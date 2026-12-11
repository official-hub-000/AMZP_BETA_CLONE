package com.socialin.android.photo.draw;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.MenuItem;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.p005activity.ComponentActivity;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.C1245b;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.draw.DrawProject;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.ChallengeType;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.base.BaseActivity;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.permission.Permission;
import com.picsart.studio.views.PicsartProgressOverlay;
import com.socialin.android.photo.draw.DrawProjectsActivity;
import com.socialin.android.photo.draw.background.DrawBackgroundsActivity;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Ih0.C3348t;
import myobfuscated.Ih0.C3350v;
import myobfuscated.Ih0.ViewOnClickListenerC3347s;
import myobfuscated.J3.A;
import myobfuscated.J3.C;
import myobfuscated.J3.C3410f;
import myobfuscated.J3.F;
import myobfuscated.K3.C3543i;
import myobfuscated.b6.s;
import myobfuscated.p191Ix.C3362g;
import myobfuscated.p276Nb.C3774c;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.l0;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/socialin/android/photo/draw/DrawProjectsActivity;", "Lcom/picsart/studio/base/BaseActivity;", "<init>", "()V", "_editor_drawing_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DrawProjectsActivity extends BaseActivity {
    public static final /* synthetic */ int h = 0;
    public final Object c;
    public final Object d;
    public myobfuscated.p1791s.b e;
    public myobfuscated.p224Kp.l f;
    public C3410f g;

    /* JADX WARN: Multi-variable type inference failed */
    public DrawProjectsActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.draw.DrawProjectsActivity$special$$inlined$viewModel$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.socialin.android.photo.draw.projectslist.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.socialin.android.photo.draw.projectslist.a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                ComponentActivity componentActivity = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                myobfuscated.Qk0.a aVar3 = objArr;
                myobfuscated.Qk0.a aVar4 = objArr2;
                l0 viewModelStore = componentActivity.getViewModelStore();
                if (aVar3 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar3.invoke()) == null) {
                    defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
                    myobfuscated.Rk0.j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                }
                myobfuscated.p942g2.c cVar = defaultViewModelCreationExtras;
                org.koin.core.scope.a aVarS = s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = myobfuscated.Rk0.m.a(com.socialin.android.photo.draw.projectslist.a.class);
                myobfuscated.Rk0.j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
        this.d = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.DG.b(this, 5));
    }

    public static final void P(DrawProjectsActivity drawProjectsActivity) {
        A a;
        A a2;
        C3410f c3410f = drawProjectsActivity.g;
        Integer numValueOf = null;
        if (c3410f != null && c3410f.h() && drawProjectsActivity.e == null) {
            myobfuscated.p224Kp.l lVar = drawProjectsActivity.f;
            if (lVar != null) {
                drawProjectsActivity.e = drawProjectsActivity.startSupportActionMode(lVar);
            }
            C3410f c3410f2 = drawProjectsActivity.g;
            if (c3410f2 != null && (a2 = c3410f2.a) != null) {
                numValueOf = Integer.valueOf(a2.size());
            }
            if (numValueOf != null) {
                int iIntValue = numValueOf.intValue();
                myobfuscated.p1791s.b bVar = drawProjectsActivity.e;
                if (bVar != null) {
                    bVar.o(drawProjectsActivity.getString(R.string.draw_select_projects_number, Integer.valueOf(iIntValue)));
                    return;
                }
                return;
            }
            return;
        }
        C3410f c3410f3 = drawProjectsActivity.g;
        if (c3410f3 != null && !c3410f3.h()) {
            myobfuscated.p1791s.b bVar2 = drawProjectsActivity.e;
            if (bVar2 != null) {
                bVar2.a();
            }
            drawProjectsActivity.e = null;
            return;
        }
        C3410f c3410f4 = drawProjectsActivity.g;
        if (c3410f4 != null && (a = c3410f4.a) != null) {
            numValueOf = Integer.valueOf(a.size());
        }
        if (numValueOf != null) {
            int iIntValue2 = numValueOf.intValue();
            myobfuscated.p1791s.b bVar3 = drawProjectsActivity.e;
            if (bVar3 != null) {
                bVar3.o(drawProjectsActivity.getString(R.string.draw_select_projects_number, Integer.valueOf(iIntValue2)));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.YA.b Q() {
        return (myobfuscated.YA.b) this.d.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.socialin.android.photo.draw.projectslist.a R() {
        return (com.socialin.android.photo.draw.projectslist.a) this.c.getValue();
    }

    public final void S() {
        com.socialin.android.photo.draw.projectslist.a aVarR = R();
        Object objD = androidx.p006lifecycle.b.i((I) aVarR.h.getValue(), new C3774c(aVarR, 13)).d();
        Boolean bool = Boolean.TRUE;
        if (myobfuscated.Rk0.j.e(objD, bool)) {
            com.socialin.android.photo.draw.projectslist.a aVarR2 = R();
            myobfuscated.p203Jk.c cVar = aVarR2.e;
            String str = aVarR2.o;
            C3362g c3362gS4 = aVarR2.s4();
            String strA = c3362gS4 != null ? c3362gS4.a() : null;
            if (strA == null) {
                strA = "";
            }
            cVar.a(myobfuscated.O0.m.w(str, strA, true));
        }
        int iJ = myobfuscated.Cl0.b.J(this);
        int iN = myobfuscated.Cl0.b.N(this);
        ViewOnClickListenerC3347s viewOnClickListenerC3347s = new ViewOnClickListenerC3347s(this, 2);
        ViewOnClickListenerC3347s viewOnClickListenerC3347s2 = new ViewOnClickListenerC3347s(this, 3);
        com.socialin.android.photo.draw.projectslist.a aVarR3 = R();
        boolean zE = myobfuscated.Rk0.j.e(androidx.p006lifecycle.b.i((I) aVarR3.h.getValue(), new C3774c(aVarR3, 13)).d(), bool);
        myobfuscated.c50.d dVar = new myobfuscated.c50.d(this, iJ, iN);
        dVar.b = R.drawable.il_drawing_no_drafts;
        dVar.f = getString(R.string.draw_create_new_drawing);
        dVar.g = getString(zE ? R.string.deep_link_get_drawing_tools : R.string.draw_bring_inner_awesome);
        dVar.h = getString(R.string.draw_start_drawing);
        dVar.b(viewOnClickListenerC3347s);
        if (zE) {
            dVar.i = getString(R.string.deep_link_install_color);
            dVar.a.setSecondaryButtonClickListener(viewOnClickListenerC3347s2);
        }
        myobfuscated.c50.c cVarA = dVar.a();
        Q().g.setVisibility(0);
        FrameLayout frameLayout = Q().g;
        frameLayout.removeAllViews();
        frameLayout.addView(cVarA);
    }

    public final void T() {
        com.picsart.studio.permission.b bVar = new com.picsart.studio.permission.b(this, 1, Q().g);
        Permission permission = Permission.STORAGE_PERMISSION;
        int i = 5;
        if (C1245b.f0(this, permission)) {
            ((I) R().h.getValue()).e(this, new defpackage.l(19, new myobfuscated.Ih0.r(this, i)));
        } else {
            Q().g.setVisibility(0);
            bVar.h(permission, "", new myobfuscated.I.e(this, i));
        }
    }

    public final void V(int i) {
        com.socialin.android.photo.draw.projectslist.a aVarR = R();
        boolean zB = aVarR.f.b(1048576L);
        aVarR.k.l(Boolean.valueOf(zB));
        if (zB) {
            Intent intent = new Intent(this, (Class<?>) DrawBackgroundsActivity.class);
            intent.putExtra("coming.from", i);
            intent.putExtra(JsonStorageKeyNames.SESSION_ID_KEY, R().o);
            intent.putExtra("extra.challenge.id", R().p);
            intent.putExtra("openedFrom", R().n);
            ChallengeType challengeType = R().r;
            if (challengeType != null) {
                challengeType.attach(intent);
            }
            if (i == 1) {
                com.socialin.android.photo.draw.projectslist.a aVarR2 = R();
                aVarR2.e.a(myobfuscated.O0.m.K(aVarR2.o, "project_gallery"));
            } else {
                com.socialin.android.photo.draw.projectslist.a aVarR3 = R();
                aVarR3.e.a(myobfuscated.O0.m.K(aVarR3.o, "project_gallery_empty_state"));
            }
            startActivityForResult(intent, 3);
        }
    }

    public final void W() {
        try {
            if (!R().u) {
                startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=com.picsart.draw")));
                return;
            }
            Intent intent = new Intent();
            intent.setFlags(268435456);
            intent.setData(Uri.parse("picsartdraw://"));
            startActivity(intent);
        } catch (ActivityNotFoundException unused) {
            startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=com.picsart.draw")));
        }
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i2 != -1 || intent == null) {
            return;
        }
        if (intent.getBooleanExtra("finishDraftListActivity", false)) {
            setResult(-1, intent);
            finish();
        } else {
            T();
        }
        if (i == 2) {
            com.socialin.android.photo.draw.projectslist.a aVarR = R();
            aVarR.getClass();
            aVarR.e.a(myobfuscated.O0.m.u(aVarR.o, "draw_back_click"));
        } else {
            if (i != 3) {
                return;
            }
            com.socialin.android.photo.draw.projectslist.a aVarR2 = R();
            aVarR2.getClass();
            aVarR2.e.a(myobfuscated.O0.m.u(aVarR2.o, "background_page_back_click"));
        }
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        String str;
        String value;
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 29 && Settings.isScopedStorageEnabled() && !R().f.a()) {
            myobfuscated.T50.h.a(this, Uri.parse("picsart://create_flow"));
            finish();
        }
        final int i = 0;
        myobfuscated.p428Vl.a.n(false, this);
        com.socialin.android.photo.draw.projectslist.a aVarR = R();
        Intent intent = getIntent();
        myobfuscated.Rk0.j.i(intent, "getIntent(...)");
        String string = bundle != null ? bundle.getString("createSessionIdKey") : null;
        aVarR.getClass();
        aVarR.r = ChallengeType.INSTANCE.detachFrom(intent);
        String stringExtra = intent.getStringExtra("source");
        if (stringExtra == null) {
            stringExtra = "";
        }
        aVarR.q = stringExtra;
        if (stringExtra.length() == 0) {
            if (aVarR.r != null) {
                value = SourceParam.CHALLENGES.getValue();
                myobfuscated.Rk0.j.g(value);
            } else {
                value = "fab";
            }
            aVarR.q = value;
        }
        if (string == null && (string = intent.getStringExtra(JsonStorageKeyNames.SESSION_ID_KEY)) == null) {
            string = myobfuscated.HV.a.a(intent).a;
            myobfuscated.Rk0.j.i(string, "getSessionId(...)");
        }
        aVarR.o = string;
        String stringExtra2 = intent.getStringExtra("extra.challenge.id");
        aVarR.p = stringExtra2 != null ? stringExtra2 : "";
        aVarR.n = intent.getIntExtra("coming.from", -1);
        R().s = myobfuscated.Cl0.b.V();
        final int i2 = 1;
        R().t = getResources().getConfiguration().orientation == 2;
        if (bundle == null) {
            com.socialin.android.photo.draw.projectslist.a aVarR2 = R();
            String str2 = R().q;
            aVarR2.getClass();
            myobfuscated.Rk0.j.j(str2, "source");
            aVarR2.e.a(myobfuscated.O0.m.u(aVarR2.o, str2));
        }
        setContentView(Q().a);
        final myobfuscated.YA.b bVarQ = Q();
        com.socialin.android.photo.draw.projectslist.a aVarR3 = R();
        PicsartTextView picsartTextView = bVarQ.e;
        myobfuscated.YA.d dVar = bVarQ.c;
        Typography typography = Typography.T6;
        FontWeights fontWeights = FontWeights.REGULAR;
        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(typography, fontWeights));
        picsartTextView.setTextColor(myobfuscated.Ci0.f.c);
        picsartTextView.setDarkMode(false);
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        marginLayoutParams.getMarginStart();
        int marginEnd = marginLayoutParams.getMarginEnd();
        int i3 = marginLayoutParams.bottomMargin;
        Spacings spacings = Spacings.S24;
        myobfuscated.Rk0.j.j(spacings, "value");
        int pxValueInt = spacings.getPxValueInt();
        Spacings spacings2 = Spacings.S4;
        marginLayoutParams.topMargin = myobfuscated.p1715qu.f.o(spacings2, "value", marginLayoutParams, pxValueInt);
        marginLayoutParams.setMarginEnd(marginEnd);
        marginLayoutParams.bottomMargin = i3;
        picsartTextView.setLayoutParams(marginLayoutParams);
        androidx.p006lifecycle.b.i((I) aVarR3.h.getValue(), new C3774c(aVarR3, 13)).e(this, new defpackage.l(19, new myobfuscated.Qk0.c() { // from class: myobfuscated.Ih0.u
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i4 = i;
                myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                myobfuscated.YA.b bVar = bVarQ;
                switch (i4) {
                    case 0:
                        Boolean bool = (Boolean) obj;
                        int i5 = DrawProjectsActivity.h;
                        ConstraintLayout constraintLayout = bVar.c.b;
                        myobfuscated.Rk0.j.i(constraintLayout, "getRoot(...)");
                        myobfuscated.Rk0.j.g(bool);
                        constraintLayout.setVisibility(bool.booleanValue() ? 0 : 8);
                        break;
                    case 1:
                        androidx.paging.u uVar = (androidx.paging.u) obj;
                        int i6 = DrawProjectsActivity.h;
                        RecyclerView recyclerView = bVar.d;
                        myobfuscated.Rk0.j.i(recyclerView, "draftsRecyclerView");
                        myobfuscated.Rk0.j.g(uVar);
                        recyclerView.setVisibility(uVar.isEmpty() ? 8 : 0);
                        break;
                    default:
                        Boolean bool2 = (Boolean) obj;
                        int i7 = DrawProjectsActivity.h;
                        PicsartProgressOverlay picsartProgressOverlay = bVar.f;
                        myobfuscated.Rk0.j.i(picsartProgressOverlay, "drawingProjectLoading");
                        myobfuscated.Rk0.j.g(bool2);
                        picsartProgressOverlay.setVisibility(bool2.booleanValue() ? 0 : 8);
                        break;
                }
                return wVar;
            }
        }));
        C3362g c3362gS4 = aVarR3.s4();
        if (c3362gS4 != null) {
            dVar.f.setText(c3362gS4.b);
            dVar.d.setText(c3362gS4.c);
        }
        ((I) aVarR3.h.getValue()).e(this, new defpackage.l(19, new myobfuscated.Qk0.c() { // from class: myobfuscated.Ih0.u
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i4 = i2;
                myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                myobfuscated.YA.b bVar = bVarQ;
                switch (i4) {
                    case 0:
                        Boolean bool = (Boolean) obj;
                        int i5 = DrawProjectsActivity.h;
                        ConstraintLayout constraintLayout = bVar.c.b;
                        myobfuscated.Rk0.j.i(constraintLayout, "getRoot(...)");
                        myobfuscated.Rk0.j.g(bool);
                        constraintLayout.setVisibility(bool.booleanValue() ? 0 : 8);
                        break;
                    case 1:
                        androidx.paging.u uVar = (androidx.paging.u) obj;
                        int i6 = DrawProjectsActivity.h;
                        RecyclerView recyclerView = bVar.d;
                        myobfuscated.Rk0.j.i(recyclerView, "draftsRecyclerView");
                        myobfuscated.Rk0.j.g(uVar);
                        recyclerView.setVisibility(uVar.isEmpty() ? 8 : 0);
                        break;
                    default:
                        Boolean bool2 = (Boolean) obj;
                        int i7 = DrawProjectsActivity.h;
                        PicsartProgressOverlay picsartProgressOverlay = bVar.f;
                        myobfuscated.Rk0.j.i(picsartProgressOverlay, "drawingProjectLoading");
                        myobfuscated.Rk0.j.g(bool2);
                        picsartProgressOverlay.setVisibility(bool2.booleanValue() ? 0 : 8);
                        break;
                }
                return wVar;
            }
        }));
        final int i4 = 2;
        aVarR3.j.e(this, new defpackage.l(19, new myobfuscated.Qk0.c() { // from class: myobfuscated.Ih0.u
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i5 = i4;
                myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                myobfuscated.YA.b bVar = bVarQ;
                switch (i5) {
                    case 0:
                        Boolean bool = (Boolean) obj;
                        int i6 = DrawProjectsActivity.h;
                        ConstraintLayout constraintLayout = bVar.c.b;
                        myobfuscated.Rk0.j.i(constraintLayout, "getRoot(...)");
                        myobfuscated.Rk0.j.g(bool);
                        constraintLayout.setVisibility(bool.booleanValue() ? 0 : 8);
                        break;
                    case 1:
                        androidx.paging.u uVar = (androidx.paging.u) obj;
                        int i7 = DrawProjectsActivity.h;
                        RecyclerView recyclerView = bVar.d;
                        myobfuscated.Rk0.j.i(recyclerView, "draftsRecyclerView");
                        myobfuscated.Rk0.j.g(uVar);
                        recyclerView.setVisibility(uVar.isEmpty() ? 8 : 0);
                        break;
                    default:
                        Boolean bool2 = (Boolean) obj;
                        int i8 = DrawProjectsActivity.h;
                        PicsartProgressOverlay picsartProgressOverlay = bVar.f;
                        myobfuscated.Rk0.j.i(picsartProgressOverlay, "drawingProjectLoading");
                        myobfuscated.Rk0.j.g(bool2);
                        picsartProgressOverlay.setVisibility(bool2.booleanValue() ? 0 : 8);
                        break;
                }
                return wVar;
            }
        }));
        PicsartButton picsartButton = Q().b;
        picsartButton.setButtonType(ButtonType.TEXT);
        picsartButton.setButtonColor(myobfuscated.Ci0.g.n);
        picsartButton.setCenterIcon(R.drawable.icon_cross);
        ViewGroup.LayoutParams layoutParams2 = picsartButton.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        marginLayoutParams2.getMarginStart();
        int marginEnd2 = marginLayoutParams2.getMarginEnd();
        int i5 = marginLayoutParams2.bottomMargin;
        int pxValueInt2 = spacings2.getPxValueInt();
        Spacings spacings3 = Spacings.S8;
        myobfuscated.Rk0.j.j(spacings3, "value");
        marginLayoutParams2.setMarginStart(spacings3.getPxValueInt());
        marginLayoutParams2.topMargin = pxValueInt2;
        marginLayoutParams2.setMarginEnd(marginEnd2);
        marginLayoutParams2.bottomMargin = i5;
        picsartButton.setLayoutParams(marginLayoutParams2);
        picsartButton.setOnClickListener(new ViewOnClickListenerC3347s(this, i2));
        int integer = !R().s ? getResources().getInteger(R.integer.drawing_drafts_list_column_count) : myobfuscated.Cl0.b.x(this);
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.draft_item_margin);
        myobfuscated.Ph0.d dVar2 = new myobfuscated.Ph0.d((getResources().getDisplayMetrics().widthPixels - (((integer + 1) * dimensionPixelSize) * 2)) / integer, new myobfuscated.Ih0.r(this, i), new myobfuscated.Ih0.r(this, i2));
        myobfuscated.BX.e eVar = new myobfuscated.BX.e(new C3348t(this, 2));
        C3543i c3543i = new C3543i(eVar, dVar2);
        RecyclerView recyclerView = Q().d;
        recyclerView.setAdapter(c3543i);
        recyclerView.addItemDecoration(new myobfuscated.Ef0.b(dimensionPixelSize, 7));
        recyclerView.setLayoutManager(new GridLayoutManager(integer));
        myobfuscated.p268Mr.c cVar = new myobfuscated.p268Mr.c(dVar2);
        myobfuscated.p268Mr.i iVar = new myobfuscated.p268Mr.i(recyclerView, i2);
        F f = new F(0, DrawProject.class);
        myobfuscated.Ck0.l.o(Parcelable.class.isAssignableFrom(DrawProject.class));
        C3410f c3410fA = new C("drawProjectsSelection", recyclerView, cVar, iVar, f).a();
        this.g = c3410fA;
        c3410fA.a(new C3350v(this, 0));
        C3410f c3410f = this.g;
        dVar2.n = c3410f;
        eVar.k = c3410f;
        this.f = new myobfuscated.p224Kp.l(c3410f, 20, new C3348t(this, i), new C3348t(this, i2));
        myobfuscated.YA.d dVar3 = Q().c;
        PicsartTextView picsartTextView2 = dVar3.f;
        picsartTextView2.setTypographyApiModel(new myobfuscated.Ui0.c(typography, fontWeights));
        picsartTextView2.setDarkMode(false);
        picsartTextView2.setTextColor(myobfuscated.Ci0.f.c);
        ViewGroup.LayoutParams layoutParams3 = picsartTextView2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams3 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams3);
        aVar.h(Spacings.S24);
        aVar.b(Spacings.S16);
        aVar.c();
        picsartTextView2.setLayoutParams(marginLayoutParams3);
        PicsartTextView picsartTextView3 = dVar3.d;
        picsartTextView3.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T4, fontWeights));
        picsartTextView3.setDarkMode(false);
        picsartTextView3.setTextColor(myobfuscated.Ci0.f.c);
        ViewGroup.LayoutParams layoutParams4 = picsartTextView3.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
        if (marginLayoutParams4 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams4);
        Spacings spacings4 = Spacings.S64;
        aVar2.g(spacings4);
        aVar2.d(spacings4);
        aVar2.c();
        picsartTextView3.setLayoutParams(marginLayoutParams4);
        dVar3.c.setOnClickListener(new ViewOnClickListenerC3347s(this, i));
        C3362g c3362gS5 = R().s4();
        if (c3362gS5 != null) {
            SimpleDraweeView simpleDraweeView = dVar3.e;
            if (R().s) {
                str = R().t ? c3362gS5.f : c3362gS5.e;
            } else {
                str = c3362gS5.d;
            }
            myobfuscated.Rk0.j.j(str, "imageUri");
            myobfuscated.p1132il0.c cVar2 = com.picsart.imageloader.cache.a.a;
            com.picsart.imageloader.cache.a.b(Uri.parse(str));
            simpleDraweeView.setImageURI(str);
        }
        R().i.e(this, new defpackage.l(19, new myobfuscated.Ih0.r(this, 2)));
        R().m.e(this, new defpackage.l(19, new myobfuscated.Ih0.r(this, 3)));
        R().k.e(this, new defpackage.l(19, new myobfuscated.Ih0.r(this, 4)));
        T();
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        myobfuscated.Rk0.j.j(menuItem, "item");
        if (menuItem.getItemId() != R.id.home) {
            return true;
        }
        finish();
        return true;
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        myobfuscated.Rk0.j.j(bundle, "savedInstanceState");
        super.onRestoreInstanceState(bundle);
        C3410f c3410f = this.g;
        if (c3410f != null) {
            c3410f.n(bundle);
        }
    }

    @Override // androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        myobfuscated.Rk0.j.j(bundle, "outState");
        super.onSaveInstanceState(bundle);
        bundle.putString("createSessionIdKey", R().o);
        C3410f c3410f = this.g;
        if (c3410f != null) {
            A a = c3410f.a;
            if (a.isEmpty()) {
                return;
            }
            bundle.putBundle("androidx.recyclerview.selection:" + c3410f.i, c3410f.e.n(a));
        }
    }
}
