package myobfuscated.VH;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.growth.videotutorial.tutoriallist.VideoTutorialListFragment;
import com.picsart.growth.videotutorial.tutorialplayer.TutorialPlayerFragment;
import com.picsart.growth.videotutorial.tutorialplayer.TutorialPlayerMode;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.skeleton.PicsArtShimmerLayout;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Ck0.w;
import myobfuscated.Vm.s;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.p997gl0.h {
    public final /* synthetic */ int a;
    public final /* synthetic */ VideoTutorialListFragment b;

    public /* synthetic */ b(VideoTutorialListFragment videoTutorialListFragment, int i) {
        this.a = i;
        this.b = videoTutorialListFragment;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        switch (this.a) {
            case 0:
                n nVar = (n) obj;
                VideoTutorialListFragment videoTutorialListFragment = this.b;
                myobfuscated.NH.b bVar2 = videoTutorialListFragment.h0;
                boolean z = nVar.d;
                List list = nVar.b;
                if (!z) {
                    myobfuscated.BO.a aVar = videoTutorialListFragment.g0;
                    if (aVar != null) {
                        ((PicsArtShimmerLayout) aVar.d).a();
                        ((RecyclerView) aVar.e).setVisibility(8);
                        ((FrameLayout) aVar.c).setVisibility(0);
                        myobfuscated.BO.a aVar2 = videoTutorialListFragment.g0;
                        if (aVar2 != null) {
                            FrameLayout frameLayout = (FrameLayout) aVar2.c;
                            if (frameLayout.getChildCount() == 0) {
                                frameLayout.post(new myobfuscated.Hj0.b(aVar2, 23, videoTutorialListFragment, nVar));
                            }
                        }
                    }
                } else if (nVar.c) {
                    myobfuscated.BO.a aVar3 = videoTutorialListFragment.g0;
                    if (aVar3 != null) {
                        ((FrameLayout) aVar3.c).setVisibility(8);
                        bVar2.A(list);
                        ((PicsArtShimmerLayout) aVar3.d).d();
                    }
                } else {
                    myobfuscated.BO.a aVar4 = videoTutorialListFragment.g0;
                    if (aVar4 != null) {
                        ((PicsArtShimmerLayout) aVar4.d).a();
                        ((FrameLayout) aVar4.c).setVisibility(8);
                        ((RecyclerView) aVar4.e).setVisibility(0);
                        bVar2.A(list);
                    }
                }
                String str = nVar.a;
                myobfuscated.BO.a aVar5 = videoTutorialListFragment.g0;
                if (aVar5 != null) {
                    ((PicsartTextView) ((s) aVar5.f).d).setText(str);
                }
                return w.a;
            case 1:
                m mVar = (m) obj;
                boolean z2 = mVar instanceof l;
                VideoTutorialListFragment videoTutorialListFragment2 = this.b;
                if (z2) {
                    n nVar2 = (n) videoTutorialListFragment2.Q1().k.a.getValue();
                    String str2 = ((l) mVar).a;
                    String str3 = nVar2.f;
                    String str4 = nVar2.e;
                    Context contextE0 = videoTutorialListFragment2.E0();
                    TutorialPlayerFragment tutorialPlayerFragmentN = myobfuscated.RV.b.N(str2, str3, str4, (contextE0 == null || !myobfuscated.Ny.h.S(contextE0)) ? TutorialPlayerMode.Fragment : TutorialPlayerMode.BottomSheet, 0L);
                    C4067a c4067a = new C4067a(videoTutorialListFragment2.H0());
                    c4067a.d(null);
                    c4067a.q(R.id.fragmentContainer, tutorialPlayerFragmentN, null);
                    c4067a.h();
                } else {
                    videoTutorialListFragment2.getClass();
                    if (!myobfuscated.Rk0.j.e(mVar, k.a)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    Fragment fragment = videoTutorialListFragment2.y;
                    DialogInterfaceOnCancelListenerC4080n dialogInterfaceOnCancelListenerC4080n = fragment instanceof DialogInterfaceOnCancelListenerC4080n ? (DialogInterfaceOnCancelListenerC4080n) fragment : null;
                    if (dialogInterfaceOnCancelListenerC4080n != null) {
                        dialogInterfaceOnCancelListenerC4080n.N1();
                    }
                }
                return w.a;
            default:
                this.b.Q1().q4(new c(((Boolean) obj).booleanValue()));
                return w.a;
        }
    }
}
