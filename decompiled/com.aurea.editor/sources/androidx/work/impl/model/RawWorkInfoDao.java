package androidx.work.impl.model;

import defpackage.x53;
import defpackage.xc5;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface RawWorkInfoDao {
    List<WorkSpec.WorkInfoPojo> getWorkInfoPojos(xc5 xc5Var);

    x53 getWorkInfoPojosLiveData(xc5 xc5Var);
}
