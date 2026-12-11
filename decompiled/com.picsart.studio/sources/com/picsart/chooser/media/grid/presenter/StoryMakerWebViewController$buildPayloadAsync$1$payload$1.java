package com.picsart.chooser.media.grid.presenter;

import android.graphics.Bitmap;
import android.util.Base64;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p581al0.r;
import myobfuscated.p791dl0.A;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.grid.presenter.StoryMakerWebViewController$buildPayloadAsync$1$payload$1", f = "StoryMakerWebViewController.kt", l = {}, m = "invokeSuspend", v = 1)
public final class StoryMakerWebViewController$buildPayloadAsync$1$payload$1 extends SuspendLambda implements e {
    final /* synthetic */ List<Bitmap> $bitmaps;
    final /* synthetic */ String $transitionName;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StoryMakerWebViewController$buildPayloadAsync$1$payload$1(String str, List<Bitmap> list, myobfuscated.Gk0.b<? super StoryMakerWebViewController$buildPayloadAsync$1$payload$1> bVar) {
        super(2, bVar);
        this.$transitionName = str;
        this.$bitmaps = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new StoryMakerWebViewController$buildPayloadAsync$1$payload$1(this.$transitionName, this.$bitmaps, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((StoryMakerWebViewController$buildPayloadAsync$1$payload$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String strEncodeToString;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        String str = this.$transitionName;
        List<Bitmap> list = this.$bitmaps;
        j.j(str, "transitionName");
        j.j(list, "bitmaps");
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                l.n0();
                throw null;
            }
            Bitmap bitmap = (Bitmap) obj2;
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                bitmap.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream);
                strEncodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2);
            } catch (IOException | OutOfMemoryError unused) {
                strEncodeToString = null;
            }
            String strT = strEncodeToString != null ? f.t(i, "toFile('", strEncodeToString, "', 'image_", ".jpg')") : null;
            if (strT != null) {
                arrayList.add(strT);
            }
            i = i2;
        }
        if (arrayList.isEmpty()) {
            return "";
        }
        return r.m0("\n            (function() {\n              function toFile(base64, name) {\n                const bytes = atob(base64);\n                const buffer = new Uint8Array(bytes.length);\n                for (let i = 0; i < bytes.length; i++) buffer[i] = bytes.charCodeAt(i);\n                return new File([buffer], name, { type: 'image/jpeg' });\n              }\n              window.postMessage({\n                type: 'MEM_PROJECT_SOURCE',\n                payload: { transitionName: " + JSONObject.quote(str) + ", imageFiles: [" + u.X0(arrayList, ", ", null, null, null, 62) + "] }\n              }, window.location.origin);\n              return 'ok';\n            })();\n            ");
    }
}
