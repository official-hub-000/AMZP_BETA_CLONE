package com.picsart.maintabs.utils;

import android.content.Context;
import android.graphics.BitmapFactory;
import android.net.Uri;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.R;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.C30.c;
import myobfuscated.Ik0.e;
import myobfuscated.K.F;
import myobfuscated.K30.g;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p1232kD.a a;

    public a(myobfuscated.p1232kD.a aVar, b bVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00d8 A[Catch: Exception -> 0x010d, TryCatch #0 {Exception -> 0x010d, blocks: (B:15:0x0046, B:48:0x0109, B:20:0x0067, B:43:0x00f3, B:23:0x0080, B:36:0x00d0, B:38:0x00d8, B:40:0x00e0, B:45:0x00f6, B:26:0x008d, B:32:0x00a3, B:29:0x0094), top: B:52:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00e0 A[Catch: Exception -> 0x010d, TryCatch #0 {Exception -> 0x010d, blocks: (B:15:0x0046, B:48:0x0109, B:20:0x0067, B:43:0x00f3, B:23:0x0080, B:36:0x00d0, B:38:0x00d8, B:40:0x00e0, B:45:0x00f6, B:26:0x008d, B:32:0x00a3, B:29:0x0094), top: B:52:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f6 A[Catch: Exception -> 0x010d, TryCatch #0 {Exception -> 0x010d, blocks: (B:15:0x0046, B:48:0x0109, B:20:0x0067, B:43:0x00f3, B:23:0x0080, B:36:0x00d0, B:38:0x00d8, B:40:0x00e0, B:45:0x00f6, B:26:0x008d, B:32:0x00a3, B:29:0x0094), top: B:52:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x010c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0106, code lost:
    
        if (r13 == r1) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.maintabs.utils.a r10, android.content.Context r11, android.net.Uri r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.maintabs.utils.a.a(com.picsart.maintabs.utils.a, android.content.Context, android.net.Uri, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, BitmapFactory.Options options, ContinuationImpl continuationImpl) {
        ImageUriHelper$fileIsNotExistOrCorrupted$1 imageUriHelper$fileIsNotExistOrCorrupted$1;
        if (continuationImpl instanceof ImageUriHelper$fileIsNotExistOrCorrupted$1) {
            imageUriHelper$fileIsNotExistOrCorrupted$1 = (ImageUriHelper$fileIsNotExistOrCorrupted$1) continuationImpl;
            int i = imageUriHelper$fileIsNotExistOrCorrupted$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageUriHelper$fileIsNotExistOrCorrupted$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageUriHelper$fileIsNotExistOrCorrupted$1 = new ImageUriHelper$fileIsNotExistOrCorrupted$1(this, continuationImpl);
            }
        } else {
            imageUriHelper$fileIsNotExistOrCorrupted$1 = new ImageUriHelper$fileIsNotExistOrCorrupted$1(this, continuationImpl);
        }
        Object objC = imageUriHelper$fileIsNotExistOrCorrupted$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = imageUriHelper$fileIsNotExistOrCorrupted$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objC);
            if (str != null) {
                File file = new File(str);
                imageUriHelper$fileIsNotExistOrCorrupted$1.L$0 = str;
                imageUriHelper$fileIsNotExistOrCorrupted$1.L$1 = options;
                imageUriHelper$fileIsNotExistOrCorrupted$1.label = 1;
                objC = this.a.C(file, imageUriHelper$fileIsNotExistOrCorrupted$1);
                if (objC == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return e.a(z);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        options = (BitmapFactory.Options) imageUriHelper$fileIsNotExistOrCorrupted$1.L$1;
        str = (String) imageUriHelper$fileIsNotExistOrCorrupted$1.L$0;
        kotlin.b.b(objC);
        if (((Boolean) objC).booleanValue()) {
            BitmapFactory.decodeFile(str, options);
            if (options.outWidth > 0) {
                z = false;
            }
        }
        return e.a(z);
    }

    public final Object c(Context context, Uri uri, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.d, new ImageUriHelper$getImagePathWithDegree$2(this, context, uri, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, ContinuationImpl continuationImpl) {
        ImageUriHelper$getRealPathByPathWithFileScheme$1 imageUriHelper$getRealPathByPathWithFileScheme$1;
        String strSubstring;
        if (continuationImpl instanceof ImageUriHelper$getRealPathByPathWithFileScheme$1) {
            imageUriHelper$getRealPathByPathWithFileScheme$1 = (ImageUriHelper$getRealPathByPathWithFileScheme$1) continuationImpl;
            int i = imageUriHelper$getRealPathByPathWithFileScheme$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageUriHelper$getRealPathByPathWithFileScheme$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageUriHelper$getRealPathByPathWithFileScheme$1 = new ImageUriHelper$getRealPathByPathWithFileScheme$1(this, continuationImpl);
            }
        } else {
            imageUriHelper$getRealPathByPathWithFileScheme$1 = new ImageUriHelper$getRealPathByPathWithFileScheme$1(this, continuationImpl);
        }
        Object objC = imageUriHelper$getRealPathByPathWithFileScheme$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = imageUriHelper$getRealPathByPathWithFileScheme$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            strSubstring = str.substring(7);
            j.i(strSubstring, "substring(...)");
            File file = new File(strSubstring);
            imageUriHelper$getRealPathByPathWithFileScheme$1.L$0 = null;
            imageUriHelper$getRealPathByPathWithFileScheme$1.L$1 = strSubstring;
            imageUriHelper$getRealPathByPathWithFileScheme$1.label = 1;
            objC = this.a.C(file, imageUriHelper$getRealPathByPathWithFileScheme$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            strSubstring = (String) imageUriHelper$getRealPathByPathWithFileScheme$1.L$1;
            kotlin.b.b(objC);
        }
        return !((Boolean) objC).booleanValue() ? Uri.decode(strSubstring) : strSubstring;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0118 A[Catch: IOException -> 0x0098, PHI: r1
      0x0118: PHI (r1v6 java.io.InputStream) = (r1v5 java.io.InputStream), (r1v7 java.io.InputStream) binds: [B:58:0x0116, B:62:0x011f] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TRY_LEAVE, TryCatch #2 {IOException -> 0x0098, blocks: (B:28:0x0094, B:59:0x0118), top: B:75:0x0077 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r7v0, types: [com.picsart.maintabs.utils.a] */
    public final Object e(Context context, Uri uri, BitmapFactory.Options options, ContinuationImpl continuationImpl) throws Throwable {
        ImageUriHelper$getRealPathByPathWithoutFileScheme$1 imageUriHelper$getRealPathByPathWithoutFileScheme$1;
        Context context2;
        String str;
        InputStream inputStreamOpenInputStream;
        if (continuationImpl instanceof ImageUriHelper$getRealPathByPathWithoutFileScheme$1) {
            imageUriHelper$getRealPathByPathWithoutFileScheme$1 = (ImageUriHelper$getRealPathByPathWithoutFileScheme$1) continuationImpl;
            int i = imageUriHelper$getRealPathByPathWithoutFileScheme$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageUriHelper$getRealPathByPathWithoutFileScheme$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageUriHelper$getRealPathByPathWithoutFileScheme$1 = new ImageUriHelper$getRealPathByPathWithoutFileScheme$1(this, continuationImpl);
            }
        } else {
            imageUriHelper$getRealPathByPathWithoutFileScheme$1 = new ImageUriHelper$getRealPathByPathWithoutFileScheme$1(this, continuationImpl);
        }
        Object obj = imageUriHelper$getRealPathByPathWithoutFileScheme$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = imageUriHelper$getRealPathByPathWithoutFileScheme$1.label;
        ?? r3 = 0;
        String absolutePath = null;
        if (i2 == 0) {
            kotlin.b.b(obj);
            String strN = c.n(context, uri);
            imageUriHelper$getRealPathByPathWithoutFileScheme$1.L$0 = context;
            imageUriHelper$getRealPathByPathWithoutFileScheme$1.L$1 = uri;
            imageUriHelper$getRealPathByPathWithoutFileScheme$1.L$2 = null;
            imageUriHelper$getRealPathByPathWithoutFileScheme$1.L$3 = strN;
            imageUriHelper$getRealPathByPathWithoutFileScheme$1.label = 1;
            Object objB = b(strN, options, imageUriHelper$getRealPathByPathWithoutFileScheme$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            context2 = context;
            str = strN;
            obj = objB;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) imageUriHelper$getRealPathByPathWithoutFileScheme$1.L$3;
            uri = (Uri) imageUriHelper$getRealPathByPathWithoutFileScheme$1.L$1;
            context2 = (Context) imageUriHelper$getRealPathByPathWithoutFileScheme$1.L$0;
            kotlin.b.b(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            return str;
        }
        j.j(context2, "context");
        if (uri != null) {
            String authority = uri.getAuthority();
            try {
                try {
                    if (authority != null) {
                        try {
                            inputStreamOpenInputStream = context2.getContentResolver().openInputStream(uri);
                            try {
                                if (inputStreamOpenInputStream == null) {
                                    myobfuscated.KL.a.k(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getRealPathFromURIWithAuthority: openInputStream returned null for " + uri);
                                    if (inputStreamOpenInputStream == null) {
                                        return null;
                                    }
                                } else {
                                    String string = context2.getFilesDir().toString();
                                    String str2 = File.separator;
                                    File file = new File((string + str2 + context2.getString(R.string.download_dir_internal)) + str2 + "PicsArt_" + System.currentTimeMillis());
                                    File parentFile = file.getParentFile();
                                    if (parentFile != null) {
                                        parentFile.mkdirs();
                                    }
                                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                                    try {
                                        g.j(inputStreamOpenInputStream, fileOutputStream);
                                        F.j(fileOutputStream, null);
                                        absolutePath = file.getAbsolutePath();
                                    } catch (Throwable th) {
                                        try {
                                            throw th;
                                        } catch (Throwable th2) {
                                            F.j(fileOutputStream, th);
                                            throw th2;
                                        }
                                    }
                                }
                                inputStreamOpenInputStream.close();
                                return absolutePath;
                            } catch (FileNotFoundException e) {
                                e = e;
                                myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, null, e);
                                if (inputStreamOpenInputStream != null) {
                                    inputStreamOpenInputStream.close();
                                }
                                return null;
                            } catch (IOException e2) {
                                e = e2;
                                myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getRealPathFromURIWithAuthority", e);
                                if (inputStreamOpenInputStream != null) {
                                    inputStreamOpenInputStream.close();
                                }
                                return null;
                            }
                        } catch (FileNotFoundException e3) {
                            e = e3;
                            inputStreamOpenInputStream = null;
                        } catch (IOException e4) {
                            e = e4;
                            inputStreamOpenInputStream = null;
                        } catch (Throwable th3) {
                            th = th3;
                            if (r3 != 0) {
                                try {
                                    r3.close();
                                } catch (IOException e5) {
                                    myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getRealPathFromURIWithAuthority", e5);
                                }
                            }
                            throw th;
                        }
                    }
                } catch (IOException e6) {
                    myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getRealPathFromURIWithAuthority", e6);
                }
            } catch (Throwable th4) {
                th = th4;
                r3 = authority;
            }
        }
        return null;
    }
}
