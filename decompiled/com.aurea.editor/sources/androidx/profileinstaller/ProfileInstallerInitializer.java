package androidx.profileinstaller;

import android.content.Context;
import android.view.Choreographer;
import defpackage.d94;
import defpackage.hq2;
import defpackage.qf6;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements hq2 {
    @Override // defpackage.hq2
    public final Object create(Context context) {
        Choreographer.getInstance().postFrameCallback(new d94(this, context.getApplicationContext()));
        return new qf6(28);
    }

    @Override // defpackage.hq2
    public final List dependencies() {
        return Collections.EMPTY_LIST;
    }
}
