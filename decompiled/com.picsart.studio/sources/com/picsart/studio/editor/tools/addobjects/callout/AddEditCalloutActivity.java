package com.picsart.studio.editor.tools.addobjects.callout;

import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.PersistableBundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import android.view.animation.ScaleAnimation;
import android.view.inputmethod.InputMethodManager;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartInlineButton;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.facebook.RunnableC1246c;
import com.facebook.internal.g0;
import com.facebook.login.k;
import com.ironsource.B5;
import com.ironsource.X3;
import com.picsart.editor.addobjects.core.items.CalloutItem;
import com.picsart.editor.addobjects.core.items.callout.CalloutItemSpec;
import com.picsart.studio.R;
import com.picsart.studio.base.BaseActivity;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tools.addobjects.callout.AddEditCalloutActivity;
import com.picsart.studio.editor.tools.addobjects.callout.CalloutPreviewView;
import com.picsart.studio.editor.tools.addobjects.text.ui.views.BackgroundView;
import com.picsart.studio.picsart.profile.view.ChatRootRelativeLayout;
import com.tokens.guide.ControlsGuide;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Bk.E;
import myobfuscated.Ci0.f;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Eg0.g;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.K70.e;
import myobfuscated.PV.d;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.S50.h;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1779rm0.a;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;", "Lcom/picsart/studio/base/BaseActivity;", "<init>", "()V", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AddEditCalloutActivity extends BaseActivity {
    public static final /* synthetic */ int n = 0;
    public final Object c;
    public int d;
    public boolean e;
    public boolean f;
    public long g;
    public boolean h;
    public boolean i;
    public String j;
    public String k;
    public final M l;
    public e m;

    /* JADX INFO: renamed from: com.picsart.studio.editor.tools.addobjects.callout.AddEditCalloutActivity$onCreate$5, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.studio.editor.tools.addobjects.callout.AddEditCalloutActivity$onCreate$5", f = "AddEditCalloutActivity.kt", l = {}, m = "invokeSuspend", v = 1)
    final class AnonymousClass5 extends SuspendLambda implements myobfuscated.Qk0.e {
        private /* synthetic */ Object L$0;
        int label;

        public AnonymousClass5(b<? super AnonymousClass5> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            AnonymousClass5 anonymousClass5 = AddEditCalloutActivity.this.new AnonymousClass5(bVar);
            anonymousClass5.L$0 = obj;
            return anonymousClass5;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, b<? super w> bVar) {
            return ((AnonymousClass5) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object objM1420constructorimpl;
            w wVar = w.a;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            try {
                AddEditCalloutActivity.this.l.i(myobfuscated.p2074vy.b.l());
                objM1420constructorimpl = Result.m1420constructorimpl(wVar);
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl != null) {
                if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                    throw thM1423exceptionOrNullimpl;
                }
                i.z("callout spec list load failed: ", thM1423exceptionOrNullimpl.getMessage(), "AddEditCalloutActivity");
            }
            return wVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AddEditCalloutActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.callout.AddEditCalloutActivity$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.S50.h] */
            @Override // myobfuscated.Qk0.a
            public final h invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(h.class), aVar3);
            }
        });
        this.l = new M();
    }

    public final w P() {
        e eVar = this.m;
        if (eVar != null) {
            AddCalloutEditTextView addCalloutEditTextView = (AddCalloutEditTextView) eVar.h;
            Object systemService = addCalloutEditTextView.getContext().getSystemService("input_method");
            j.h(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
            ((InputMethodManager) systemService).hideSoftInputFromWindow(addCalloutEditTextView.getWindowToken(), 0);
            addCalloutEditTextView.clearFocus();
            ((PicsartInlineButton) eVar.e).setCenterIcon(R.drawable.icon_keyboard);
            addCalloutEditTextView.setCursorVisible(false);
            e eVar2 = this.m;
            if (eVar2 != null) {
                if (!this.e) {
                    ((ChatRootRelativeLayout) eVar2.i).setLayoutSizeChangeListener(new k(4, this, eVar2));
                    this.e = true;
                }
                return w.a;
            }
        }
        return null;
    }

    public final void Q() {
        e eVar = this.m;
        if (eVar != null) {
            AddCalloutEditTextView addCalloutEditTextView = (AddCalloutEditTextView) eVar.h;
            if (addCalloutEditTextView.requestFocus()) {
                Object systemService = addCalloutEditTextView.getContext().getSystemService("input_method");
                j.h(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
                ((InputMethodManager) systemService).showSoftInput(addCalloutEditTextView, 1);
            }
            ((PicsartInlineButton) eVar.e).setCenterIcon(R.drawable.icon_comment);
            this.h = true;
            addCalloutEditTextView.setCursorVisible(true);
            e eVar2 = this.m;
            if (eVar2 == null || this.e) {
                return;
            }
            ((ChatRootRelativeLayout) eVar2.i).setLayoutSizeChangeListener(new k(4, this, eVar2));
            this.e = true;
        }
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        myobfuscated.Ny.h.j0(this);
        super.onCreate(bundle);
        myobfuscated.p428Vl.a.n(true, this);
        this.d = 0;
        View viewInflate = getLayoutInflater().inflate(R.layout.activity_addedit_callout, (ViewGroup) null, false);
        int i = R.id.background;
        BackgroundView backgroundView = (BackgroundView) AbstractC4124a.t(R.id.background, viewInflate);
        if (backgroundView != null) {
            i = R.id.callout_list_recycler;
            RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.callout_list_recycler, viewInflate);
            if (recyclerView != null) {
                i = R.id.callout_list_toggle;
                PicsartInlineButton picsartInlineButton = (PicsartInlineButton) AbstractC4124a.t(R.id.callout_list_toggle, viewInflate);
                if (picsartInlineButton != null) {
                    i = R.id.callout_preview;
                    CalloutPreviewView calloutPreviewView = (CalloutPreviewView) AbstractC4124a.t(R.id.callout_preview, viewInflate);
                    if (calloutPreviewView != null) {
                        i = R.id.callout_text;
                        AddCalloutEditTextView addCalloutEditTextView = (AddCalloutEditTextView) AbstractC4124a.t(R.id.callout_text, viewInflate);
                        if (addCalloutEditTextView != null) {
                            ChatRootRelativeLayout chatRootRelativeLayout = (ChatRootRelativeLayout) viewInflate;
                            i = R.id.root_view;
                            LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.root_view, viewInflate);
                            if (linearLayout != null) {
                                i = R.id.text_input_bar;
                                LinearLayout linearLayout2 = (LinearLayout) AbstractC4124a.t(R.id.text_input_bar, viewInflate);
                                if (linearLayout2 != null) {
                                    i = R.id.toolbar;
                                    PicsartEditorPrimaryActions picsartEditorPrimaryActions = (PicsartEditorPrimaryActions) AbstractC4124a.t(R.id.toolbar, viewInflate);
                                    if (picsartEditorPrimaryActions != null) {
                                        this.m = new e(chatRootRelativeLayout, backgroundView, recyclerView, picsartInlineButton, calloutPreviewView, addCalloutEditTextView, chatRootRelativeLayout, linearLayout, linearLayout2, picsartEditorPrimaryActions);
                                        setContentView(chatRootRelativeLayout);
                                        e eVar = this.m;
                                        if (eVar != null) {
                                            AddCalloutEditTextView addCalloutEditTextView2 = (AddCalloutEditTextView) eVar.h;
                                            ((ChatRootRelativeLayout) eVar.b).setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.b));
                                            ((LinearLayout) eVar.d).setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.k));
                                            ((LinearLayout) eVar.k).setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.b));
                                            addCalloutEditTextView2.setTextColor(myobfuscated.O1.c.I(f.b));
                                            addCalloutEditTextView2.setHintTextColor(myobfuscated.O1.c.I(f.c));
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setCornerRadius(CornerRadius.R8.getPxValue());
                                            gradientDrawable.setColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.c));
                                            addCalloutEditTextView2.setBackground(gradientDrawable);
                                            PicsartInlineButton picsartInlineButton2 = (PicsartInlineButton) eVar.e;
                                            ViewGroup.LayoutParams layoutParams = picsartInlineButton2.getLayoutParams();
                                            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                                            if (marginLayoutParams == null) {
                                                throw new IllegalArgumentException("No MarginLayoutParams found");
                                            }
                                            myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
                                            aVar.g(Spacings.S4);
                                            aVar.i(Spacings.S2);
                                            aVar.c();
                                            picsartInlineButton2.setLayoutParams(marginLayoutParams);
                                            ViewGroup.LayoutParams layoutParams2 = addCalloutEditTextView2.getLayoutParams();
                                            ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                                            if (marginLayoutParams2 == null) {
                                                throw new IllegalArgumentException("No MarginLayoutParams found");
                                            }
                                            myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
                                            aVar2.d(Spacings.S8);
                                            aVar2.i(Spacings.S4);
                                            aVar2.c();
                                            addCalloutEditTextView2.setLayoutParams(marginLayoutParams2);
                                            myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(addCalloutEditTextView2);
                                            bVar.e(Spacings.S16);
                                            bVar.i(Spacings.S8);
                                            bVar.c();
                                            myobfuscated.Pc.b bVar2 = new myobfuscated.Pc.b((RecyclerView) eVar.j);
                                            bVar2.e(Spacings.S8);
                                            bVar2.c();
                                        }
                                        Bundle extras = getIntent().getExtras();
                                        this.j = extras != null ? extras.getString(B5.p) : null;
                                        Intent intent = getIntent();
                                        this.k = intent != null ? intent.getStringExtra(JsonStorageKeyNames.SESSION_ID_KEY) : null;
                                        View decorView = getWindow().getDecorView();
                                        j.i(decorView, "getDecorView(...)");
                                        decorView.setOnSystemUiVisibilityChangeListener(new View.OnSystemUiVisibilityChangeListener() { // from class: myobfuscated.DZ.b
                                            @Override // android.view.View.OnSystemUiVisibilityChangeListener
                                            public final void onSystemUiVisibilityChange(int i2) {
                                                Resources resources;
                                                int identifier;
                                                int i3 = AddEditCalloutActivity.n;
                                                AddEditCalloutActivity addEditCalloutActivity = this.a;
                                                Resources resources2 = addEditCalloutActivity.getResources();
                                                int identifier2 = resources2.getIdentifier("config_showNavigationBar", "bool", "android");
                                                if (identifier2 > 0 && resources2.getBoolean(identifier2) && (i2 & 4) == 0) {
                                                    int dimensionPixelSize = 0;
                                                    if (!addEditCalloutActivity.isFinishing() && (identifier = (resources = addEditCalloutActivity.getResources()).getIdentifier("navigation_bar_height", "dimen", "android")) > 0) {
                                                        dimensionPixelSize = resources.getDimensionPixelSize(identifier);
                                                    }
                                                    myobfuscated.K70.e eVar2 = addEditCalloutActivity.m;
                                                    if (eVar2 != null) {
                                                        RecyclerView recyclerView2 = (RecyclerView) eVar2.j;
                                                        if (addEditCalloutActivity.d == recyclerView2.getLayoutParams().height) {
                                                            recyclerView2.getLayoutParams().height += dimensionPixelSize;
                                                        }
                                                    }
                                                }
                                            }
                                        });
                                        ArrayList parcelableArrayList = bundle != null ? bundle.getParcelableArrayList("specList") : null;
                                        if (parcelableArrayList != null) {
                                            if (parcelableArrayList.isEmpty()) {
                                                parcelableArrayList = null;
                                            }
                                            if (parcelableArrayList != null) {
                                                this.l.l(parcelableArrayList);
                                                return;
                                            }
                                        }
                                        g.Z(this, new AnonymousClass5(null));
                                        return;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        final int i = 0;
        this.f = false;
        this.d = 0;
        this.e = false;
        e eVar = this.m;
        final int i2 = 1;
        if (eVar != null) {
            PicsartEditorPrimaryActions picsartEditorPrimaryActions = (PicsartEditorPrimaryActions) eVar.f;
            myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
            String str = d.a;
            picsartEditorPrimaryActions.setDark(true);
            com.ds.cascade.molecules.editorprimaryactions.b.D(picsartEditorPrimaryActions, l.O(new myobfuscated.p420Vb.b(R.id.btn_cancel, new myobfuscated.p054Cb.d(R.drawable.icon_cross), new myobfuscated.p054Cb.f(R.string.gen_cancel), false, false, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.DZ.c
                public final /* synthetic */ AddEditCalloutActivity b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    CalloutItem calloutItem;
                    int i3 = i;
                    w wVar = w.a;
                    AddEditCalloutActivity addEditCalloutActivity = this.b;
                    switch (i3) {
                        case 0:
                            int i4 = AddEditCalloutActivity.n;
                            addEditCalloutActivity.setResult(0);
                            myobfuscated.K70.e eVar2 = addEditCalloutActivity.m;
                            if (eVar2 != null) {
                                BackgroundView backgroundView = (BackgroundView) eVar2.c;
                                backgroundView.d = null;
                                backgroundView.e = null;
                            }
                            addEditCalloutActivity.finish();
                            break;
                        default:
                            myobfuscated.K70.e eVar3 = addEditCalloutActivity.m;
                            if (eVar3 != null && (calloutItem = ((CalloutPreviewView) eVar3.g).getCalloutItem()) != null) {
                                CalloutItemSpec calloutItemSpec = calloutItem.A0;
                                String str2 = calloutItem.c0;
                                Intent intent = new Intent();
                                intent.putExtra(X3.i.K0, (str2 == null || TextUtils.isEmpty(str2)) ? " " : str2);
                                intent.putExtra("calloutItemSpec", calloutItemSpec);
                                intent.putExtra("source", addEditCalloutActivity.getIntent().getStringExtra("source"));
                                addEditCalloutActivity.setResult(-1, intent);
                                Bundle extras = addEditCalloutActivity.getIntent().getExtras();
                                boolean z = extras != null && extras.containsKey("currentText");
                                String str3 = addEditCalloutActivity.k;
                                if (str3 == null) {
                                    str3 = "";
                                }
                                boolean z2 = !TextUtils.isEmpty(str2);
                                String str4 = z ? "double_tap" : "default";
                                String name = calloutItemSpec.getName();
                                if (name == null) {
                                    name = "";
                                }
                                boolean z3 = addEditCalloutActivity.i;
                                String str5 = addEditCalloutActivity.h ? "callout_icon_click" : "type_here_click";
                                String str6 = addEditCalloutActivity.j;
                                String str7 = str6 != null ? str6 : "";
                                String value = SourceParam.DEFAULT.getValue();
                                j.i(value, "getValue(...)");
                                myobfuscated.p157Gz.a.a(new myobfuscated.p203Jk.e("edit_callout_insert_apply", kotlin.collections.a.g(new Pair(EventParam.EDITOR_SID.getValue(), str3), new Pair(EventParam.IS_TEXT_INSERTED.getValue(), Boolean.valueOf(z2)), new Pair(EventParam.OPEN_TYPE.getValue(), str4), new Pair(EventParam.SELECTED_CALLOUT.getValue(), name), new Pair(EventParam.CALLOUT_LIST_SCROLLED.getValue(), Boolean.valueOf(z3)), new Pair(EventParam.KEYBOARD_OPEN_TYPE.getValue(), str5), new Pair(EventParam.ORIGIN.getValue(), str7), new Pair(EventParam.SOURCE.getValue(), value))));
                                myobfuscated.K70.e eVar4 = addEditCalloutActivity.m;
                                if (eVar4 != null) {
                                    BackgroundView backgroundView2 = (BackgroundView) eVar4.c;
                                    backgroundView2.d = null;
                                    backgroundView2.e = null;
                                }
                                addEditCalloutActivity.finish();
                            }
                            break;
                    }
                    return wVar;
                }
            }, 24)), null, l.O(new myobfuscated.p420Vb.b(R.id.btn_done, new myobfuscated.p054Cb.d(R.drawable.icon_tick), new myobfuscated.p054Cb.f(R.string.gen_apply), false, false, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.DZ.c
                public final /* synthetic */ AddEditCalloutActivity b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    CalloutItem calloutItem;
                    int i3 = i2;
                    w wVar = w.a;
                    AddEditCalloutActivity addEditCalloutActivity = this.b;
                    switch (i3) {
                        case 0:
                            int i4 = AddEditCalloutActivity.n;
                            addEditCalloutActivity.setResult(0);
                            myobfuscated.K70.e eVar2 = addEditCalloutActivity.m;
                            if (eVar2 != null) {
                                BackgroundView backgroundView = (BackgroundView) eVar2.c;
                                backgroundView.d = null;
                                backgroundView.e = null;
                            }
                            addEditCalloutActivity.finish();
                            break;
                        default:
                            myobfuscated.K70.e eVar3 = addEditCalloutActivity.m;
                            if (eVar3 != null && (calloutItem = ((CalloutPreviewView) eVar3.g).getCalloutItem()) != null) {
                                CalloutItemSpec calloutItemSpec = calloutItem.A0;
                                String str2 = calloutItem.c0;
                                Intent intent = new Intent();
                                intent.putExtra(X3.i.K0, (str2 == null || TextUtils.isEmpty(str2)) ? " " : str2);
                                intent.putExtra("calloutItemSpec", calloutItemSpec);
                                intent.putExtra("source", addEditCalloutActivity.getIntent().getStringExtra("source"));
                                addEditCalloutActivity.setResult(-1, intent);
                                Bundle extras = addEditCalloutActivity.getIntent().getExtras();
                                boolean z = extras != null && extras.containsKey("currentText");
                                String str3 = addEditCalloutActivity.k;
                                if (str3 == null) {
                                    str3 = "";
                                }
                                boolean z2 = !TextUtils.isEmpty(str2);
                                String str4 = z ? "double_tap" : "default";
                                String name = calloutItemSpec.getName();
                                if (name == null) {
                                    name = "";
                                }
                                boolean z3 = addEditCalloutActivity.i;
                                String str5 = addEditCalloutActivity.h ? "callout_icon_click" : "type_here_click";
                                String str6 = addEditCalloutActivity.j;
                                String str7 = str6 != null ? str6 : "";
                                String value = SourceParam.DEFAULT.getValue();
                                j.i(value, "getValue(...)");
                                myobfuscated.p157Gz.a.a(new myobfuscated.p203Jk.e("edit_callout_insert_apply", kotlin.collections.a.g(new Pair(EventParam.EDITOR_SID.getValue(), str3), new Pair(EventParam.IS_TEXT_INSERTED.getValue(), Boolean.valueOf(z2)), new Pair(EventParam.OPEN_TYPE.getValue(), str4), new Pair(EventParam.SELECTED_CALLOUT.getValue(), name), new Pair(EventParam.CALLOUT_LIST_SCROLLED.getValue(), Boolean.valueOf(z3)), new Pair(EventParam.KEYBOARD_OPEN_TYPE.getValue(), str5), new Pair(EventParam.ORIGIN.getValue(), str7), new Pair(EventParam.SOURCE.getValue(), value))));
                                myobfuscated.K70.e eVar4 = addEditCalloutActivity.m;
                                if (eVar4 != null) {
                                    BackgroundView backgroundView2 = (BackgroundView) eVar4.c;
                                    backgroundView2.d = null;
                                    backgroundView2.e = null;
                                }
                                addEditCalloutActivity.finish();
                            }
                            break;
                    }
                    return wVar;
                }
            }, 24)), null, 10);
        }
        e eVar2 = this.m;
        if (eVar2 != null) {
            PicsartInlineButton picsartInlineButton = (PicsartInlineButton) eVar2.e;
            picsartInlineButton.setControl(ControlsGuide.LG);
            picsartInlineButton.setTransparentBackground(true);
            picsartInlineButton.setNeedBoarder(false);
            myobfuscated.RB.a aVar2 = myobfuscated.RB.a.a;
            String str2 = d.a;
            picsartInlineButton.setDarkMode(true);
            picsartInlineButton.setCenterIcon(R.drawable.icon_keyboard);
        }
        e eVar3 = this.m;
        if (eVar3 != null) {
            ((PicsartInlineButton) eVar3.e).setOnClickListener(new g0(this, 19));
        }
        e eVar4 = this.m;
        if (eVar4 != null) {
            AddCalloutEditTextView addCalloutEditTextView = (AddCalloutEditTextView) eVar4.h;
            addCalloutEditTextView.addTextChangedListener(new myobfuscated.p038Bh.g(eVar4, i2));
            addCalloutEditTextView.setOnTouchListener(new myobfuscated.p038Bh.f(this, 4));
            addCalloutEditTextView.setKeyImeChangeListener(new myobfuscated.p259Mi.c(this));
            boolean z = findViewById(R.id.callout_preview_view) == null;
            Bundle extras = getIntent().getExtras();
            if (extras != null && extras.containsKey("currentText") && z) {
                String string = extras.getString("currentText");
                j.g(string);
                int length = string.length() - 1;
                int i3 = 0;
                boolean z2 = false;
                while (i3 <= length) {
                    boolean z3 = j.l(string.charAt(!z2 ? i3 : length), 32) <= 0;
                    if (z2) {
                        if (!z3) {
                            break;
                        } else {
                            length--;
                        }
                    } else if (z3) {
                        i3++;
                    } else {
                        z2 = true;
                    }
                }
                String string2 = string.subSequence(i3, length + 1).toString();
                if (!j.e(getString(R.string.callout_tap_to_type), string2)) {
                    addCalloutEditTextView.setText(string2);
                    if (!TextUtils.isEmpty(string2)) {
                        addCalloutEditTextView.setSelection(string2.length());
                    }
                }
                addCalloutEditTextView.setCursorVisible(false);
            }
        }
        e eVar5 = this.m;
        if (eVar5 != null) {
            RecyclerView recyclerView = (RecyclerView) eVar5.j;
            int integer = getResources().getInteger(R.integer.callout_preview_item_count);
            recyclerView.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.b));
            if (recyclerView.getAdapter() == null) {
                com.picsart.studio.editor.tools.addobjects.adapter.a aVar3 = new com.picsart.studio.editor.tools.addobjects.adapter.a(myobfuscated.p807e2.g0.g(this));
                aVar3.n = integer;
                aVar3.o = (Resources.getSystem().getDisplayMetrics().widthPixels - myobfuscated.Cl0.b.l(24.0f)) / integer;
                ScaleAnimation scaleAnimation = new ScaleAnimation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1, 0.5f, 1, 0.5f);
                scaleAnimation.setDuration(200L);
                scaleAnimation.setInterpolator(new OvershootInterpolator());
                int i4 = 2;
                aVar3.j = new myobfuscated.BL.a(eVar5, i4, scaleAnimation, this);
                recyclerView.setAdapter(aVar3);
                this.l.e(this, new E(aVar3, i4));
            } else {
                androidx.recyclerview.widget.l adapter = recyclerView.getAdapter();
                j.h(adapter, "null cannot be cast to non-null type com.picsart.studio.editor.tools.addobjects.adapter.CalloutListRecyclerAdapter");
                if (((com.picsart.studio.editor.tools.addobjects.adapter.a) adapter).n != integer) {
                    androidx.recyclerview.widget.l adapter2 = recyclerView.getAdapter();
                    j.h(adapter2, "null cannot be cast to non-null type com.picsart.studio.editor.tools.addobjects.adapter.CalloutListRecyclerAdapter");
                    com.picsart.studio.editor.tools.addobjects.adapter.a aVar4 = (com.picsart.studio.editor.tools.addobjects.adapter.a) adapter2;
                    aVar4.n = integer;
                    aVar4.o = (Resources.getSystem().getDisplayMetrics().widthPixels - myobfuscated.Cl0.b.l(24.0f)) / integer;
                    androidx.recyclerview.widget.l adapter3 = recyclerView.getAdapter();
                    j.h(adapter3, "null cannot be cast to non-null type com.picsart.studio.editor.tools.addobjects.adapter.CalloutListRecyclerAdapter");
                    com.picsart.studio.editor.tools.addobjects.adapter.a aVar5 = (com.picsart.studio.editor.tools.addobjects.adapter.a) adapter3;
                    aVar5.l.clear();
                    aVar5.notifyDataSetChanged();
                }
            }
            recyclerView.setLayoutManager(new GridLayoutManager(integer, 1));
            recyclerView.addOnScrollListener(new myobfuscated.DZ.d(this));
        }
        if (this.f) {
            Q();
        } else {
            P();
        }
        g.Z(this, new AddEditCalloutActivity$initBackground$1(this, null));
        e eVar6 = this.m;
        if (eVar6 != null) {
            ((RecyclerView) eVar6.j).post(new RunnableC1246c(this, 24));
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle, PersistableBundle persistableBundle) {
        j.j(bundle, "outState");
        j.j(persistableBundle, "outPersistentState");
        super.onSaveInstanceState(bundle, persistableBundle);
        e eVar = this.m;
        if (eVar != null) {
            androidx.recyclerview.widget.l adapter = ((RecyclerView) eVar.j).getAdapter();
            j.h(adapter, "null cannot be cast to non-null type com.picsart.studio.editor.tools.addobjects.adapter.CalloutListRecyclerAdapter");
            ArrayList<? extends Parcelable> arrayList = ((com.picsart.studio.editor.tools.addobjects.adapter.a) adapter).k;
            j.h(arrayList, "null cannot be cast to non-null type java.util.ArrayList<com.picsart.editor.addobjects.core.items.callout.CalloutItemSpec>");
            bundle.putParcelableArrayList("specList", arrayList);
        }
    }
}
