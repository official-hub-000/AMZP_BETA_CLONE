package ddf;

import android.content.Context;
import com.facebook.soloader.QJ;
import com.facebook.soloader.ci;
import com.facebook.soloader.qz;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public class I28 implements Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f67332n;
    private final j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f67333t;

    public I28(Context context, j jVar) {
        this.f67332n = context;
        this.rl = jVar;
        this.f67333t = jVar.t();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void nr(ci[] ciVarArr) {
        for (int i2 = 0; i2 < ciVarArr.length; i2++) {
            Object[] objArr = ciVarArr[i2];
            if (objArr instanceof QJ) {
                ciVarArr[i2] = ((QJ) objArr).rl(this.f67332n);
            }
        }
    }

    private boolean rl() {
        String strT = t();
        return new File(strT).exists() && this.rl.n(strT);
    }

    private String t() {
        return this.f67332n.getApplicationInfo().sourceDir;
    }

    @Override // ddf.Wre
    public boolean n(UnsatisfiedLinkError unsatisfiedLinkError, ci[] ciVarArr) {
        if (rl()) {
            nr(ciVarArr);
            return true;
        }
        if (this.f67333t == this.rl.t()) {
            return false;
        }
        qz.Uo("soloader.recovery.DetectDataAppMove", "Context was updated (perhaps by another thread)");
        return true;
    }
}
