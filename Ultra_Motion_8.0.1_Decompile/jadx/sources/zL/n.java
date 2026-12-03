package zL;

import SpD.PicoXEvent;
import android.database.Cursor;
import androidx.room.CoroutinesRoom;
import androidx.room.EntityInsertionAdapter;
import androidx.room.RoomDatabase;
import androidx.room.RoomSQLiteQuery;
import androidx.room.util.CursorUtil;
import androidx.room.util.DBUtil;
import androidx.room.util.StringUtil;
import androidx.sqlite.db.SupportSQLiteStatement;
import com.bendingspoons.picox.persistence.internal.entity.PicoXEventEntity;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: loaded from: classes10.dex */
public final class n implements zL.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final RoomDatabase f80278n;
    private final EntityInsertionAdapter rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final P1.j f80279t = new P1.j();

    /* JADX INFO: loaded from: classes8.dex */
    class Ml implements Callable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Collection f80280n;

        Ml(Collection collection) {
            this.f80280n = collection;
        }

        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public Unit call() {
            StringBuilder sbRl = StringUtil.rl();
            sbRl.append("DELETE FROM picox_events WHERE id IN (");
            StringUtil.n(sbRl, this.f80280n.size());
            sbRl.append(")");
            SupportSQLiteStatement supportSQLiteStatementGh = n.this.f80278n.gh(sbRl.toString());
            Iterator it = this.f80280n.iterator();
            int i2 = 1;
            while (it.hasNext()) {
                supportSQLiteStatementGh.k(i2, (String) it.next());
                i2++;
            }
            n.this.f80278n.xMQ();
            try {
                supportSQLiteStatementGh.XQ();
                n.this.f80278n.P5();
                return Unit.INSTANCE;
            } finally {
                n.this.f80278n.r();
            }
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class j extends EntityInsertionAdapter {
        j(RoomDatabase roomDatabase) {
            super(roomDatabase);
        }

        @Override // androidx.room.SharedSQLiteStatement
        protected String O() {
            return "INSERT OR REPLACE INTO `picox_events` (`id`,`eventData`) VALUES (?,?)";
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // androidx.room.EntityInsertionAdapter
        /* JADX INFO: renamed from: az, reason: merged with bridge method [inline-methods] */
        public void mUb(SupportSQLiteStatement supportSQLiteStatement, PicoXEventEntity picoXEventEntity) {
            supportSQLiteStatement.k(1, picoXEventEntity.getId());
            supportSQLiteStatement.k(2, n.this.f80279t.n(picoXEventEntity.getEventData()));
        }
    }

    /* JADX INFO: renamed from: zL.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    class CallableC2009n implements Callable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ PicoXEventEntity f80281n;

        CallableC2009n(PicoXEventEntity picoXEventEntity) {
            this.f80281n = picoXEventEntity;
        }

        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public Unit call() {
            n.this.f80278n.xMQ();
            try {
                n.this.rl.gh(this.f80281n);
                n.this.f80278n.P5();
                return Unit.INSTANCE;
            } finally {
                n.this.f80278n.r();
            }
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    class w6 implements Callable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ RoomSQLiteQuery f80282n;

        w6(RoomSQLiteQuery roomSQLiteQuery) {
            this.f80282n = roomSQLiteQuery;
        }

        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public List call() {
            Cursor cursorJ2 = DBUtil.J2(n.this.f80278n, this.f80282n, false, null);
            try {
                int iO = CursorUtil.O(cursorJ2, "id");
                int iO2 = CursorUtil.O(cursorJ2, "eventData");
                ArrayList arrayList = new ArrayList(cursorJ2.getCount());
                while (cursorJ2.moveToNext()) {
                    String string = cursorJ2.getString(iO);
                    PicoXEvent picoXEventRl = n.this.f80279t.rl(cursorJ2.getString(iO2));
                    if (picoXEventRl == null) {
                        throw new IllegalStateException("Expected NON-NULL 'com.bendingspoons.picox.models.PicoXEvent', but it was NULL.");
                    }
                    arrayList.add(new PicoXEventEntity(string, picoXEventRl));
                }
                cursorJ2.close();
                this.f80282n.release();
                return arrayList;
            } catch (Throwable th) {
                cursorJ2.close();
                this.f80282n.release();
                throw th;
            }
        }
    }

    public n(RoomDatabase roomDatabase) {
        this.f80278n = roomDatabase;
        this.rl = new j(roomDatabase);
    }

    public static List Uo() {
        return Collections.EMPTY_LIST;
    }

    @Override // zL.j
    public Object n(Collection collection, Continuation continuation) {
        return CoroutinesRoom.rl(this.f80278n, true, new Ml(collection), continuation);
    }

    @Override // zL.j
    public Object rl(int i2, Continuation continuation) {
        RoomSQLiteQuery roomSQLiteQueryUo = RoomSQLiteQuery.Uo("SELECT * from picox_events LIMIT ?", 1);
        roomSQLiteQueryUo.mUb(1, i2);
        return CoroutinesRoom.n(this.f80278n, false, DBUtil.n(), new w6(roomSQLiteQueryUo), continuation);
    }

    @Override // zL.j
    public Object t(PicoXEventEntity picoXEventEntity, Continuation continuation) {
        return CoroutinesRoom.rl(this.f80278n, true, new CallableC2009n(picoXEventEntity), continuation);
    }
}
