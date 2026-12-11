package myobfuscated.DG;

import android.util.Log;
import android.view.View;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.picsart.growth.onboardiq.impl.presentation.OnboardIqActivity;
import com.picsart.picore.jninative.imageing.buffer.Buffer8;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import com.picsart.pieffects.effect.BackgroundSketchEffect;
import com.picsart.pieffects.effect.DoubleSketchEffect;
import com.picsart.pieffects.effect.MirroredSketchEffect;
import com.picsart.pieffects.effect.PencilEffect;
import com.picsart.pieffects.effect.ShapedSketchEffect;
import com.picsart.pieffects.effect.SimpleSketchEffect;
import com.picsart.pieffects.effect.SketchEffect;
import com.picsart.studio.picsart.profile.activity.CommentsActivity;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import myobfuscated.F.InterfaceC3120s;
import myobfuscated.F1.B;
import myobfuscated.F1.N0;
import myobfuscated.Yk0.p;
import myobfuscated.p1518o2.j;
import myobfuscated.p163Hh.h;
import myobfuscated.p163Hh.l;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements B, InterfaceC3120s, j, l, myobfuscated.p1748rQ.e, myobfuscated.p1748rQ.d {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p1748rQ.e
    public Task a(Object obj) {
        ImageBufferARGB8888 imageBufferARGB8888 = (ImageBufferARGB8888) obj;
        switch (this.a) {
            case 8:
                int i = BackgroundSketchEffect.n;
                break;
            case 9:
                int i2 = DoubleSketchEffect.m;
                break;
            case 10:
                int i3 = MirroredSketchEffect.m;
                break;
            case 11:
            default:
                int i4 = SketchEffect.n;
                break;
            case 12:
                int i5 = ShapedSketchEffect.n;
                break;
            case 13:
                int i6 = SimpleSketchEffect.n;
                break;
        }
        return Tasks.forResult(imageBufferARGB8888);
    }

    @Override // myobfuscated.p1518o2.j
    public void accept(Object obj) {
        ((ExecutorService) obj).shutdown();
    }

    @Override // myobfuscated.F.InterfaceC3120s
    public float b(float f) {
        return f;
    }

    @Override // myobfuscated.p163Hh.l
    public void e(h hVar, int i) {
        int i2 = CommentsActivity.I;
    }

    @Override // myobfuscated.p1748rQ.d
    public Task g(List list, List list2) {
        int i = PencilEffect.j;
        try {
            ImageBufferARGB8888 imageBufferARGB8888 = (ImageBufferARGB8888) list.get(0);
            Buffer8 buffer8 = (Buffer8) list2.get(0);
            float fIntValue = ((myobfuscated.HQ.e) ((Map) list2.get(1)).get("amount")).c.intValue() / 100.0f;
            NativeTaskIDProvider nativeTaskIDProvider = new NativeTaskIDProvider();
            PencilEffect.pencilDrawStrokes(buffer8.d(), imageBufferARGB8888.d(), fIntValue, true, nativeTaskIDProvider.d());
            nativeTaskIDProvider.e();
            return Tasks.forResult(imageBufferARGB8888);
        } catch (Exception e) {
            Log.e("Pencil", "exception caught while trying to draw strokes");
            e.printStackTrace();
            return Tasks.forException(e);
        }
    }

    @Override // myobfuscated.F1.B
    public N0 n(View view, N0 n0) {
        switch (this.a) {
            case 0:
                p[] pVarArr = OnboardIqActivity.n;
                myobfuscated.Rk0.j.j(view, "<unused var>");
                break;
            default:
                int i = CommentsActivity.I;
                myobfuscated.p2011v1.f fVarF = n0.a.f(7);
                view.setPadding(0, fVarF.b, fVarF.c, fVarF.d);
                break;
        }
        return n0;
    }
}
