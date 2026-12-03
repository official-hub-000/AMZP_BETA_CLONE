package androidx.work.impl.model;

import androidx.room.Dao;
import androidx.sqlite.db.SupportSQLiteQuery;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@Dao
public interface RawWorkInfoDao {
    List n(SupportSQLiteQuery supportSQLiteQuery);
}
