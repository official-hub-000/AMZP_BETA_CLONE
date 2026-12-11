package com.picsart.chooser.media.files;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.picsart.chooser.ConfigType;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.root.files.ChooserFilesContainerFragment;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p1512ny.b;
import myobfuscated.p1853so.AbstractC5237f;
import myobfuscated.p1853so.f0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001B\u0007¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/chooser/media/files/MediaFilesContainerFragment;", "Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;", "Lcom/picsart/chooser/media/files/a;", "Lcom/picsart/chooser/media/a;", "Lmyobfuscated/so/f0;", "Lcom/picsart/chooser/MediaItemLoaded;", "<init>", "()V", "_chooser_media_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MediaFilesContainerFragment extends ChooserFilesContainerFragment<a, com.picsart.chooser.media.a, f0, MediaItemLoaded> {
    public final Object m0;
    public final Object n0;
    public final b o0;

    public MediaFilesContainerFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.files.MediaFilesContainerFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.m0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.files.MediaFilesContainerFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.chooser.media.files.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final a invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(a.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.files.MediaFilesContainerFragment$special$$inlined$sharedViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar6 = null;
        final myobfuscated.Qk0.a aVar7 = null;
        final myobfuscated.Qk0.a aVar8 = null;
        this.n0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.files.MediaFilesContainerFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.chooser.media.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.media.a invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = aVar6;
                myobfuscated.Qk0.a aVar10 = aVar5;
                myobfuscated.Qk0.a aVar11 = aVar7;
                myobfuscated.Qk0.a aVar12 = aVar8;
                l0 viewModelStore = ((m0) aVar10.invoke()).getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (c) aVar11.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(com.picsart.chooser.media.a.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        this.o0 = new b(8);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.chooser.root.files.ChooserFilesContainerFragment, com.picsart.chooser.view.root.tab.a, myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        j.j(view, "view");
        super.P1(view, bundle);
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, ((com.picsart.chooser.media.a) this.n0.getValue()).Y, new MediaFilesContainerFragment$observeChooserFilesEvents$1(this, null));
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO0));
        myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, ((com.picsart.userProjects.api.chooser.a) this.i0.getValue()).i, new MediaFilesContainerFragment$observeChooserFilesEvents$2(this, null));
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar2, g0.g(aO1));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.chooser.view.root.tab.a
    public final AbstractC5237f T1() {
        return (com.picsart.chooser.media.a) this.n0.getValue();
    }

    @Override // com.picsart.chooser.root.files.ChooserFilesContainerFragment, com.picsart.chooser.view.root.tab.a
    public final myobfuscated.p248Lt.b U1() {
        return S1().a == ConfigType.WORKSPACE ? new myobfuscated.p248Lt.b(6) : super.U1();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.chooser.view.root.tab.a
    public final myobfuscated.p287Nt.c V1() {
        return (a) this.m0.getValue();
    }

    @Override // com.picsart.chooser.root.files.ChooserFilesContainerFragment
    public final boolean W1() {
        return S1().a == ConfigType.WORKSPACE || super.W1();
    }

    @Override // com.picsart.chooser.root.files.ChooserFilesContainerFragment
    public final myobfuscated.p551aM.a X1() {
        return this.o0;
    }
}
