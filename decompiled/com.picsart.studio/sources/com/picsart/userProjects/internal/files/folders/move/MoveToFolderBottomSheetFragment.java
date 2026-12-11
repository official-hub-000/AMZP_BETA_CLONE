package com.picsart.userProjects.internal.files.folders.move;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentContainerView;
import androidx.p005activity.ComponentActivity;
import androidx.p008navigation.fragment.NavHostFragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.l;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.picsart.localnotification.NotifierActions;
import com.picsart.studio.R;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.launcher.createEditFolder.CreateEditFolderLauncher$Arguments;
import com.picsart.userProjects.api.utils.ThemeMode;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ad0.j;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p2014v3.p;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;", "Lmyobfuscated/ih/e;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MoveToFolderBottomSheetFragment extends myobfuscated.p1127ih.e implements g {
    public final Object t0;
    public final Object u0;
    public final Object v0;
    public final Object w0;

    /* JADX WARN: Multi-variable type inference failed */
    public MoveToFolderBottomSheetFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.files.folders.move.MoveToFolderBottomSheetFragment$special$$inlined$viewModel$default$1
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
        this.t0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.files.folders.move.MoveToFolderBottomSheetFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.Ad0.j, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final j invoke() {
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
                return myobfuscated.p890fD.c.P(m.a(j.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.files.folders.move.MoveToFolderBottomSheetFragment$special$$inlined$activityViewModel$default$1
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
        this.u0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.files.folders.move.MoveToFolderBottomSheetFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.Yb0.m, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Yb0.m invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = aVar6;
                myobfuscated.Qk0.a aVar10 = aVar5;
                myobfuscated.Qk0.a aVar11 = aVar7;
                myobfuscated.Qk0.a aVar12 = aVar8;
                m0 m0Var = (m0) aVar10.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar11.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(m.a(myobfuscated.Yb0.m.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar9 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.v0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.files.folders.move.MoveToFolderBottomSheetFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Fb0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Fb0.b invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = aVar9;
                return aVar10.getKoin().a.d.b(objArr, m.a(myobfuscated.Fb0.b.class), aVar11);
            }
        });
        this.w0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.A20.a(this, 4));
    }

    public static MoveToFolderFragment.Arguments Y1(MoveToFolderBottomSheetFragment moveToFolderBottomSheetFragment) {
        Object parcelable;
        Bundle bundle = moveToFolderBottomSheetFragment.g;
        MoveToFolderFragment.Arguments arguments = null;
        if (bundle != null) {
            if (Build.VERSION.SDK_INT >= 33) {
                parcelable = bundle.getParcelable("MoveToFolderFragment.KEY_ARGS", MoveToFolderFragment.Arguments.class);
            } else {
                Parcelable parcelable2 = bundle.getParcelable("MoveToFolderFragment.KEY_ARGS");
                parcelable = (MoveToFolderFragment.Arguments) (parcelable2 instanceof MoveToFolderFragment.Arguments ? parcelable2 : null);
            }
            arguments = (MoveToFolderFragment.Arguments) parcelable;
        }
        if (arguments != null) {
            return arguments;
        }
        throw new IllegalArgumentException("Required value was null.");
    }

    public static void Z1(myobfuscated.Ad0.b bVar, androidx.p008navigation.d dVar, androidx.p008navigation.g gVar) {
        MoveToFolderFragment.Arguments arguments;
        Object parcelable;
        myobfuscated.Rk0.j.j(gVar, "<unused var>");
        Iterable<androidx.p008navigation.b> iterable = (Iterable) dVar.i.a.getValue();
        ArrayList arrayList = new ArrayList(w.s0(iterable, 10));
        for (androidx.p008navigation.b bVar2 : iterable) {
            Bundle bundleA = bVar2.a();
            String str = null;
            if (bundleA != null) {
                if (Build.VERSION.SDK_INT >= 33) {
                    parcelable = bundleA.getParcelable("MoveToFolderFragment.KEY_ARGS", MoveToFolderFragment.Arguments.class);
                } else {
                    Object parcelable2 = bundleA.getParcelable("MoveToFolderFragment.KEY_ARGS");
                    if (!(parcelable2 instanceof MoveToFolderFragment.Arguments)) {
                        parcelable2 = null;
                    }
                    parcelable = (MoveToFolderFragment.Arguments) parcelable2;
                }
                arguments = (MoveToFolderFragment.Arguments) parcelable;
            } else {
                arguments = null;
            }
            String str2 = arguments != null ? arguments.a : null;
            if (str2 == null) {
                str2 = "";
            }
            boolean z = bVar2.equals(dVar.g()) || dVar.m() == null;
            if (arguments != null) {
                str = arguments.c;
            }
            arrayList.add(new myobfuscated.Ad0.c(str2, z, str));
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (hashSet.add(((myobfuscated.Ad0.c) obj).c)) {
                arrayList2.add(obj);
            }
        }
        bVar.A(arrayList2);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final int Q1() {
        return R.style.MoveToFolderBottomSheetTheme;
    }

    /* JADX WARN: Type inference failed for: r4v12, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void Y0(int i, int i2, Intent intent) {
        Object parcelableExtra;
        super.Y0(i, i2, intent);
        if (i == 1234 && i2 == -1) {
            if (intent != null) {
                if (Build.VERSION.SDK_INT >= 33) {
                    parcelableExtra = intent.getParcelableExtra("folder", FileItem.Folder.class);
                } else {
                    Object parcelableExtra2 = intent.getParcelableExtra("folder");
                    if (!(parcelableExtra2 instanceof FileItem.Folder)) {
                        parcelableExtra2 = null;
                    }
                    parcelableExtra = (FileItem.Folder) parcelableExtra2;
                }
                FileItem.Folder folder = (FileItem.Folder) parcelableExtra;
                if (folder != null) {
                    FragmentActivity fragmentActivityC0 = C0();
                    String strK0 = K0(R.string.replay_moved_to);
                    myobfuscated.Rk0.j.i(strK0, "getString(...)");
                    myobfuscated.Eg0.g.k0(fragmentActivityC0, String.format(strK0, Arrays.copyOf(new Object[]{folder.o}, 1)));
                    ((myobfuscated.p1471nS.c) ((j) this.t0.getValue()).b).f(NotifierActions.ACTION_REFRESH_USER_FOLDER, myobfuscated.p638bd.s.l());
                }
            }
            O1();
        }
    }

    public final p a2() {
        Fragment fragmentX = D0().c.x(R.id.frame_container);
        myobfuscated.Rk0.j.h(fragmentX, "null cannot be cast to non-null type androidx.navigation.fragment.NavHostFragment");
        return ((NavHostFragment) fragmentX).N1();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final MoveToFolderFragment.Arguments b2() {
        return (MoveToFolderFragment.Arguments) this.w0.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.move_to_folder_bottom_sheet_fragment, viewGroup, false);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    /* JADX WARN: Type inference failed for: r1v19, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v35, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        Drawable drawableMutate;
        myobfuscated.Rk0.j.j(view, "view");
        p pVarA2 = a2();
        int i = 0;
        pVarA2.B(pVarA2.l().b(R.navigation.move_to_folder_nav_graph), myobfuscated.p638bd.s.m(new Pair("MoveToFolderFragment.KEY_ARGS", b2())));
        final boolean z = b2().h == ThemeMode.DARK;
        view.setBackgroundColor(myobfuscated.Ci0.a.c.a(z));
        int i2 = R.id.bottom_barrier;
        if (((Barrier) AbstractC4124a.t(R.id.bottom_barrier, view)) != null) {
            i2 = R.id.bottom_sheet_handle;
            AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.bottom_sheet_handle, view);
            if (appCompatImageView != null) {
                i2 = R.id.breadcrumbs_rv;
                RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.breadcrumbs_rv, view);
                if (recyclerView != null) {
                    i2 = R.id.btn_back;
                    AppCompatImageView appCompatImageView2 = (AppCompatImageView) AbstractC4124a.t(R.id.btn_back, view);
                    if (appCompatImageView2 != null) {
                        i2 = R.id.create_new_folder;
                        AppCompatImageView appCompatImageView3 = (AppCompatImageView) AbstractC4124a.t(R.id.create_new_folder, view);
                        if (appCompatImageView3 != null) {
                            i2 = R.id.dialog_title;
                            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.dialog_title, view);
                            if (picsartTextView != null) {
                                i2 = R.id.frame_container;
                                if (((FragmentContainerView) AbstractC4124a.t(R.id.frame_container, view)) != null) {
                                    i2 = R.id.move_to_folder_btn;
                                    PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.move_to_folder_btn, view);
                                    if (picsartButton != null) {
                                        i2 = R.id.public_folders_note;
                                        PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.public_folders_note, view);
                                        if (picsartTextView2 != null) {
                                            i2 = R.id.start_barrier;
                                            if (((Barrier) AbstractC4124a.t(R.id.start_barrier, view)) != null) {
                                                i2 = R.id.start_guideline;
                                                if (((Guideline) AbstractC4124a.t(R.id.start_guideline, view)) != null) {
                                                    final myobfuscated.p1561oc0.j jVar = new myobfuscated.p1561oc0.j((ConstraintLayout) view, appCompatImageView, recyclerView, appCompatImageView2, appCompatImageView3, picsartTextView, picsartButton, picsartTextView2);
                                                    appCompatImageView.setBackground(new myobfuscated.Ti0.c(new myobfuscated.Ad0.d(z, i)));
                                                    myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(appCompatImageView2);
                                                    bVar.a(Spacings.S2);
                                                    bVar.c();
                                                    ViewGroup.LayoutParams layoutParams = appCompatImageView2.getLayoutParams();
                                                    myobfuscated.Qk0.c cVar = null;
                                                    ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                                                    if (marginLayoutParams == null) {
                                                        throw new IllegalArgumentException("No MarginLayoutParams found");
                                                    }
                                                    myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
                                                    aVar.g(Spacings.S8);
                                                    aVar.c();
                                                    appCompatImageView2.setLayoutParams(marginLayoutParams);
                                                    ViewGroup.LayoutParams layoutParams2 = picsartTextView.getLayoutParams();
                                                    ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                                                    if (marginLayoutParams2 == null) {
                                                        throw new IllegalArgumentException("No MarginLayoutParams found");
                                                    }
                                                    myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
                                                    aVar2.g(Spacings.S8);
                                                    aVar2.h(Spacings.S16);
                                                    aVar2.c();
                                                    picsartTextView.setLayoutParams(marginLayoutParams2);
                                                    ViewGroup.LayoutParams layoutParams3 = appCompatImageView3.getLayoutParams();
                                                    ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
                                                    if (marginLayoutParams3 == null) {
                                                        throw new IllegalArgumentException("No MarginLayoutParams found");
                                                    }
                                                    myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams3);
                                                    aVar3.d(Spacings.S4);
                                                    aVar3.c();
                                                    appCompatImageView3.setLayoutParams(marginLayoutParams3);
                                                    ViewGroup.LayoutParams layoutParams4 = recyclerView.getLayoutParams();
                                                    ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
                                                    if (marginLayoutParams4 == null) {
                                                        throw new IllegalArgumentException("No MarginLayoutParams found");
                                                    }
                                                    myobfuscated.Pc.a aVar4 = new myobfuscated.Pc.a(marginLayoutParams4);
                                                    aVar4.h(Spacings.S16);
                                                    aVar4.c();
                                                    recyclerView.setLayoutParams(marginLayoutParams4);
                                                    myobfuscated.Pc.b bVar2 = new myobfuscated.Pc.b(recyclerView);
                                                    Spacings spacings = Spacings.S16;
                                                    bVar2.g(spacings);
                                                    bVar2.d(spacings);
                                                    bVar2.c();
                                                    ViewGroup.LayoutParams layoutParams5 = picsartButton.getLayoutParams();
                                                    ViewGroup.MarginLayoutParams marginLayoutParams5 = layoutParams5 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams5 : null;
                                                    if (marginLayoutParams5 == null) {
                                                        throw new IllegalArgumentException("No MarginLayoutParams found");
                                                    }
                                                    myobfuscated.Pc.a aVar5 = new myobfuscated.Pc.a(marginLayoutParams5);
                                                    aVar5.a(Spacings.S16);
                                                    aVar5.c();
                                                    picsartButton.setLayoutParams(marginLayoutParams5);
                                                    ViewGroup.LayoutParams layoutParams6 = picsartTextView2.getLayoutParams();
                                                    ViewGroup.MarginLayoutParams marginLayoutParams6 = layoutParams6 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams6 : null;
                                                    if (marginLayoutParams6 == null) {
                                                        throw new IllegalArgumentException("No MarginLayoutParams found");
                                                    }
                                                    myobfuscated.Pc.a aVar6 = new myobfuscated.Pc.a(marginLayoutParams6);
                                                    aVar6.e(Spacings.S32);
                                                    aVar6.b(Spacings.S16);
                                                    aVar6.c();
                                                    picsartTextView2.setLayoutParams(marginLayoutParams6);
                                                    Dialog dialog = this.o0;
                                                    if (dialog != null) {
                                                        dialog.setOnShowListener(new DialogInterface.OnShowListener() { // from class: myobfuscated.Ad0.f
                                                            @Override // android.content.DialogInterface.OnShowListener
                                                            public final void onShow(DialogInterface dialogInterface) {
                                                                FrameLayout frameLayout;
                                                                if (!(dialogInterface instanceof myobfuscated.p1127ih.d) || (frameLayout = (FrameLayout) ((myobfuscated.p1127ih.d) dialogInterface).findViewById(R.id.design_bottom_sheet)) == null) {
                                                                    return;
                                                                }
                                                                frameLayout.setBackground(new myobfuscated.Ti0.c(new d(z, 1)));
                                                                BottomSheetBehavior bottomSheetBehaviorD = BottomSheetBehavior.D(frameLayout);
                                                                bottomSheetBehaviorD.J = true;
                                                                bottomSheetBehaviorD.W(3);
                                                            }
                                                        });
                                                    }
                                                    picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T7, FontWeights.BOLD));
                                                    picsartTextView.setTextColor(myobfuscated.Ci0.f.b.a(z));
                                                    picsartTextView.setText(R.string.replay_move_to);
                                                    view.getContext();
                                                    recyclerView.setLayoutManager(new LinearLayoutManager(0));
                                                    recyclerView.setNestedScrollingEnabled(false);
                                                    Drawable drawableB = myobfuscated.s1.a.b(recyclerView.getContext(), R.drawable.icon_chevron_right);
                                                    if (drawableB == null || (drawableMutate = drawableB.mutate()) == null) {
                                                        drawableMutate = null;
                                                    } else {
                                                        drawableMutate.setTint(myobfuscated.Ci0.f.c.a(z));
                                                    }
                                                    if (drawableMutate != null) {
                                                        recyclerView.addItemDecoration(new myobfuscated.Cf0.d(drawableMutate, i, cVar, 12));
                                                    }
                                                    myobfuscated.Ad0.b bVar3 = new myobfuscated.Ad0.b(z, new myobfuscated.A7.a(this, 4));
                                                    recyclerView.setAdapter(bVar3);
                                                    recyclerView.setItemAnimator(null);
                                                    a2().b(new myobfuscated.Ad0.g(bVar3, i));
                                                    picsartButton.setDarkMode(z);
                                                    picsartButton.setButtonType(ButtonType.FILLED);
                                                    picsartButton.setButtonColor(myobfuscated.Ci0.g.b);
                                                    picsartButton.q(R.drawable.icon_move_to_folder, true);
                                                    picsartButton.setOnClickListener(new View.OnClickListener() { // from class: com.picsart.userProjects.internal.files.folders.move.b
                                                        /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                                        @Override // android.view.View.OnClickListener
                                                        public final void onClick(View view2) {
                                                            j jVar2 = (j) this.a.t0.getValue();
                                                            jVar2.getClass();
                                                            AbstractC4256m.G(g0.h(jVar2), null, null, new MoveToFolderSharedViewModel$moveToFolder$1(jVar2, null), 3);
                                                        }
                                                    });
                                                    if (((com.picsart.userProjects.internal.config.a) ((myobfuscated.Fb0.b) this.v0.getValue())).h()) {
                                                        picsartTextView2.setVisibility(0);
                                                        String string = I0().getString(R.string.picsart_drive_note);
                                                        myobfuscated.Rk0.j.i(string, "getString(...)");
                                                        SpannableString spannableString = new SpannableString(string);
                                                        spannableString.setSpan(new ForegroundColorSpan(myobfuscated.Ci0.g.b.a.a.a(z)), 0, string.length(), 33);
                                                        spannableString.setSpan(new StyleSpan(1), 0, string.length(), 33);
                                                        if (b2().h == ThemeMode.LIGHT) {
                                                            picsartTextView2.setDarkMode(false);
                                                        }
                                                        picsartTextView2.setTextColor(myobfuscated.Ci0.f.c);
                                                        picsartTextView2.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T3, FontWeights.MEDIUM));
                                                        picsartTextView2.setText(new SpannableStringBuilder().append((CharSequence) spannableString).append(' ').append((CharSequence) picsartTextView2.getResources().getString(R.string.picsart_drive_contents_public_folders)));
                                                    } else {
                                                        picsartTextView2.setVisibility(8);
                                                    }
                                                    Bundle bundle2 = this.g;
                                                    boolean zE = myobfuscated.p890fD.a.E(bundle2 != null ? Boolean.valueOf(bundle2.getBoolean("MoveToFolderBottomSheetFragment.is_with_back_button")) : null);
                                                    appCompatImageView2.setImageTintList(ColorStateList.valueOf(myobfuscated.Ci0.f.b.a(z)));
                                                    appCompatImageView2.setVisibility(zE ? 0 : 8);
                                                    if (zE) {
                                                        appCompatImageView2.setOnClickListener(new com.facebook.internal.g0(this, 2));
                                                        Dialog dialog2 = this.o0;
                                                        if (dialog2 != null) {
                                                            dialog2.setOnKeyListener(new myobfuscated.Ad0.e(this, i));
                                                        }
                                                    }
                                                    appCompatImageView3.setImageTintList(ColorStateList.valueOf(myobfuscated.Ci0.f.b.a(z)));
                                                    appCompatImageView2.setImageTintList(ColorStateList.valueOf(myobfuscated.Ci0.f.b.a(z)));
                                                    appCompatImageView3.setOnClickListener(new View.OnClickListener() { // from class: com.picsart.userProjects.internal.files.folders.move.a
                                                        /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                                        @Override // android.view.View.OnClickListener
                                                        public final void onClick(View view2) {
                                                            List list;
                                                            myobfuscated.Ad0.c cVar2;
                                                            MoveToFolderBottomSheetFragment moveToFolderBottomSheetFragment = this.a;
                                                            AnalyticParams analyticParams = moveToFolderBottomSheetFragment.b2().f;
                                                            l adapter = jVar.b.getAdapter();
                                                            myobfuscated.Ad0.b bVar4 = adapter instanceof myobfuscated.Ad0.b ? (myobfuscated.Ad0.b) adapter : null;
                                                            String str = (bVar4 == null || (list = bVar4.i.f) == null || (cVar2 = (myobfuscated.Ad0.c) u.b1(list)) == null) ? null : cVar2.c;
                                                            String str2 = moveToFolderBottomSheetFragment.b2().e;
                                                            int size = ((List) moveToFolderBottomSheetFragment.a2().i.a.getValue()).size() - 2;
                                                            CreateEditFolderLauncher$Arguments.Mode mode = CreateEditFolderLauncher$Arguments.Mode.CREATE_AND_MOVE;
                                                            List listH1 = u.H1(moveToFolderBottomSheetFragment.b2().b);
                                                            ThemeMode themeMode = moveToFolderBottomSheetFragment.b2().h;
                                                            ThemeMode themeMode2 = ThemeMode.DARK;
                                                            if (themeMode != themeMode2) {
                                                                themeMode2 = ThemeMode.LIGHT;
                                                            }
                                                            CreateEditFolderLauncher$Arguments createEditFolderLauncher$Arguments = new CreateEditFolderLauncher$Arguments(analyticParams, str, str2, size, mode, listH1, themeMode2, null, 128);
                                                            j jVar2 = (j) moveToFolderBottomSheetFragment.t0.getValue();
                                                            jVar2.getClass();
                                                            AbstractC4256m.G(g0.h(jVar2), null, null, new MoveToFolderSharedViewModel$onCreateNewFolderClicked$1(jVar2, createEditFolderLauncher$Arguments, null), 3);
                                                        }
                                                    });
                                                    ?? r1 = this.t0;
                                                    myobfuscated.p794dq.a aVar7 = new myobfuscated.p794dq.a(7, ((j) r1.getValue()).e, new MoveToFolderBottomSheetFragment$onViewCreated$3(jVar, null));
                                                    A aO0 = O0();
                                                    myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
                                                    AbstractC2948h.y(aVar7, g0.g(aO0));
                                                    myobfuscated.p794dq.a aVar8 = new myobfuscated.p794dq.a(7, ((j) r1.getValue()).d, new MoveToFolderBottomSheetFragment$onViewCreated$4(this, null));
                                                    A aO1 = O0();
                                                    myobfuscated.Rk0.j.i(aO1, "getViewLifecycleOwner(...)");
                                                    AbstractC2948h.y(aVar8, g0.g(aO1));
                                                    return;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }
}
