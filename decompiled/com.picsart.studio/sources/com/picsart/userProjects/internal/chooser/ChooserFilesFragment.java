package com.picsart.userProjects.internal.chooser;

import android.content.ComponentCallbacks;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.files.PageType;
import com.picsart.userProjects.api.files.UserFilesArguments;
import com.picsart.userProjects.internal.files.UserFilesFragment;
import com.picsart.userProjects.internal.files.adapter.FileItemsAdapter$ClickType;
import com.picsart.userProjects.internal.files.b;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Cd0.U;
import myobfuscated.Cd0.V;
import myobfuscated.Ck0.l;
import myobfuscated.Eg0.g;
import myobfuscated.K70.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p1298l60.C4676f3;
import myobfuscated.p1486ne.f;
import myobfuscated.p1786rv.C5148a;
import myobfuscated.p2136wk.B;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;", "Lcom/picsart/userProjects/internal/files/UserFilesFragment;", "<init>", "()V", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ChooserFilesFragment extends UserFilesFragment {
    public final Object A0;
    public final Object y0;
    public final Object z0;

    /* JADX WARN: Multi-variable type inference failed */
    public ChooserFilesFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.chooser.ChooserFilesFragment$special$$inlined$activityViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.y0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.chooser.ChooserFilesFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.userProjects.api.chooser.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.userProjects.api.chooser.a invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                m0 m0Var = (m0) aVar6.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (c) aVar7.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(m.a(com.picsart.userProjects.api.chooser.a.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar5 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.z0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.chooser.ChooserFilesFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.zb0.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p2339zb0.c invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar6 = aVar5;
                return s.s(componentCallbacks).b(objArr, m.a(myobfuscated.p2339zb0.c.class), aVar6);
            }
        });
        this.A0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.p1836sc0.a(this, 0));
    }

    public static myobfuscated.p1709qm0.a a2(ChooserFilesFragment chooserFilesFragment) {
        Object parcelable;
        Bundle bundle = chooserFilesFragment.g;
        Parcelable parcelable2 = null;
        if (bundle != null) {
            if (Build.VERSION.SDK_INT >= 33) {
                parcelable = bundle.getParcelable("UserFilesFragment.KEY_ARGS", UserFilesArguments.class);
            } else {
                Parcelable parcelable3 = bundle.getParcelable("UserFilesFragment.KEY_ARGS");
                parcelable = (UserFilesArguments) (parcelable3 instanceof UserFilesArguments ? parcelable3 : null);
            }
            parcelable2 = (UserFilesArguments) parcelable;
        }
        return f.I(parcelable2, Boolean.FALSE);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.userProjects.internal.files.UserFilesFragment
    public final V T1() {
        return (V) this.A0.getValue();
    }

    @Override // com.picsart.userProjects.internal.files.UserFilesFragment
    public final void U1() {
        FragmentActivity fragmentActivityC0;
        androidx.p005activity.c onBackPressedDispatcher;
        if (myobfuscated.p2078w1.c.m(this).r() || (fragmentActivityC0 = C0()) == null || (onBackPressedDispatcher = fragmentActivityC0.getOnBackPressedDispatcher()) == null) {
            return;
        }
        onBackPressedDispatcher.d();
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.userProjects.internal.files.UserFilesFragment
    public final void V1(b bVar, FileItemsAdapter$ClickType fileItemsAdapter$ClickType, FileItem fileItem, int i) {
        j.j(fileItemsAdapter$ClickType, "clickType");
        j.j(fileItem, "item");
        if (!(fileItem instanceof FileItem.Folder) && !(fileItem instanceof FileItem.Font) && !(fileItem instanceof FileItem.Video) && !(fileItem instanceof FileItem.Audio)) {
            Destination destination = ((U) T1().a()).c.a;
            Destination.Chooser chooser = destination instanceof Destination.Chooser ? (Destination.Chooser) destination : null;
            if ((chooser != null ? chooser.a : null) != Destination.Chooser.ContentMode.TEMPLATE) {
                if (fileItem.getI()) {
                    g.d0(this, new ChooserFilesFragment$handleContentItemClick$1(bVar, this, fileItem, i, null));
                    return;
                }
                if (fileItem.B(((com.picsart.user.userstate.a) ((myobfuscated.p2339zb0.c) this.z0.getValue())).b())) {
                    com.picsart.userProjects.api.chooser.a aVarB2 = b2();
                    aVarB2.getClass();
                    aVarB2.f.l(new B(l.o0(fileItem, Integer.valueOf(i))));
                    return;
                } else {
                    FragmentActivity fragmentActivityC0 = C0();
                    String strK0 = K0(R.string.picsart_drive_owner_this_file);
                    j.i(strK0, "getString(...)");
                    g.m0(fragmentActivityC0, strK0, R.drawable.icon_tick_circle_outline, myobfuscated.Ci0.g.l, 3);
                    return;
                }
            }
        }
        super.V1(bVar, fileItemsAdapter$ClickType, fileItem, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.userProjects.internal.files.UserFilesFragment
    public final void W1(myobfuscated.p1561oc0.m mVar, b bVar) {
        Object parcelable;
        e eVar = mVar.f;
        LinearLayout linearLayout = (LinearLayout) eVar.d;
        myobfuscated.Db0.a aVar = (myobfuscated.Db0.a) b2().c.d();
        if (aVar == null) {
            return;
        }
        if (aVar.a) {
            linearLayout.setVisibility(0);
            Bundle bundle = this.g;
            Object obj = null;
            if (bundle != null) {
                if (Build.VERSION.SDK_INT >= 33) {
                    parcelable = bundle.getParcelable("UserFilesFragment.KEY_ARGS", UserFilesArguments.class);
                } else {
                    Object parcelable2 = bundle.getParcelable("UserFilesFragment.KEY_ARGS");
                    parcelable = (UserFilesArguments) (parcelable2 instanceof UserFilesArguments ? parcelable2 : null);
                }
                obj = (UserFilesArguments) parcelable;
            }
            UserFilesArguments userFilesArguments = obj;
            com.picsart.userProjects.api.chooser.a aVarB2 = b2();
            myobfuscated.p1055hd0.b bVarS1 = S1();
            myobfuscated.p1410me0.a aVar2 = (myobfuscated.p1410me0.a) this.t0.getValue();
            A aO0 = O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            V vT1 = T1();
            myobfuscated.p1717qw.a aVar3 = new myobfuscated.p1717qw.a(10, new ChooserFilesFragment$initToolbarView$1(this), new ChooserFilesFragment$initToolbarView$2(this));
            j.j(vT1, "userFilesStore");
            j.j(bVarS1, "filesAnalyticsManager");
            j.j(aVarB2, "chooserFilesSharedViewModel");
            j.j(aVar2, "optionsMenuAnalyticsManager");
            new a(eVar, new myobfuscated.p1364m10.a(vT1, 22, bVarS1, aVar2), userFilesArguments, aVar3, aVarB2, (a0) aO0);
            ArrayList arrayList = new ArrayList();
            HashMap map = new HashMap();
            ChooserFilesFragment$initToolbarView$modelWatcher$1$1 chooserFilesFragment$initToolbarView$modelWatcher$1$1 = new PropertyReference1Impl() { // from class: com.picsart.userProjects.internal.chooser.ChooserFilesFragment$initToolbarView$modelWatcher$1$1
                @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
                public Object get(Object obj2) {
                    return Boolean.valueOf(((U) obj2).i);
                }
            };
            C5148a c5148a = new C5148a(mVar, 12);
            j.j(chooserFilesFragment$initToolbarView$modelWatcher$1$1, "accessor");
            arrayList.add(new myobfuscated.WM.b(chooserFilesFragment$initToolbarView$modelWatcher$1$1, c5148a, myobfuscated.WM.a.a));
            myobfuscated.p794dq.a aVar4 = new myobfuscated.p794dq.a(7, T1(), new ChooserFilesFragment$initToolbarView$3(new myobfuscated.WM.c(arrayList, map)));
            A aO1 = O0();
            j.i(aO1, "getViewLifecycleOwner(...)");
            AbstractC2948h.y(aVar4, g0.g(aO1));
        } else {
            linearLayout.setVisibility(8);
        }
        mVar.g.setVisibility(Y1() ? 0 : 8);
    }

    @Override // com.picsart.userProjects.internal.files.UserFilesFragment
    public final boolean Y1() {
        Boolean boolValueOf;
        myobfuscated.Db0.a aVar = (myobfuscated.Db0.a) b2().c.d();
        if (aVar != null) {
            boolValueOf = Boolean.valueOf(aVar.a && aVar.b);
        } else {
            boolValueOf = null;
        }
        return myobfuscated.p890fD.a.E(boolValueOf) && ((U) T1().a()).c.b == PageType.FILES;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.userProjects.api.chooser.a b2() {
        return (com.picsart.userProjects.api.chooser.a) this.y0.getValue();
    }

    @Override // com.picsart.userProjects.internal.files.UserFilesFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        b2().c.e(O0(), new myobfuscated.p1380mC.f(8, new C4676f3(26, this, view)));
        myobfuscated.p1561oc0.m mVarA = myobfuscated.p1561oc0.m.a(view);
        com.picsart.userProjects.api.chooser.a aVarB2 = b2();
        String str = ((U) T1().a()).b.a;
        aVarB2.getClass();
        j.j(str, X3.i.D0);
        aVarB2.d.l(new B(str));
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, b2().h, new ChooserFilesFragment$onViewCreated$2(mVarA, this, null));
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO0));
    }
}
