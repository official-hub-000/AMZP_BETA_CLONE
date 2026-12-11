package com.vk.api.sdk.chain;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import com.vk.api.sdk.ui.VKWebViewAuthActivity;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Kj0.d;
import myobfuscated.Kj0.e;
import myobfuscated.Kj0.g;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {1, 6, 0}, xi = 48)
final /* synthetic */ class ValidationHandlerChainCall$handleValidation$credentials$1 extends FunctionReferenceImpl implements f {
    public static final ValidationHandlerChainCall$handleValidation$credentials$1 INSTANCE = new ValidationHandlerChainCall$handleValidation$credentials$1();

    public ValidationHandlerChainCall$handleValidation$credentials$1() {
        super(3, myobfuscated.Kj0.f.class, "handleValidation", "handleValidation(Ljava/lang/String;Lcom/vk/api/sdk/VKApiValidationHandler$Callback;)V", 0);
    }

    @Override // myobfuscated.Qk0.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((myobfuscated.Kj0.f) obj, (String) obj2, (d) obj3);
        return w.a;
    }

    public final void invoke(myobfuscated.Kj0.f fVar, String str, d dVar) {
        boolean z;
        w wVar;
        j.j(fVar, "p0");
        j.j(str, "p1");
        j.j(dVar, "p2");
        VKWebViewAuthActivity.d = null;
        Context context = ((g) fVar).a;
        j.j(context, "context");
        Intent intentPutExtra = new Intent(context, (Class<?>) VKWebViewAuthActivity.class).putExtra("vk_validation_url", str);
        j.i(intentPutExtra, "Intent(context, VKWebVie…ATION_URL, validationUrl)");
        Context baseContext = context;
        while (true) {
            z = baseContext instanceof Activity;
            if (z || !(baseContext instanceof ContextWrapper)) {
                break;
            }
            baseContext = ((ContextWrapper) baseContext).getBaseContext();
            j.i(baseContext, "context.baseContext");
        }
        if ((z ? (Activity) baseContext : null) == null) {
            intentPutExtra.addFlags(268435456);
        }
        context.startActivity(intentPutExtra);
        myobfuscated.Uj0.f.a();
        e eVar = VKWebViewAuthActivity.d;
        if (eVar == null) {
            wVar = null;
        } else {
            dVar.b(eVar);
            wVar = w.a;
        }
        if (wVar == null) {
            dVar.a();
        }
        VKWebViewAuthActivity.d = null;
    }
}
