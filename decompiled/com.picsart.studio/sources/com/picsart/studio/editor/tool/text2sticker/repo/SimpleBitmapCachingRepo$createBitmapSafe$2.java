package com.picsart.studio.editor.tool.text2sticker.repo;

import android.graphics.Bitmap;
import com.picsart.editor.data.service.bitmap.f;
import java.io.File;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "Lkotlin/Pair;", "", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Pair;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.text2sticker.repo.SimpleBitmapCachingRepo$createBitmapSafe$2", f = "SimpleBitmapCachingRepo.kt", l = {29, 30, 38}, m = "invokeSuspend", v = 1)
final class SimpleBitmapCachingRepo$createBitmapSafe$2 extends SuspendLambda implements e {
    final /* synthetic */ FileExtension $fileExtension;
    final /* synthetic */ String $imageUrl;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SimpleBitmapCachingRepo$createBitmapSafe$2(a aVar, String str, FileExtension fileExtension, b<? super SimpleBitmapCachingRepo$createBitmapSafe$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$imageUrl = str;
        this.$fileExtension = fileExtension;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SimpleBitmapCachingRepo$createBitmapSafe$2(this.this$0, this.$imageUrl, this.$fileExtension, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Pair<String, Bitmap>> bVar) {
        return ((SimpleBitmapCachingRepo$createBitmapSafe$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x009d  */
    /* JADX WARN: Code duplicated, block: B:27:0x009e A[Catch: Exception -> 0x00d8, TryCatch #0 {Exception -> 0x00d8, blocks: (B:8:0x0018, B:36:0x00cd, B:39:0x00d2, B:13:0x0031, B:31:0x00b3, B:16:0x003e, B:24:0x0099, B:27:0x009e, B:20:0x0083, B:32:0x00ba), top: B:43:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d2 A[Catch: Exception -> 0x00d8, TRY_LEAVE, TryCatch #0 {Exception -> 0x00d8, blocks: (B:8:0x0018, B:36:0x00cd, B:39:0x00d2, B:13:0x0031, B:31:0x00b3, B:16:0x003e, B:24:0x0099, B:27:0x009e, B:20:0x0083, B:32:0x00ba), top: B:43:0x0008 }] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        File file;
        String str;
        String str2;
        Bitmap bitmap;
        f fVar;
        Bitmap bitmap2;
        String str3;
        Bitmap bitmap3;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i != 0) {
                if (i == 1) {
                    file = (File) this.L$1;
                    str2 = (String) this.L$0;
                    kotlin.b.b(obj);
                    bitmap = (Bitmap) obj;
                    if (bitmap == null) {
                        return null;
                    }
                    fVar = this.this$0.b;
                    this.L$0 = str2;
                    this.L$1 = null;
                    this.L$2 = bitmap;
                    this.label = 2;
                    if (com.picsart.editor.data.service.bitmap.e.c(fVar, bitmap, file, this) != coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    bitmap2 = bitmap;
                    str3 = str2;
                } else {
                    if (i != 2) {
                        if (i != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        str = (String) this.L$0;
                        kotlin.b.b(obj);
                        bitmap3 = (Bitmap) obj;
                        if (bitmap3 != null) {
                            return new Pair(str, bitmap3);
                        }
                        return null;
                    }
                    bitmap2 = (Bitmap) this.L$2;
                    str3 = (String) this.L$0;
                    kotlin.b.b(obj);
                }
                return new Pair(str3, bitmap2);
            }
            kotlin.b.b(obj);
            String str4 = this.this$0.a;
            String str5 = File.separator;
            int iHashCode = this.$imageUrl.hashCode();
            String lowerCase = this.$fileExtension.name().toLowerCase(Locale.ROOT);
            j.i(lowerCase, "toLowerCase(...)");
            StringBuilder sb = new StringBuilder();
            sb.append(str4);
            sb.append(str5);
            sb.append(iHashCode);
            String strR = myobfuscated.A7.b.r(".", lowerCase, sb);
            file = new File(strR);
            if (file.exists()) {
                f fVar2 = this.this$0.b;
                this.L$0 = strR;
                this.L$1 = null;
                this.label = 3;
                Object objA = com.picsart.editor.data.service.bitmap.e.a(fVar2, file, this, 14);
                if (objA != coroutineSingletons) {
                    str = strR;
                    obj = objA;
                    bitmap3 = (Bitmap) obj;
                    if (bitmap3 != null) {
                        return new Pair(str, bitmap3);
                    }
                    return null;
                }
            } else {
                f fVar3 = this.this$0.b;
                String str6 = this.$imageUrl;
                this.L$0 = strR;
                this.L$1 = file;
                this.label = 1;
                Object objB = com.picsart.editor.data.service.bitmap.e.b(fVar3, str6, this, 14);
                if (objB != coroutineSingletons) {
                    str2 = strR;
                    obj = objB;
                    bitmap = (Bitmap) obj;
                    if (bitmap == null) {
                        return null;
                    }
                    fVar = this.this$0.b;
                    this.L$0 = str2;
                    this.L$1 = null;
                    this.L$2 = bitmap;
                    this.label = 2;
                    if (com.picsart.editor.data.service.bitmap.e.c(fVar, bitmap, file, this) != coroutineSingletons) {
                        bitmap2 = bitmap;
                        str3 = str2;
                        return new Pair(str3, bitmap2);
                    }
                }
            }
            return coroutineSingletons;
        } catch (Exception unused) {
            return null;
        }
    }
}
