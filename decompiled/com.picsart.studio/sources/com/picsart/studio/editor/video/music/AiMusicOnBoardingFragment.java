package com.picsart.studio.editor.video.music;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import androidx.fragment.app.Fragment;
import androidx.viewpager2.widget.ViewPager2;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.material.tabs.TabLayout;
import com.picsart.studio.R;
import com.picsart.studio.editor.video.main.VideoBaseFragment;
import com.picsart.studio.editor.video.navigationCordinator.AiMusicOnBoardingNavCoordinator;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.p1298l60.C4676f3;
import myobfuscated.p1519o20.C4936d;
import myobfuscated.p1519o20.C4939g;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/video/music/AiMusicOnBoardingFragment;", "Lcom/picsart/studio/editor/video/main/VideoBaseFragment;", "Lcom/picsart/studio/editor/video/navigationCordinator/AiMusicOnBoardingNavCoordinator;", "<init>", "()V", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AiMusicOnBoardingFragment extends VideoBaseFragment<AiMusicOnBoardingNavCoordinator> {
    public ViewPager2 i0;
    public TabLayout j0;
    public final Object k0;

    public AiMusicOnBoardingFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.video.music.AiMusicOnBoardingFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.k0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.video.music.AiMusicOnBoardingFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.videomusic.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.videomusic.a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.videomusic.a.class), viewModelStore, defaultViewModelCreationExtras, aVar5, myobfuscated.b6.s.s(fragment), aVar8);
            }
        });
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_ai_music_on_boarding, viewGroup, false);
    }

    @Override // com.picsart.studio.editor.video.main.VideoBaseFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        super.t1(view, bundle);
        PicsartTextView picsartTextView = (PicsartTextView) view.findViewById(R.id.onBoardingSkipTextView);
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartTextView.setDarkMode(true);
        myobfuscated.K20.j.M(new C4936d(this, 0), picsartTextView);
        C4939g c4939g = new C4939g();
        View viewFindViewById = view.findViewById(R.id.onBoardingViewPager);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        this.i0 = (ViewPager2) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.onBoardingTabLayout);
        myobfuscated.Rk0.j.i(viewFindViewById2, "findViewById(...)");
        this.j0 = (TabLayout) viewFindViewById2;
        ViewPager2 viewPager2 = this.i0;
        if (viewPager2 == null) {
            myobfuscated.Rk0.j.r("viewPager2");
            throw null;
        }
        viewPager2.setAdapter(c4939g);
        TabLayout tabLayout = this.j0;
        if (tabLayout == null) {
            myobfuscated.Rk0.j.r("tabLayout");
            throw null;
        }
        ViewPager2 viewPager3 = this.i0;
        if (viewPager3 == null) {
            myobfuscated.Rk0.j.r("viewPager2");
            throw null;
        }
        new myobfuscated.p163Hh.o(tabLayout, viewPager3, true, new myobfuscated.p782df.e(24)).a();
        Button button = (Button) view.findViewById(R.id.onBoardingButton);
        myobfuscated.Rk0.j.g(button);
        myobfuscated.K20.j.M(new C4676f3(7, this, button), button);
        ViewPager2 viewPager4 = this.i0;
        if (viewPager4 == null) {
            myobfuscated.Rk0.j.r("viewPager2");
            throw null;
        }
        viewPager4.a(new myobfuscated.BX.o(2, this, button));
        myobfuscated.Eg0.g.c0(this, new AiMusicOnBoardingFragment$getAiOnBoardingScreensInfoList$1(this, c4939g, null));
    }
}
