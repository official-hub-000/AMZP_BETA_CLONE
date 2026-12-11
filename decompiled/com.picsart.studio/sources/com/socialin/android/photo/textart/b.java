package com.socialin.android.photo.textart;

import android.content.Context;
import android.graphics.Typeface;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.common.FontModel;
import com.picsart.common.TypefaceSpec;
import com.picsart.model.exception.OOMException;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.selection.Resource;
import defpackage.c;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Vo.d;
import myobfuscated.p133Fv.h;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements g {
    public static final b a;
    public static final Object b;
    public static final kotlinx.coroutines.sync.a c;
    public static volatile List d;
    public static final myobfuscated.Ck0.g e;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        final b bVar = new b();
        a = bVar;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.textart.TypefaceUtils$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.chooser.font.defaults.domain.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.font.defaults.domain.a invoke() {
                myobfuscated.p1277km0.a aVar2 = bVar;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(com.picsart.chooser.font.defaults.domain.a.class), aVar3);
            }
        });
        c = new kotlinx.coroutines.sync.a();
        e = kotlin.a.b(new a());
    }

    public static final TypefaceSpec a(String str, String str2, String str3, String str4, Resource resource) {
        Object next;
        TypefaceSpec typefaceSpec;
        j.j(str, "fontPath");
        if (q.J0(str, "/font_", false)) {
            List list = d;
            if (list == null) {
                list = (List) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new TypefaceUtilsKt$blockingDefaultFonts$1(null));
            }
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!j.e(((FontModel) next).g.getFontPath(), str));
            FontModel fontModel = (FontModel) next;
            if (fontModel != null && (typefaceSpec = fontModel.g) != null) {
                return typefaceSpec;
            }
            String value = SourceParam.PICSART_FONTS.getValue();
            j.i(value, "getValue(...)");
            TypefaceSpec typefaceSpec2 = new TypefaceSpec(null, null, null, null, null, false, null, null, null, null, null, false, null, null, null, null, null, null, null, 524287, null);
            typefaceSpec2.setFontPathFromSdCard(false);
            typefaceSpec2.setFontPath(str);
            String lowerCase = value.toLowerCase(Locale.ROOT);
            j.i(lowerCase, "toLowerCase(...)");
            typefaceSpec2.setFontCategoryName(lowerCase);
            typefaceSpec2.setFontName(b(str));
            try {
                InputStream inputStreamOpen = h.u().getAssets().open(str);
                try {
                    myobfuscated.ER.h hVarQ = myobfuscated.p748d9.a.q(inputStreamOpen);
                    typefaceSpec2.setPostScriptName((String) hVarQ.b);
                    typefaceSpec2.setFontFriendlyName((String) hVarQ.c);
                    F.j(inputStreamOpen, null);
                    return typefaceSpec2;
                } catch (OOMException unused) {
                    F.j(inputStreamOpen, null);
                    return null;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(inputStreamOpen, th);
                        throw th2;
                    }
                }
            } catch (IOException e2) {
                myobfuscated.KL.a.d("b", null, e2);
                return typefaceSpec2;
            }
        }
        TypefaceSpec typefaceSpec3 = new TypefaceSpec(null, null, null, null, null, false, null, null, null, null, null, false, null, null, null, null, null, null, null, 524287, null);
        typefaceSpec3.setFontPathFromSdCard(true);
        typefaceSpec3.setFontPath(str);
        String lowerCase2 = str2.toLowerCase(Locale.ROOT);
        j.i(lowerCase2, "toLowerCase(...)");
        typefaceSpec3.setFontCategoryName(lowerCase2);
        typefaceSpec3.setFontPackageName(str3);
        typefaceSpec3.setPremium(myobfuscated.p890fD.a.E(resource != null ? Boolean.valueOf(resource.t()) : null));
        typefaceSpec3.setResourceId(resource != null ? resource.o() : null);
        typefaceSpec3.setResourceUrl(resource != null ? resource.v() : null);
        typefaceSpec3.setSourceType(resource != null ? resource.B() : null);
        typefaceSpec3.setPackageId(resource != null ? resource.j() : null);
        if (!new File(str).exists()) {
            return typefaceSpec3;
        }
        FileInputStream fileInputStream = new FileInputStream(str);
        try {
            try {
                try {
                    myobfuscated.ER.h hVarQ2 = myobfuscated.p748d9.a.q(fileInputStream);
                    String str5 = (String) hVarQ2.c;
                    typefaceSpec3.setFontFriendlyName(str5);
                    typefaceSpec3.setFontDisplayName(str5);
                    typefaceSpec3.setPostScriptName((String) hVarQ2.b);
                    typefaceSpec3.setFontName(str5);
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        F.j(fileInputStream, th3);
                        throw th4;
                    }
                }
            } catch (IOException e3) {
                new File(str).delete();
                myobfuscated.KL.a.f("Failed to read font with filename " + str + " and package " + str3, e3);
                fileInputStream.close();
                return null;
            }
        } catch (OOMException unused2) {
            typefaceSpec3.setFontFriendlyName(str4);
            typefaceSpec3.setFontDisplayName(str4);
            typefaceSpec3.setFontName(b(str));
        }
        fileInputStream.close();
        return typefaceSpec3;
    }

    public static String b(String str) {
        int iA1 = q.a1(0, 6, str, "/");
        int iA2 = q.a1(0, 6, str, ".");
        int i = iA1 + 1;
        if (iA2 <= iA1) {
            iA2 = str.length();
        }
        String strSubstring = str.substring(i, iA2);
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static final Typeface c(Context context, TypefaceSpec typefaceSpec) {
        boolean z;
        Typeface typefaceCreateFromAsset = null;
        if (typefaceSpec == null || context == null) {
            return null;
        }
        Map<TypefaceSpec, Typeface> map = TypefaceSpec.fontsCache;
        if (map.containsKey(typefaceSpec)) {
            return map.get(typefaceSpec);
        }
        boolean fontPathFromSdCard = typefaceSpec.getFontPathFromSdCard();
        String fontPackagePath = typefaceSpec.getFontPackagePath();
        String fontPackageName = typefaceSpec.getFontPackageName();
        String fontPath = typefaceSpec.getFontPath();
        if (fontPathFromSdCard) {
            String str = "";
            String str2 = fontPath == null ? "" : fontPath;
            String resourceId = typefaceSpec.getResourceId();
            if (resourceId != null) {
                str = resourceId;
            } else if (fontPath != null) {
                str = fontPath;
            }
            File file = new File(context.getFilesDir() + "/fonts/" + fontPackageName, str);
            if (file.exists()) {
                try {
                    typefaceCreateFromAsset = Typeface.createFromFile(file);
                    z = true;
                } catch (Exception unused) {
                    file.delete();
                    z = false;
                }
            } else {
                z = false;
            }
            if (!z) {
                try {
                    String str3 = myobfuscated.ST.g.a;
                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(myobfuscated.p366Rw.b.l(fontPackagePath, str2));
                    try {
                        File parentFile = file.getParentFile();
                        if (parentFile != null) {
                            parentFile.mkdirs();
                        }
                        FileOutputStream fileOutputStream = new FileOutputStream(file);
                        try {
                            myobfuscated.K30.g.j(byteArrayInputStream, fileOutputStream);
                            fileOutputStream.close();
                            typefaceCreateFromAsset = Typeface.createFromFile(file);
                            byteArrayInputStream.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                F.j(fileOutputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            F.j(byteArrayInputStream, th3);
                            throw th4;
                        }
                    }
                } catch (Exception e2) {
                    myobfuscated.KL.a.c("b", e2.getMessage());
                }
            }
        } else if (fontPath != null && u.D0(fontPath, "fonts/", false)) {
            typefaceCreateFromAsset = Typeface.createFromAsset(context.getAssets(), fontPath);
        }
        if (typefaceCreateFromAsset == null && fontPathFromSdCard && fontPath != null && c.A(fontPath)) {
            try {
                typefaceCreateFromAsset = Typeface.createFromFile(fontPath);
            } catch (Exception e3) {
                String fontPath2 = ((FontModel) e.getValue()).g.getFontPath();
                if (fontPath2 != null) {
                    typefaceCreateFromAsset = u.D0(fontPath2, "fonts/", false) ? Typeface.createFromAsset(context.getAssets(), fontPath2) : Typeface.createFromFile(fontPath2);
                    myobfuscated.KL.a.c("TypeFaceSpec getTypeFace", e3.getMessage());
                }
            }
        }
        Map<TypefaceSpec, Typeface> map2 = TypefaceSpec.fontsCache;
        TypefaceSpec typefaceSpec2 = new TypefaceSpec(typefaceSpec);
        if (typefaceCreateFromAsset == null) {
            typefaceCreateFromAsset = Typeface.DEFAULT;
        }
        map2.put(typefaceSpec2, typefaceCreateFromAsset);
        return map2.get(typefaceSpec);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object d(ContinuationImpl continuationImpl) throws Throwable {
        TypefaceUtils$loadDefaultFonts$1 typefaceUtils$loadDefaultFonts$1;
        myobfuscated.ml0.a aVar;
        int i;
        myobfuscated.ml0.a aVar2;
        Throwable th;
        List listC;
        myobfuscated.p551aM.a aVar3;
        if (continuationImpl instanceof TypefaceUtils$loadDefaultFonts$1) {
            typefaceUtils$loadDefaultFonts$1 = (TypefaceUtils$loadDefaultFonts$1) continuationImpl;
            int i2 = typefaceUtils$loadDefaultFonts$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                typefaceUtils$loadDefaultFonts$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                typefaceUtils$loadDefaultFonts$1 = new TypefaceUtils$loadDefaultFonts$1(this, continuationImpl);
            }
        } else {
            typefaceUtils$loadDefaultFonts$1 = new TypefaceUtils$loadDefaultFonts$1(this, continuationImpl);
        }
        Object obj = typefaceUtils$loadDefaultFonts$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = typefaceUtils$loadDefaultFonts$1.label;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj);
                List list = d;
                if (list != null) {
                    return list;
                }
                aVar = c;
                typefaceUtils$loadDefaultFonts$1.L$0 = aVar;
                typefaceUtils$loadDefaultFonts$1.I$0 = 0;
                typefaceUtils$loadDefaultFonts$1.label = 1;
                if (aVar.a(typefaceUtils$loadDefaultFonts$1) != coroutineSingletons) {
                    i = 0;
                }
                return coroutineSingletons;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar3 = (myobfuscated.p551aM.a) typefaceUtils$loadDefaultFonts$1.L$1;
                aVar2 = (myobfuscated.ml0.a) typefaceUtils$loadDefaultFonts$1.L$0;
                try {
                    kotlin.b.b(obj);
                    listC = aVar3.c((List) obj);
                    d = listC;
                    aVar = aVar2;
                    aVar.b(null);
                    return listC;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2.b(null);
                    throw th;
                }
            }
            i = typefaceUtils$loadDefaultFonts$1.I$0;
            myobfuscated.ml0.a aVar4 = (myobfuscated.ml0.a) typefaceUtils$loadDefaultFonts$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar4;
            listC = d;
            if (listC == null) {
                myobfuscated.TN.b bVar = d.c;
                com.picsart.chooser.font.defaults.domain.a aVar5 = (com.picsart.chooser.font.defaults.domain.a) b.getValue();
                typefaceUtils$loadDefaultFonts$1.L$0 = aVar;
                typefaceUtils$loadDefaultFonts$1.L$1 = bVar;
                typefaceUtils$loadDefaultFonts$1.I$0 = i;
                typefaceUtils$loadDefaultFonts$1.I$1 = 0;
                typefaceUtils$loadDefaultFonts$1.label = 2;
                Object objA = aVar5.a(typefaceUtils$loadDefaultFonts$1);
                if (objA != coroutineSingletons) {
                    aVar2 = aVar;
                    obj = objA;
                    aVar3 = bVar;
                    listC = aVar3.c((List) obj);
                    d = listC;
                    aVar = aVar2;
                }
                return coroutineSingletons;
            }
            aVar.b(null);
            return listC;
        } catch (Throwable th3) {
            aVar2 = aVar;
            th = th3;
            aVar2.b(null);
            throw th;
        }
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
