package com.picsart.userProjects.api.storageLimitView;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.text.style.StyleSpan;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.Typography;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.a00.r;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.dc0.a;
import myobfuscated.p1132il0.c;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1715qu.g;
import myobfuscated.p705cc0.f;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.w0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u001b\b\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0015\u0010\f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002¢\u0006\u0004\b\u0010\u0010\u0011R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u001b\u0010\u001c\u001a\u00020\u00188BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0019\u0010\u0014\u001a\u0004\b\u001a\u0010\u001bR\u001b\u0010!\u001a\u00020\u001d8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001e\u0010\u0014\u001a\u0004\b\u001f\u0010 R$\u0010)\u001a\u0004\u0018\u00010\"8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(R\u0011\u0010-\u001a\u00020*8F¢\u0006\u0006\u001a\u0004\b+\u0010,¨\u0006."}, d2 = {"Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;", "Landroid/widget/FrameLayout;", "Lmyobfuscated/qu/g;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lmyobfuscated/dc0/a;", "storageNavigator", "Lmyobfuscated/Ck0/w;", "setStorageNavigator", "(Lmyobfuscated/dc0/a;)V", "Lmyobfuscated/cc0/e;", "state", "setupUiWithState", "(Lmyobfuscated/cc0/e;)V", "Lmyobfuscated/dc0/b;", "b", "Lmyobfuscated/Ck0/g;", "getController", "()Lmyobfuscated/dc0/b;", "controller", "Lmyobfuscated/Bb0/f;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getCommonAnalyticsManager", "()Lmyobfuscated/Bb0/f;", "commonAnalyticsManager", "Lmyobfuscated/Kb0/a;", "e", "getBinding", "()Lmyobfuscated/Kb0/a;", "binding", "Lmyobfuscated/cc0/a;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/cc0/a;", "getAnalyticData", "()Lmyobfuscated/cc0/a;", "setAnalyticData", "(Lmyobfuscated/cc0/a;)V", "analyticData", "", "getGeneratedSeed", "()Ljava/lang/String;", "generatedSeed", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class StorageLimitView extends FrameLayout implements g {
    public a a;
    public final Object b;
    public final Object c;
    public final c d;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final myobfuscated.Ck0.g binding;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public myobfuscated.p705cc0.a analyticData;
    public f g;

    /* JADX INFO: renamed from: com.picsart.userProjects.api.storageLimitView.StorageLimitView$onAttachedToWindow$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/cc0/f;", "state", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/cc0/f;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.userProjects.api.storageLimitView.StorageLimitView$onAttachedToWindow$1", f = "StorageLimitView.kt", l = {}, m = "invokeSuspend", v = 1)
    final class AnonymousClass1 extends SuspendLambda implements e {
        /* synthetic */ Object L$0;
        int label;

        public AnonymousClass1(b<? super AnonymousClass1> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            AnonymousClass1 anonymousClass1 = StorageLimitView.this.new AnonymousClass1(bVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(f fVar, b<? super w> bVar) {
            return ((AnonymousClass1) create(fVar, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            f fVar = (f) this.L$0;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            StorageLimitView.e(StorageLimitView.this, fVar);
            return w.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StorageLimitView(Context context) {
        super(context);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.api.storageLimitView.StorageLimitView$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.dc0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.dc0.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.dc0.b.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.api.storageLimitView.StorageLimitView$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Bb0.f] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Bb0.f invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.Bb0.f.class), aVar3);
            }
        });
        w0 w0VarE = AbstractC4256m.e();
        myobfuscated.p1275kl0.e eVar = K.a;
        this.d = AbstractC4256m.c(myobfuscated.Fm0.b.H(d.c, w0VarE));
        this.binding = kotlin.a.b(new myobfuscated.p705cc0.b(this, 1));
        h();
        i();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public StorageLimitView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.api.storageLimitView.StorageLimitView$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.dc0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.dc0.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.dc0.b.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.api.storageLimitView.StorageLimitView$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Bb0.f] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Bb0.f invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.Bb0.f.class), aVar3);
            }
        });
        w0 w0VarE = AbstractC4256m.e();
        myobfuscated.p1275kl0.e eVar = K.a;
        this.d = AbstractC4256m.c(myobfuscated.Fm0.b.H(d.c, w0VarE));
        this.binding = kotlin.a.b(new myobfuscated.p705cc0.b(this, 1));
        h();
        i();
    }

    public static myobfuscated.Kb0.a a(StorageLimitView storageLimitView) {
        View viewInflate = LayoutInflater.from(storageLimitView.getContext()).inflate(R.layout.storage_limit_view, (ViewGroup) storageLimitView, false);
        storageLimitView.addView(viewInflate);
        int i = R.id.actionButton;
        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.actionButton, viewInflate);
        if (picsartButton != null) {
            i = R.id.description;
            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.description, viewInflate);
            if (picsartTextView != null) {
                i = R.id.icon;
                AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.icon, viewInflate);
                if (appCompatImageView != null) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                    return new myobfuscated.Kb0.a(constraintLayout, picsartButton, picsartTextView, appCompatImageView, constraintLayout);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    public static void b(StorageLimitView storageLimitView, myobfuscated.p705cc0.e eVar) {
        if (eVar.h) {
            a aVar = storageLimitView.a;
            if (aVar != null) {
                aVar.h();
            }
            ((myobfuscated.p1761rc0.a) storageLimitView.getCommonAnalyticsManager()).e("manage", null, null);
            return;
        }
        a aVar2 = storageLimitView.a;
        if (aVar2 != null) {
            aVar2.a();
        }
        ((myobfuscated.p1761rc0.a) storageLimitView.getCommonAnalyticsManager()).e("upgrade", null, null);
    }

    public static void c(StorageLimitView storageLimitView) {
        a aVar = storageLimitView.a;
        if (aVar != null) {
            aVar.i();
        }
        ((myobfuscated.p1761rc0.a) storageLimitView.getCommonAnalyticsManager()).e("see_details", null, null);
    }

    public static final void e(StorageLimitView storageLimitView, f fVar) {
        storageLimitView.getClass();
        if (j.e(fVar, myobfuscated.p705cc0.d.a)) {
            ConstraintLayout constraintLayout = storageLimitView.getBinding().a;
            j.i(constraintLayout, "getRoot(...)");
            com.picsart.extensions.android.b.a(constraintLayout);
        } else {
            if (fVar instanceof myobfuscated.p705cc0.c) {
                ConstraintLayout constraintLayout2 = storageLimitView.getBinding().a;
                j.i(constraintLayout2, "getRoot(...)");
                com.picsart.extensions.android.b.a(constraintLayout2);
                defpackage.c.I(storageLimitView.getCommonAnalyticsManager(), null, 1);
            } else {
                if (!(fVar instanceof myobfuscated.p705cc0.e)) {
                    throw new NoWhenBranchMatchedException();
                }
                myobfuscated.p705cc0.e eVar = (myobfuscated.p705cc0.e) fVar;
                myobfuscated.p844ec0.e eVar2 = eVar.g;
                if (eVar2.equals(myobfuscated.p844ec0.b.a)) {
                    ConstraintLayout constraintLayout3 = storageLimitView.getBinding().a;
                    j.i(constraintLayout3, "getRoot(...)");
                    com.picsart.extensions.android.b.a(constraintLayout3);
                } else {
                    ConstraintLayout constraintLayout4 = storageLimitView.getBinding().a;
                    j.i(constraintLayout4, "getRoot(...)");
                    com.picsart.extensions.android.b.j(constraintLayout4);
                    storageLimitView.setupUiWithState(eVar);
                }
                myobfuscated.p705cc0.a aVar = storageLimitView.analyticData;
                if (aVar != null) {
                    f fVar2 = storageLimitView.g;
                    myobfuscated.p705cc0.e eVar3 = fVar2 instanceof myobfuscated.p705cc0.e ? (myobfuscated.p705cc0.e) fVar2 : null;
                    if (eVar3 == null || eVar3.d != eVar.d || !eVar3.g.equals(eVar2)) {
                        myobfuscated.Bb0.f commonAnalyticsManager = storageLimitView.getCommonAnalyticsManager();
                        String str = aVar.a;
                        long j = eVar.e;
                        long j2 = eVar.d;
                        defpackage.c.I(commonAnalyticsManager, new myobfuscated.Bb0.d(eVar2, "profile_private_space", str, new myobfuscated.Bb0.c(j - j2, j2, eVar.f), (String) null, 48), 2);
                    }
                }
            }
        }
        storageLimitView.g = fVar;
    }

    private final myobfuscated.Kb0.a getBinding() {
        return (myobfuscated.Kb0.a) this.binding.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final myobfuscated.Bb0.f getCommonAnalyticsManager() {
        return (myobfuscated.Bb0.f) this.c.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.dc0.b getController() {
        return (myobfuscated.dc0.b) this.b.getValue();
    }

    private final void setupUiWithState(myobfuscated.p705cc0.e state) {
        getBinding().d.setColorFilter(state.g.equals(myobfuscated.p844ec0.c.a) ? myobfuscated.Ci0.g.i.a.a.c() : myobfuscated.Ci0.g.h.a.a.c(), PorterDuff.Mode.SRC_IN);
        String str = state.a;
        String str2 = state.c;
        myobfuscated.p705cc0.b bVar = new myobfuscated.p705cc0.b(this, 0);
        SpannableString spannableString = new SpannableString(str);
        if (str2.length() != 0) {
            Matcher matcher = Pattern.compile("(?=(" + str2 + "))").matcher(str);
            j.i(matcher, "matcher(...)");
            int iStart = 0;
            int length = 0;
            while (matcher.find()) {
                iStart = matcher.start();
                length = str2.length() + iStart;
            }
            spannableString.setSpan(new myobfuscated.Ef0.a(bVar, 3), iStart, length, 33);
            spannableString.setSpan(new StyleSpan(1), iStart, length, 0);
        }
        getBinding().c.setText(spannableString, TextView.BufferType.SPANNABLE);
        getBinding().c.setMovementMethod(LinkMovementMethod.getInstance());
        getBinding().b.setText(state.b);
        PicsartButton picsartButton = getBinding().b;
        myobfuscated.Ei0.d dVar = (state.h || state.i) ? myobfuscated.Ci0.g.b : myobfuscated.Ci0.g.e;
        picsartButton.setButtonColor(dVar);
        getBinding().b.setOnClickListener(new r(11, this, state));
    }

    public final void f(int i, int i2) {
        AppCompatImageView appCompatImageView = getBinding().d;
        ViewGroup.LayoutParams layoutParams = appCompatImageView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.leftMargin = i;
        marginLayoutParams.topMargin = 0;
        marginLayoutParams.bottomMargin = 0;
        appCompatImageView.setLayoutParams(marginLayoutParams);
        PicsartButton picsartButton = getBinding().b;
        ViewGroup.LayoutParams layoutParams2 = picsartButton.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
        marginLayoutParams2.rightMargin = i2;
        marginLayoutParams2.topMargin = 0;
        marginLayoutParams2.bottomMargin = 0;
        picsartButton.setLayoutParams(marginLayoutParams2);
    }

    public final void g(int i, int i2) {
        getBinding().e.setPadding(0, i, 0, i2);
    }

    public final myobfuscated.p705cc0.a getAnalyticData() {
        return this.analyticData;
    }

    public final String getGeneratedSeed() {
        return ((myobfuscated.p1761rc0.a) getCommonAnalyticsManager()).b;
    }

    @Override // myobfuscated.p1277km0.a
    public /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void h() {
        int pxValueInt = Spacings.S16.getPxValueInt();
        f(pxValueInt, pxValueInt);
        Spacings spacings = Spacings.S8;
        int pxValueInt2 = spacings.getPxValueInt();
        g(pxValueInt2, pxValueInt2);
        PicsartTextView picsartTextView = getBinding().c;
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        marginLayoutParams.getMarginStart();
        int i = marginLayoutParams.topMargin;
        marginLayoutParams.getMarginEnd();
        int i2 = marginLayoutParams.bottomMargin;
        j.j(spacings, "value");
        int pxValueInt3 = spacings.getPxValueInt();
        int pxValueInt4 = spacings.getPxValueInt();
        marginLayoutParams.setMarginStart(pxValueInt3);
        marginLayoutParams.topMargin = i;
        marginLayoutParams.setMarginEnd(pxValueInt4);
        marginLayoutParams.bottomMargin = i2;
        picsartTextView.setLayoutParams(marginLayoutParams);
        picsartTextView.setTypography(Typography.T3);
        picsartTextView.setTextColor(myobfuscated.Ci0.f.b.c());
        PicsartButton picsartButton = getBinding().b;
        picsartButton.setControl(ControlsGuide.SM);
        picsartButton.setButtonType(ButtonType.FILLED);
        picsartButton.setButtonColor(myobfuscated.Ci0.g.e);
    }

    public final void i() {
        AbstractC4256m.G(this.d, null, null, new StorageLimitView$updateState$1(this, null), 3);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        AbstractC2948h.y(com.picsart.coroutine.flow.b.d(new myobfuscated.p794dq.a(7, com.picsart.coroutine.flow.b.c(((com.picsart.userProjects.internal.storageLimitView.a) getController()).b), new AnonymousClass1(null))), this.d);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        kotlinx.coroutines.b.h(this.d.b);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    public final void setAnalyticData(myobfuscated.p705cc0.a aVar) {
        this.analyticData = aVar;
    }

    public final void setStorageNavigator(a storageNavigator) {
        j.j(storageNavigator, "storageNavigator");
        this.a = storageNavigator;
    }
}
