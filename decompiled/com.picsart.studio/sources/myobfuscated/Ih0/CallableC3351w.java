package myobfuscated.Ih0;

import com.socialin.android.photo.draw.DrawingActivity;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: myobfuscated.Ih0.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class CallableC3351w implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ DrawingActivity b;

    public /* synthetic */ CallableC3351w(DrawingActivity drawingActivity, int i) {
        this.a = i;
        this.b = drawingActivity;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.a) {
            case 0:
                this.b.D.b();
                break;
            default:
                this.b.D.a();
                break;
        }
        return myobfuscated.Ck0.w.a;
    }
}
