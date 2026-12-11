package com.picsart.nux.impl.domain.usecase;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.studio.ShareItem;
import com.picsart.studio.common.EditingData;
import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.YS.C4046z;
import myobfuscated.YS.InterfaceC4023b;
import myobfuscated.p791dl0.A;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.nux.impl.domain.usecase.PostToPicsartUseCaseImpl$saveStickerLocally$2", f = "PostToPicsartUseCaseImpl.kt", l = {66, TokenParametersOuterClass$TokenParameters.ENCRYPTEDTOPICS_FIELD_NUMBER, 69}, m = "invokeSuspend", v = 1)
final class PostToPicsartUseCaseImpl$saveStickerLocally$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ ShareItem $shareItem;
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PostToPicsartUseCaseImpl$saveStickerLocally$2(b bVar, ShareItem shareItem, myobfuscated.Gk0.b<? super PostToPicsartUseCaseImpl$saveStickerLocally$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$shareItem = shareItem;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PostToPicsartUseCaseImpl$saveStickerLocally$2(this.this$0, this.$shareItem, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PostToPicsartUseCaseImpl$saveStickerLocally$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ed  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ShareItem shareItem;
        String str;
        InterfaceC4023b interfaceC4023b;
        File file;
        File file2;
        InterfaceC4023b interfaceC4023b2;
        File file3;
        String string;
        ShareItem shareItem2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            InterfaceC4023b interfaceC4023b3 = this.this$0.b;
            String str2 = this.$shareItem.g;
            this.label = 1;
            obj = interfaceC4023b3.a(str2, this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i == 2) {
                file2 = (File) this.L$7;
                file3 = (File) this.L$6;
                interfaceC4023b2 = (InterfaceC4023b) this.L$5;
                shareItem = (ShareItem) this.L$4;
                kotlin.b.b(obj);
                string = (String) obj;
                if (string == null) {
                    file = file3;
                    interfaceC4023b = interfaceC4023b2;
                    string = new JSONObject().toString();
                    j.i(string, "toString(...)");
                    interfaceC4023b2 = interfaceC4023b;
                    file3 = file;
                }
                C4046z c4046z = new C4046z(file3, file2, string);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = shareItem;
                this.L$4 = null;
                this.L$5 = null;
                this.L$6 = null;
                this.L$7 = null;
                this.label = 3;
                obj = interfaceC4023b2.a(c4046z, this);
                if (obj != coroutineSingletons) {
                    shareItem2 = shareItem;
                }
                return coroutineSingletons;
            }
            if (i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            shareItem2 = (ShareItem) this.L$3;
            kotlin.b.b(obj);
        }
        shareItem2.g = (String) obj;
        return wVar;
        String str3 = (String) obj;
        shareItem = this.$shareItem;
        String str4 = shareItem.y;
        if ((str4 == null && (str4 = shareItem.x) == null) || (str = shareItem.x) == null) {
            return wVar;
        }
        interfaceC4023b = this.this$0.c;
        file = new File(str4);
        file2 = new File(str);
        EditingData editingData = this.$shareItem.t;
        if (editingData != null) {
            b bVar = this.this$0;
            if (str3.length() == 0) {
                str3 = null;
            }
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = shareItem;
            this.L$5 = interfaceC4023b;
            this.L$6 = file;
            this.L$7 = file2;
            this.I$0 = 0;
            this.label = 2;
            obj = b.a(bVar, editingData, str3, this);
            if (obj != coroutineSingletons) {
                interfaceC4023b2 = interfaceC4023b;
                file3 = file;
                string = (String) obj;
                if (string == null) {
                    file = file3;
                    interfaceC4023b = interfaceC4023b2;
                    string = new JSONObject().toString();
                    j.i(string, "toString(...)");
                    interfaceC4023b2 = interfaceC4023b;
                    file3 = file;
                }
                C4046z c4046z2 = new C4046z(file3, file2, string);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = shareItem;
                this.L$4 = null;
                this.L$5 = null;
                this.L$6 = null;
                this.L$7 = null;
                this.label = 3;
                obj = interfaceC4023b2.a(c4046z2, this);
                if (obj != coroutineSingletons) {
                    shareItem2 = shareItem;
                    shareItem2.g = (String) obj;
                    return wVar;
                }
            }
        } else {
            string = new JSONObject().toString();
            j.i(string, "toString(...)");
            interfaceC4023b2 = interfaceC4023b;
            file3 = file;
            C4046z c4046z3 = new C4046z(file3, file2, string);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = shareItem;
            this.L$4 = null;
            this.L$5 = null;
            this.L$6 = null;
            this.L$7 = null;
            this.label = 3;
            obj = interfaceC4023b2.a(c4046z3, this);
            if (obj != coroutineSingletons) {
                shareItem2 = shareItem;
                shareItem2.g = (String) obj;
                return wVar;
            }
        }
        return coroutineSingletons;
    }
}
