package androidx.work.impl.model;

import androidx.room.EntityInsertionAdapter;
import androidx.room.RoomDatabase;
import androidx.room.SharedSQLiteStatement;
import androidx.sqlite.db.SupportSQLiteStatement;
import androidx.work.Data;

/* JADX INFO: loaded from: classes9.dex */
public final class WorkProgressDao_Impl implements WorkProgressDao {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final RoomDatabase f46727n;
    private final SharedSQLiteStatement nr;
    private final EntityInsertionAdapter rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final SharedSQLiteStatement f46728t;

    public WorkProgressDao_Impl(RoomDatabase roomDatabase) {
        this.f46727n = roomDatabase;
        this.rl = new EntityInsertionAdapter<WorkProgress>(roomDatabase) { // from class: androidx.work.impl.model.WorkProgressDao_Impl.1
            @Override // androidx.room.SharedSQLiteStatement
            public String O() {
                return "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)";
            }

            @Override // androidx.room.EntityInsertionAdapter
            /* JADX INFO: renamed from: az, reason: merged with bridge method [inline-methods] */
            public void mUb(SupportSQLiteStatement supportSQLiteStatement, WorkProgress workProgress) throws Throwable {
                String str = workProgress.f46726n;
                if (str == null) {
                    supportSQLiteStatement.gh(1);
                } else {
                    supportSQLiteStatement.k(1, str);
                }
                byte[] bArrGh = Data.gh(workProgress.rl);
                if (bArrGh == null) {
                    supportSQLiteStatement.gh(2);
                } else {
                    supportSQLiteStatement.C(2, bArrGh);
                }
            }
        };
        this.f46728t = new SharedSQLiteStatement(roomDatabase) { // from class: androidx.work.impl.model.WorkProgressDao_Impl.2
            @Override // androidx.room.SharedSQLiteStatement
            public String O() {
                return "DELETE from WorkProgress where work_spec_id=?";
            }
        };
        this.nr = new SharedSQLiteStatement(roomDatabase) { // from class: androidx.work.impl.model.WorkProgressDao_Impl.3
            @Override // androidx.room.SharedSQLiteStatement
            public String O() {
                return "DELETE FROM WorkProgress";
            }
        };
    }

    @Override // androidx.work.impl.model.WorkProgressDao
    public void n(String str) {
        this.f46727n.KN();
        SupportSQLiteStatement supportSQLiteStatementRl = this.f46728t.rl();
        if (str == null) {
            supportSQLiteStatementRl.gh(1);
        } else {
            supportSQLiteStatementRl.k(1, str);
        }
        this.f46727n.xMQ();
        try {
            supportSQLiteStatementRl.XQ();
            this.f46727n.P5();
        } finally {
            this.f46727n.r();
            this.f46728t.KN(supportSQLiteStatementRl);
        }
    }

    @Override // androidx.work.impl.model.WorkProgressDao
    public void rl() {
        this.f46727n.KN();
        SupportSQLiteStatement supportSQLiteStatementRl = this.nr.rl();
        this.f46727n.xMQ();
        try {
            supportSQLiteStatementRl.XQ();
            this.f46727n.P5();
        } finally {
            this.f46727n.r();
            this.nr.KN(supportSQLiteStatementRl);
        }
    }

    @Override // androidx.work.impl.model.WorkProgressDao
    public void t(WorkProgress workProgress) {
        this.f46727n.KN();
        this.f46727n.xMQ();
        try {
            this.rl.gh(workProgress);
            this.f46727n.P5();
        } finally {
            this.f46727n.r();
        }
    }
}
