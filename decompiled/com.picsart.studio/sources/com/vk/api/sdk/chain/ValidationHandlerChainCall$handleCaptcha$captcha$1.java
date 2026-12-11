package com.vk.api.sdk.chain;

import android.content.Context;
import com.facebook.x;
import com.vk.api.sdk.ui.VKCaptchaActivity;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Kj0.d;
import myobfuscated.Kj0.g;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {1, 6, 0}, xi = 48)
final /* synthetic */ class ValidationHandlerChainCall$handleCaptcha$captcha$1 extends FunctionReferenceImpl implements f {
    public static final ValidationHandlerChainCall$handleCaptcha$captcha$1 INSTANCE = new ValidationHandlerChainCall$handleCaptcha$captcha$1();

    public ValidationHandlerChainCall$handleCaptcha$captcha$1() {
        super(3, myobfuscated.Kj0.f.class, "handleCaptcha", "handleCaptcha(Ljava/lang/String;Lcom/vk/api/sdk/VKApiValidationHandler$Callback;)V", 0);
    }

    @Override // myobfuscated.Qk0.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((myobfuscated.Kj0.f) obj, (String) obj2, (d) obj3);
        return w.a;
    }

    public final void invoke(myobfuscated.Kj0.f fVar, String str, d dVar) {
        j.j(fVar, "p0");
        j.j(str, "p1");
        j.j(dVar, "p2");
        String str2 = VKCaptchaActivity.d;
        Context context = ((g) fVar).a;
        j.j(context, "context");
        com.vk.api.sdk.f.b(new x(context, str, 1));
        myobfuscated.Uj0.f.a();
        String str3 = VKCaptchaActivity.d;
        if (str3 == null) {
            dVar.a();
        } else {
            j.g(str3);
            dVar.b(str3);
        }
    }
}
