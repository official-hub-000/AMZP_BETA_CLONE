package myobfuscated.Kh0;

import android.animation.Animator;
import android.util.Size;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import myobfuscated.p191Ix.p;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes9.dex */
public final class l extends myobfuscated.p1296l30.b {
    public final /* synthetic */ myobfuscated.BO.a a;
    public final /* synthetic */ p b;
    public final /* synthetic */ m c;
    public final /* synthetic */ int d;

    public l(myobfuscated.BO.a aVar, p pVar, m mVar, int i) {
        this.a = aVar;
        this.b = pVar;
        this.c = mVar;
        this.d = i;
    }

    @Override // myobfuscated.p1296l30.b, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        String strM;
        m mVar = this.c;
        ArrayList arrayList = mVar.j;
        myobfuscated.Rk0.j.j(animator, "animation");
        myobfuscated.BO.a aVar = this.a;
        float rotation = aVar.e.getRotation() % 360;
        p pVar = this.b;
        if (rotation == 180.0f || rotation == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            pVar.e = false;
            rotation = 0.0f;
        } else {
            pVar.e = true;
        }
        aVar.e.setRotation(rotation);
        mVar.l = false;
        pVar.b = new Size(pVar.b.getHeight(), pVar.b.getWidth());
        int iY = mVar.y();
        if (iY == 0 || iY == 1 || iY == arrayList.size() - 1) {
            strM = pVar.c;
        } else {
            String str = pVar.c;
            String strF1 = q.F1(str, " :", str);
            String str2 = pVar.c;
            strM = myobfuscated.S6.a.m(q.z1(str2, ": ", str2), " : ", strF1);
        }
        myobfuscated.Rk0.j.j(strM, "<set-?>");
        pVar.c = strM;
        int i = this.d;
        arrayList.set(i, pVar);
        mVar.notifyItemChanged(i);
    }
}
