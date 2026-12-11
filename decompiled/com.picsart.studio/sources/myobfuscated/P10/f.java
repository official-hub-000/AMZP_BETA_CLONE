package myobfuscated.P10;

import androidx.fragment.app.FragmentActivity;
import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.ds.cascade.molecules.editorprimaryactions.EditorPrimaryActionTier;
import com.picsart.studio.editor.video.adjust.VideoFxAdjustToolFragment;
import com.picsart.videomusic.MusicItem;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import myobfuscated.Ck0.w;
import myobfuscated.Yk0.p;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p2107wM.o;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class f implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ VideoFxAdjustToolFragment b;

    public /* synthetic */ f(VideoFxAdjustToolFragment videoFxAdjustToolFragment, int i) {
        this.a = i;
        this.b = videoFxAdjustToolFragment;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00c7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.lang.Object, java.util.List] */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        myobfuscated.p2107wM.g gVar;
        int i = this.a;
        Object obj2 = null;
        EditorPrimaryActionTier editorPrimaryActionTierQ = null;
        int i2 = 0;
        w wVar = w.a;
        VideoFxAdjustToolFragment videoFxAdjustToolFragment = this.b;
        switch (i) {
            case 0:
                com.picsart.media.transcoder.model.a aVar = (com.picsart.media.transcoder.model.a) obj;
                p[] pVarArr = VideoFxAdjustToolFragment.z0;
                myobfuscated.Rk0.j.j(aVar, "layer");
                if (aVar.f() instanceof o) {
                    videoFxAdjustToolFragment.O1().a5(new myobfuscated.p022Aq.d(18, aVar, videoFxAdjustToolFragment));
                }
                return wVar;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                p[] pVarArr2 = VideoFxAdjustToolFragment.z0;
                int iB = myobfuscated.Tk0.a.b(fFloatValue);
                String strC2 = videoFxAdjustToolFragment.c2();
                if (strC2 != null) {
                    videoFxAdjustToolFragment.O1().o0.c(videoFxAdjustToolFragment.X1(), strC2, new myobfuscated.Cf0.j(iB, 5));
                    videoFxAdjustToolFragment.O1().G5();
                }
                return wVar;
            case 2:
                videoFxAdjustToolFragment.v0 = ((Boolean) obj).booleanValue();
                videoFxAdjustToolFragment.T1();
                return wVar;
            case 3:
                Pair pair = (Pair) obj;
                p[] pVarArr3 = VideoFxAdjustToolFragment.z0;
                myobfuscated.Rk0.j.g(pair);
                videoFxAdjustToolFragment.O1().o0.c(videoFxAdjustToolFragment.X1(), (String) pair.getFirst(), new i(pair, i2));
                videoFxAdjustToolFragment.O1().G5();
                return wVar;
            case 4:
                Throwable th = (Throwable) obj;
                p[] pVarArr4 = VideoFxAdjustToolFragment.z0;
                FragmentActivity fragmentActivityC0 = videoFxAdjustToolFragment.C0();
                if (fragmentActivityC0 != null) {
                    AbstractC4124a.W(fragmentActivityC0, ((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) videoFxAdjustToolFragment.q0.getValue())).b(), th);
                }
                return wVar;
            case 5:
                com.picsart.media.transcoder.model.a aVar2 = (com.picsart.media.transcoder.model.a) obj;
                p[] pVarArr5 = VideoFxAdjustToolFragment.z0;
                myobfuscated.Rk0.j.j(aVar2, "canvas");
                videoFxAdjustToolFragment.O1().o0.n(true);
                for (Object obj3 : (ArrayList) ((com.picsart.media.transcoder.model.a) aVar2.f.get(0)).h) {
                    if (myobfuscated.Rk0.j.e(((myobfuscated.p2107wM.g) obj3).c, "adjust")) {
                        obj2 = obj3;
                        gVar = (myobfuscated.p2107wM.g) obj2;
                        if (gVar != null) {
                            videoFxAdjustToolFragment.S1(gVar);
                        }
                        return wVar;
                    }
                }
                gVar = (myobfuscated.p2107wM.g) obj2;
                if (gVar != null) {
                    videoFxAdjustToolFragment.S1(gVar);
                }
                return wVar;
            case 6:
                HashMap map = (HashMap) obj;
                p[] pVarArr6 = VideoFxAdjustToolFragment.z0;
                myobfuscated.Rk0.j.j(map, "it");
                videoFxAdjustToolFragment.O1().T5(map);
                return wVar;
            case 7:
                p[] pVarArr7 = VideoFxAdjustToolFragment.z0;
                videoFxAdjustToolFragment.O1().s0 = (MusicItem) obj;
                return wVar;
            case 8:
                MonetizationBadge monetizationBadge = (MonetizationBadge) obj;
                if (monetizationBadge != null) {
                    p[] pVarArr8 = VideoFxAdjustToolFragment.z0;
                    editorPrimaryActionTierQ = myobfuscated.RU.g.Q(monetizationBadge);
                }
                videoFxAdjustToolFragment.u0 = editorPrimaryActionTierQ;
                videoFxAdjustToolFragment.T1();
                return wVar;
            case 9:
                String str = (String) obj;
                p[] pVarArr9 = VideoFxAdjustToolFragment.z0;
                myobfuscated.Rk0.j.j(str, "it");
                myobfuscated.p2107wM.h hVarA2 = videoFxAdjustToolFragment.a2(str);
                return Integer.valueOf(hVarA2 != null ? ((Number) hVarA2.d()).intValue() : 0);
            case 10:
                Integer num = (Integer) obj;
                num.getClass();
                p[] pVarArr10 = VideoFxAdjustToolFragment.z0;
                com.picsart.extensions.android.b.i(videoFxAdjustToolFragment.Z1().d, new Pair("hsl", num));
                return wVar;
            case 11:
                ((Integer) obj).intValue();
                p[] pVarArr11 = VideoFxAdjustToolFragment.z0;
                com.picsart.extensions.android.b.i(videoFxAdjustToolFragment.Z1().f, wVar);
                return wVar;
            default:
                videoFxAdjustToolFragment.v0 = ((Boolean) obj).booleanValue();
                videoFxAdjustToolFragment.T1();
                return wVar;
        }
    }
}
