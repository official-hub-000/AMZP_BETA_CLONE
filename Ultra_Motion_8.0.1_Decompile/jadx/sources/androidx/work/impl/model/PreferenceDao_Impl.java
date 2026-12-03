package androidx.work.impl.model;

import android.database.Cursor;
import androidx.room.EntityInsertionAdapter;
import androidx.room.RoomDatabase;
import androidx.room.RoomSQLiteQuery;
import androidx.room.util.DBUtil;
import androidx.sqlite.db.SupportSQLiteStatement;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class PreferenceDao_Impl implements PreferenceDao {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final RoomDatabase f46717n;
    private final EntityInsertionAdapter rl;

    /* JADX INFO: renamed from: androidx.work.impl.model.PreferenceDao_Impl$2, reason: invalid class name */
    class AnonymousClass2 implements Callable<Long> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ RoomSQLiteQuery f46718n;
        final /* synthetic */ PreferenceDao_Impl rl;

        protected void finalize() {
            this.f46718n.release();
        }

        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public Long call() {
            Long lValueOf = null;
            Cursor cursorJ2 = DBUtil.J2(this.rl.f46717n, this.f46718n, false, null);
            try {
                if (cursorJ2.moveToFirst() && !cursorJ2.isNull(0)) {
                    lValueOf = Long.valueOf(cursorJ2.getLong(0));
                }
                return lValueOf;
            } finally {
                cursorJ2.close();
            }
        }
    }

    public PreferenceDao_Impl(RoomDatabase roomDatabase) {
        this.f46717n = roomDatabase;
        this.rl = new EntityInsertionAdapter<Preference>(roomDatabase) { // from class: androidx.work.impl.model.PreferenceDao_Impl.1
            @Override // androidx.room.SharedSQLiteStatement
            public String O() {
                return "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)";
            }

            @Override // androidx.room.EntityInsertionAdapter
            /* JADX INFO: renamed from: az, reason: merged with bridge method [inline-methods] */
            public void mUb(SupportSQLiteStatement supportSQLiteStatement, Preference preference) {
                String str = preference.f46716n;
                if (str == null) {
                    supportSQLiteStatement.gh(1);
                } else {
                    supportSQLiteStatement.k(1, str);
                }
                Long l2 = preference.rl;
                if (l2 == null) {
                    supportSQLiteStatement.gh(2);
                } else {
                    supportSQLiteStatement.mUb(2, l2.longValue());
                }
            }
        };
    }

    @Override // androidx.work.impl.model.PreferenceDao
    public void n(Preference preference) {
        this.f46717n.KN();
        this.f46717n.xMQ();
        try {
            this.rl.gh(preference);
            this.f46717n.P5();
        } finally {
            this.f46717n.r();
        }
    }

    @Override // androidx.work.impl.model.PreferenceDao
    public Long rl(String str) {
        RoomSQLiteQuery roomSQLiteQueryUo = RoomSQLiteQuery.Uo("SELECT long_value FROM Preference where `key`=?", 1);
        if (str == null) {
            roomSQLiteQueryUo.gh(1);
        } else {
            roomSQLiteQueryUo.k(1, str);
        }
        this.f46717n.KN();
        Long lValueOf = null;
        Cursor cursorJ2 = DBUtil.J2(this.f46717n, roomSQLiteQueryUo, false, null);
        try {
            if (cursorJ2.moveToFirst() && !cursorJ2.isNull(0)) {
                lValueOf = Long.valueOf(cursorJ2.getLong(0));
            }
            return lValueOf;
        } finally {
            cursorJ2.close();
            roomSQLiteQueryUo.release();
        }
    }
}
