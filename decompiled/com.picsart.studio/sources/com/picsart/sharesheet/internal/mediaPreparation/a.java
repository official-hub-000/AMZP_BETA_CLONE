package com.picsart.sharesheet.internal.mediaPreparation;

import android.content.Context;
import android.graphics.Bitmap;
import android.webkit.MimeTypeMap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import com.picsart.studio.common.constants.SourceParam;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.IT.b;
import myobfuscated.Ny.h;
import myobfuscated.Qb0.i;
import myobfuscated.Ql0.AbstractC3834n;
import myobfuscated.Ql0.F;
import myobfuscated.Rk0.j;
import myobfuscated.p1165jI.C;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2178xJ.e;
import myobfuscated.p2250yJ.c;
import myobfuscated.p581al0.q;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p1248kT.a {
    public final Context a;
    public final AbstractC3834n b;
    public final myobfuscated.p628bT.a c;
    public final ImageUrlBuildUseCase d;
    public final myobfuscated.p1175jT.a e;
    public final g f;

    public a(Context context, AbstractC3834n abstractC3834n, myobfuscated.p628bT.a aVar, ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p1175jT.a aVar2) {
        j.j(abstractC3834n, "fileSystem");
        this.a = context;
        this.b = abstractC3834n;
        this.c = aVar;
        this.d = imageUrlBuildUseCase;
        this.e = aVar2;
        this.f = kotlin.a.b(new C(this, 13));
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0058 A[Catch: JSONException -> 0x0044, TRY_LEAVE, TryCatch #0 {JSONException -> 0x0044, blocks: (B:4:0x000f, B:7:0x0019, B:12:0x0029, B:14:0x0034, B:19:0x0046, B:20:0x0058), top: B:26:0x000f }] */
    public final b a(String str, ShareTargetData shareTargetData, boolean z) throws Throwable {
        boolean z2;
        if (z) {
            String value = SourceParam.PICSART.getValue();
            j.i(value, "getValue(...)");
            myobfuscated.p1175jT.a aVar = this.e;
            try {
                String strD = myobfuscated.Ff0.a.d(str);
                if (strD != null) {
                    try {
                        ((com.picsart.sharesheet.internal.validation.a) aVar.a).d.fromJson(strD, Object.class);
                        z2 = true;
                    } catch (Exception unused) {
                        z2 = false;
                    }
                    if (z2) {
                        JSONObject jSONObject = new JSONObject(strD);
                        if (jSONObject.isNull("uid")) {
                            jSONObject.put("uid", UUID.randomUUID());
                            String string = jSONObject.toString();
                            j.i(string, "toString(...)");
                            myobfuscated.Ff0.a.a(str, string);
                        } else {
                            String strOptString = jSONObject.optString("uid");
                            j.i(strOptString, "optString(...)");
                            if (strOptString.length() == 0) {
                                jSONObject.put("uid", UUID.randomUUID());
                                String string2 = jSONObject.toString();
                                j.i(string2, "toString(...)");
                                myobfuscated.Ff0.a.a(str, string2);
                            }
                        }
                    } else {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("uid", UUID.randomUUID());
                        jSONObject2.put("from", value);
                        String string3 = jSONObject2.toString();
                        j.i(string3, "toString(...)");
                        myobfuscated.Ff0.a.a(str, string3);
                    }
                } else {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("uid", UUID.randomUUID());
                    jSONObject3.put("from", value);
                    String string4 = jSONObject3.toString();
                    j.i(string4, "toString(...)");
                    myobfuscated.Ff0.a.a(str, string4);
                }
            } catch (JSONException e) {
                i.z("Media Exif source adding: Error -> ", e.getMessage(), "ShareTargetsSheet");
            }
        }
        shareTargetData.b.a = str;
        return new b(str);
    }

    public final myobfuscated.Ql0.C b(long j, String str) {
        String str2 = j + "_orig." + str;
        g gVar = this.f;
        myobfuscated.Ql0.C c = (myobfuscated.Ql0.C) gVar.getValue();
        AbstractC3834n abstractC3834n = this.b;
        abstractC3834n.getClass();
        j.j(c, "dir");
        abstractC3834n.c(c);
        return myobfuscated.Ql0.C.e((myobfuscated.Ql0.C) gVar.getValue(), str2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object c(ShareTargetData shareTargetData, PhotoSizeType photoSizeType, ContinuationImpl continuationImpl) {
        RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1 realMediaFilePrepareManager$prepareAndGetMediaFilePath$1;
        a aVar;
        ShareTargetData shareTargetData2 = shareTargetData;
        if (continuationImpl instanceof RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1) {
            realMediaFilePrepareManager$prepareAndGetMediaFilePath$1 = (RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1) continuationImpl;
            int i = realMediaFilePrepareManager$prepareAndGetMediaFilePath$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realMediaFilePrepareManager$prepareAndGetMediaFilePath$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realMediaFilePrepareManager$prepareAndGetMediaFilePath$1 = new RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1(this, continuationImpl);
            }
        } else {
            realMediaFilePrepareManager$prepareAndGetMediaFilePath$1 = new RealMediaFilePrepareManager$prepareAndGetMediaFilePath$1(this, continuationImpl);
        }
        Object objA = realMediaFilePrepareManager$prepareAndGetMediaFilePath$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realMediaFilePrepareManager$prepareAndGetMediaFilePath$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            ShareTargetData.ConfigurableParams configurableParams = shareTargetData2.b;
            ShareTargetData.RequiredParams requiredParams = shareTargetData2.a;
            boolean z = configurableParams.f;
            AbstractC3834n abstractC3834n = this.b;
            if (!z) {
                configurableParams.f = true;
                myobfuscated.p695cT.a aVar2 = (myobfuscated.p695cT.a) this.c;
                Object objD = aVar2.d("deletable_file_path", "");
                if (q.Y0((String) objD)) {
                    objD = null;
                }
                String str = (String) objD;
                if (str != null) {
                    try {
                        String str2 = myobfuscated.Ql0.C.b;
                        abstractC3834n.f(myobfuscated.p310Pe.b.s(str));
                    } catch (IOException e) {
                        i.z("Cache file delete ERROR: ", e.getMessage(), "ShareTargetsSheet");
                    }
                }
                String str3 = configurableParams.a;
                if (str3 != null) {
                    if (!shareTargetData2.c.g) {
                        str3 = null;
                    }
                    if (str3 != null) {
                        aVar2.e(str3, "deletable_file_path");
                    }
                }
            }
            String str4 = configurableParams.a;
            if (str4 != null && str4.length() != 0) {
                return new b(str4);
            }
            try {
                myobfuscated.Ql0.C c = (myobfuscated.Ql0.C) this.f.getValue();
                abstractC3834n.getClass();
                j.j(c, "fileOrDirectory");
                okio.internal.a.c(abstractC3834n, c);
            } catch (IOException e2) {
                i.z("Cache folder delete ERROR: ", e2.getMessage(), "ShareTargetsSheet");
            }
            String str5 = requiredParams.h;
            Bitmap bitmap = requiredParams.l;
            if (str5 == null || str5.length() == 0) {
                if (bitmap == null) {
                    return new myobfuscated.IT.a(null);
                }
                Bitmap.Config config = bitmap.getConfig();
                if (config == null) {
                    config = Bitmap.Config.ARGB_8888;
                }
                Bitmap bitmapCopy = bitmap.copy(config, bitmap.isMutable());
                j.i(bitmapCopy, "copy(...)");
                try {
                    myobfuscated.Ql0.C cB = b(requiredParams.a, "jpeg");
                    abstractC3834n.getClass();
                    F fI = h.i(abstractC3834n.s(cB));
                    try {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        bitmapCopy.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream);
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        j.i(byteArray, "toByteArray(...)");
                        fI.write(byteArray);
                        bitmapCopy.recycle();
                        fI.close();
                        String absolutePath = cB.toFile().getAbsolutePath();
                        j.i(absolutePath, "getAbsolutePath(...)");
                        return a(absolutePath, shareTargetData2, true);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            myobfuscated.K.F.j(fI, th);
                            throw th2;
                        }
                    }
                } catch (Exception unused) {
                    return new myobfuscated.IT.a(null);
                }
            }
            String strMakeSpecialUrl = this.d.makeSpecialUrl(str5, photoSizeType);
            j.i(strMakeSpecialUrl, "configureUrlWithSize(...)");
            realMediaFilePrepareManager$prepareAndGetMediaFilePath$1.L$0 = null;
            realMediaFilePrepareManager$prepareAndGetMediaFilePath$1.L$1 = null;
            realMediaFilePrepareManager$prepareAndGetMediaFilePath$1.L$2 = null;
            realMediaFilePrepareManager$prepareAndGetMediaFilePath$1.L$3 = null;
            realMediaFilePrepareManager$prepareAndGetMediaFilePath$1.L$4 = null;
            realMediaFilePrepareManager$prepareAndGetMediaFilePath$1.L$5 = this;
            realMediaFilePrepareManager$prepareAndGetMediaFilePath$1.L$6 = shareTargetData2;
            realMediaFilePrepareManager$prepareAndGetMediaFilePath$1.label = 1;
            myobfuscated.Gk0.i iVar = new myobfuscated.Gk0.i(AbstractC3235h.w(realMediaFilePrepareManager$prepareAndGetMediaFilePath$1));
            myobfuscated.p943g20.b bVar = myobfuscated.p1609pJ.b.a;
            if (bVar == null) {
                throw new IllegalArgumentException("ImageLoader was not initialized!");
            }
            myobfuscated.p2178xJ.h hVar = myobfuscated.p2178xJ.h.b;
            CachePolicy cachePolicy = CachePolicy.ENABLED;
            bVar.G(new e(strMakeSpecialUrl, null, new c(new myobfuscated.WY.g(iVar, 2), new myobfuscated.WY.g(iVar, 3)), null, hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
            objA = iVar.a();
            CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            shareTargetData2 = (ShareTargetData) realMediaFilePrepareManager$prepareAndGetMediaFilePath$1.L$6;
            aVar = (a) realMediaFilePrepareManager$prepareAndGetMediaFilePath$1.L$5;
            kotlin.b.b(objA);
        }
        myobfuscated.IT.c cVar = (myobfuscated.IT.c) objA;
        aVar.getClass();
        if (!(cVar instanceof b)) {
            if (cVar instanceof myobfuscated.IT.a) {
                return new myobfuscated.IT.a(((myobfuscated.IT.a) cVar).a);
            }
            throw new NoWhenBranchMatchedException();
        }
        InputStream inputStream = (InputStream) ((b) cVar).a;
        try {
            String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(shareTargetData2.a.h);
            long j = shareTargetData2.a.a;
            j.g(fileExtensionFromUrl);
            myobfuscated.Ql0.C cB2 = aVar.b(j, fileExtensionFromUrl);
            AbstractC3834n abstractC3834n2 = aVar.b;
            abstractC3834n2.getClass();
            F fI2 = h.i(abstractC3834n2.s(cB2));
            try {
                fI2.k1(h.t0(inputStream));
                fI2.close();
                String absolutePath2 = cB2.toFile().getAbsolutePath();
                j.i(absolutePath2, "getAbsolutePath(...)");
                return aVar.a(absolutePath2, shareTargetData2, fileExtensionFromUrl.equals("jpeg"));
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    myobfuscated.K.F.j(fI2, th3);
                    throw th4;
                }
            }
        } catch (Exception unused2) {
            return new myobfuscated.IT.a(null);
        }
    }
}
