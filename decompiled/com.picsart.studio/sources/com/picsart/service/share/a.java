package com.picsart.service.share;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.lang.ref.WeakReference;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1232kD.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2339zb0.c;
import myobfuscated.p890fD.d;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;
    public final b b;
    public final WeakReference c;

    public a(Context context, c cVar, b bVar) {
        this.a = cVar;
        this.b = bVar;
        this.c = new WeakReference(context);
    }

    public final Object a(File file, File file2, String str, SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.d(new SaveImageServiceImpl$addSticker$2(this, file, file2, str, null), suspendLambda);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        SaveImageServiceImpl$getLocalStickerSource$1 saveImageServiceImpl$getLocalStickerSource$1;
        if (continuationImpl instanceof SaveImageServiceImpl$getLocalStickerSource$1) {
            saveImageServiceImpl$getLocalStickerSource$1 = (SaveImageServiceImpl$getLocalStickerSource$1) continuationImpl;
            int i = saveImageServiceImpl$getLocalStickerSource$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                saveImageServiceImpl$getLocalStickerSource$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                saveImageServiceImpl$getLocalStickerSource$1 = new SaveImageServiceImpl$getLocalStickerSource$1(this, continuationImpl);
            }
        } else {
            saveImageServiceImpl$getLocalStickerSource$1 = new SaveImageServiceImpl$getLocalStickerSource$1(this, continuationImpl);
        }
        Object objA = saveImageServiceImpl$getLocalStickerSource$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = saveImageServiceImpl$getLocalStickerSource$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            File fileC = c(str);
            if (fileC == null) {
                return "";
            }
            File file = new File(fileC, "metadata");
            saveImageServiceImpl$getLocalStickerSource$1.L$0 = null;
            saveImageServiceImpl$getLocalStickerSource$1.L$1 = null;
            saveImageServiceImpl$getLocalStickerSource$1.label = 1;
            objA = ((com.picsart.file.manager.impl.c) this.b).a(file, saveImageServiceImpl$getLocalStickerSource$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        JSONObject jSONObject = (JSONObject) objA;
        String strOptString = jSONObject != null ? jSONObject.optString("last_tool_used") : null;
        return strOptString == null ? "" : strOptString;
    }

    public final File c(String str) {
        com.picsart.user.userstate.a aVar = (com.picsart.user.userstate.a) this.a;
        File file = new File(d(aVar.c() ? String.valueOf(aVar.a().M()) : "0"), str);
        File file2 = (file.exists() && new File(file, "sticker").exists()) ? file : null;
        if (file2 != null) {
            return file2;
        }
        File file3 = new File(d("0"), str);
        if (!aVar.c() || !file3.exists() || !new File(file3, "sticker").exists()) {
            file3 = null;
        }
        if (file3 != null) {
            return file3;
        }
        File fileG0 = d.g0(file);
        if (fileG0 != null) {
            return fileG0;
        }
        return null;
    }

    public final File d(String str) {
        Context context = (Context) this.c.get();
        File fileG0 = d.g0(new File(context != null ? context.getExternalFilesDir(null) : null, myobfuscated.p1229k9.d.m("stickers/", str)));
        if (fileG0 != null) {
            return d.g0(new File(fileG0, "untracked"));
        }
        return null;
    }
}
