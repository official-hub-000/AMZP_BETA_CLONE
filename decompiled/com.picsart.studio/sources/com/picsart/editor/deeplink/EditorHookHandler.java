package com.picsart.editor.deeplink;

import android.net.Uri;
import android.os.Bundle;
import androidx.p006lifecycle.Lifecycle$State;
import com.facebook.internal.f0;
import com.picsart.chooser.ChooserItemLoaded;
import com.picsart.chooser.deeplink.a;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.wrapper.d;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.NW.k;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p2251yM.s;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.t;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u0000*\b\b\u0000\u0010\u0002*\u00020\u0001*\u000e\b\u0001\u0010\u0004*\b\u0012\u0004\u0012\u00028\u00000\u00032\u00020\u00052\u00020\u0006B\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/picsart/editor/deeplink/EditorHookHandler;", "Lcom/picsart/chooser/ChooserItemLoaded;", "ITEM", "Lcom/picsart/chooser/deeplink/a;", "VM", "Lcom/picsart/editor/deeplink/HookHandler;", "Lmyobfuscated/yM/s;", "<init>", "()V", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class EditorHookHandler<ITEM extends ChooserItemLoaded, VM extends com.picsart.chooser.deeplink.a> extends HookHandler implements s {
    public static final /* synthetic */ int k = 0;
    public k d;
    public final LinkedHashMap e = new LinkedHashMap();
    public String f;
    public myobfuscated.HV.a g;
    public String h;
    public SourceParam i;
    public final g j;

    /* JADX INFO: renamed from: com.picsart.editor.deeplink.EditorHookHandler$onCreate$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Z)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.editor.deeplink.EditorHookHandler$onCreate$2", f = "EditorHookHandler.kt", l = {}, m = "invokeSuspend", v = 1)
    final class AnonymousClass2 extends SuspendLambda implements e {
        /* synthetic */ boolean Z$0;
        int label;
        final /* synthetic */ EditorHookHandler<ChooserItemLoaded, com.picsart.chooser.deeplink.a> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(EditorHookHandler<ChooserItemLoaded, com.picsart.chooser.deeplink.a> editorHookHandler, b<? super AnonymousClass2> bVar) {
            super(2, bVar);
            this.this$0 = editorHookHandler;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.this$0, bVar);
            anonymousClass2.Z$0 = ((Boolean) obj).booleanValue();
            return anonymousClass2;
        }

        @Override // myobfuscated.Qk0.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return invoke(((Boolean) obj).booleanValue(), (b<? super w>) obj2);
        }

        public final Object invoke(boolean z, b<? super w> bVar) {
            return ((AnonymousClass2) create(Boolean.valueOf(z), bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            boolean z = this.Z$0;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            k kVar = this.this$0.d;
            if (kVar != null) {
                if (z) {
                    kVar.show();
                } else {
                    kVar.dismiss();
                }
            }
            return w.a;
        }
    }

    /* JADX INFO: renamed from: com.picsart.editor.deeplink.EditorHookHandler$onCreate$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/Ck0/w;", "it", "<anonymous>", "(V)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.editor.deeplink.EditorHookHandler$onCreate$3", f = "EditorHookHandler.kt", l = {}, m = "invokeSuspend", v = 1)
    final class AnonymousClass3 extends SuspendLambda implements e {
        int label;
        final /* synthetic */ EditorHookHandler<ChooserItemLoaded, com.picsart.chooser.deeplink.a> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(EditorHookHandler<ChooserItemLoaded, com.picsart.chooser.deeplink.a> editorHookHandler, b<? super AnonymousClass3> bVar) {
            super(2, bVar);
            this.this$0 = editorHookHandler;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return new AnonymousClass3(this.this$0, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(w wVar, b<? super w> bVar) {
            return ((AnonymousClass3) create(wVar, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            this.this$0.finishSafe();
            return w.a;
        }
    }

    public EditorHookHandler() {
        String value = SourceParam.DEEPLINK.getValue();
        j.i(value, "getValue(...)");
        this.h = value;
        this.i = SourceParam.DEFAULT;
        this.j = kotlin.a.b(new myobfuscated.p2142wo.b(this, 19));
    }

    public final String R() {
        String str = this.f;
        if (str != null) {
            return str;
        }
        j.r("deepLinkUri");
        throw null;
    }

    /* JADX INFO: renamed from: S */
    public abstract String getO();

    public abstract com.picsart.chooser.deeplink.a T();

    public void V() {
        Object next;
        LinkedHashMap linkedHashMap = this.e;
        String str = (String) linkedHashMap.get("analytic-origin");
        if (str == null) {
            str = this.h;
        }
        this.h = str;
        Iterator<E> it = myobfuscated.p2242yA.b.a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(linkedHashMap.get("analytic-source"), ((SourceParam) next).getValue()));
        SourceParam sourceParam = (SourceParam) next;
        if (sourceParam == null) {
            sourceParam = this.i;
        }
        this.i = sourceParam;
        if (linkedHashMap.containsKey("source-sid")) {
            this.g = new myobfuscated.HV.a((String) linkedHashMap.get("source-sid"));
        }
    }

    public final void W(SourceParam sourceParam) {
        j.j(sourceParam, "sourceToSet");
        if (this.i == SourceParam.DEFAULT) {
            this.i = sourceParam;
        }
    }

    public final void X(ChooserItemLoaded chooserItemLoaded, String str) {
        j.j(chooserItemLoaded, "item");
        d dVar = T().e;
        String value = this.i.getValue();
        j.i(value, "getValue(...)");
        String value2 = SourceParam.FULLSCREEN.getValue();
        myobfuscated.HV.a aVar = this.g;
        String str2 = aVar != null ? aVar.a : null;
        if (str2 == null) {
            str2 = "";
        }
        dVar.o(this, new C4644a1(new SubscriptionAnalyticsParam(value, value2, str2, this.i.getValue(), null, str, null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870864, null), false, null, false, null, null, false, false, false, null, null, 2097150), new myobfuscated.p087Dq.d(13, this, chooserItemLoaded));
    }

    @Override // com.picsart.editor.deeplink.HookHandler
    public boolean handle(String str) {
        if (T().m) {
            return false;
        }
        if (str == null) {
            str = "";
        }
        this.f = str;
        if (q.Y0(R())) {
            finishSafe();
            return false;
        }
        try {
            LinkedHashMap linkedHashMap = this.e;
            Map mapO = myobfuscated.O1.c.O(Uri.parse(R()));
            j.i(mapO, "getQueryParameters(...)");
            linkedHashMap.putAll(mapO);
        } catch (Exception unused) {
            finishSafe();
        }
        V();
        return true;
    }

    @Override // com.picsart.editor.deeplink.HookHandler, com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        com.picsart.chooser.deeplink.a aVarT = T();
        aVarT.getClass();
        if (bundle != null) {
            aVarT.m = bundle.getBoolean("BUNDLE_WAITING_FOR_RESULT");
        }
        if (bundle != null && !T().m) {
            com.picsart.chooser.deeplink.a aVarT2 = T();
            aVarT2.r4();
            u0 u0Var = aVarT2.f;
            if (u0Var != null) {
                myobfuscated.p131Fs.b.g(u0Var);
            }
            finishSafe();
        }
        kotlin.io.a.b0(new File((String) this.j.getValue()));
        String stringExtra = getIntent().getStringExtra("ANALYTICS_CUSTOM_SESSION_ID");
        this.g = (stringExtra == null || stringExtra.isEmpty()) ? null : new myobfuscated.HV.a(stringExtra);
        SourceParam sourceParamDetachFrom = SourceParam.detachFrom(getIntent());
        if (sourceParamDetachFrom == null) {
            sourceParamDetachFrom = this.i;
        }
        this.i = sourceParamDetachFrom;
        k kVar = new k(this);
        kVar.setCancelable(true);
        kVar.setOnCancelListener(new f0(this, 19));
        this.d = kVar;
        t tVar = T().h;
        AbstractC4287t lifecycle = getLifecycle();
        Lifecycle$State lifecycle$State = Lifecycle$State.CREATED;
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(tVar, lifecycle, lifecycle$State), new AnonymousClass2(this, null)), g0.g(this));
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(T().j, getLifecycle(), lifecycle$State), new AnonymousClass3(this, null)), g0.g(this));
        super.onCreate(bundle);
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        com.picsart.chooser.deeplink.a aVarT = T();
        aVarT.r4();
        u0 u0Var = aVarT.f;
        if (u0Var != null) {
            myobfuscated.p131Fs.b.g(u0Var);
        }
        k kVar = this.d;
        if (kVar != null) {
            kVar.dismiss();
        }
        this.d = null;
        super.onDestroy();
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        j.j(bundle, "outState");
        super.onSaveInstanceState(bundle);
        com.picsart.chooser.deeplink.a aVarT = T();
        aVarT.getClass();
        bundle.putBoolean("BUNDLE_WAITING_FOR_RESULT", aVarT.m);
    }
}
