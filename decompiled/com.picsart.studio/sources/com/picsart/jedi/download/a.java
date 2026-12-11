package com.picsart.jedi.download;

import android.app.DownloadManager;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import android.util.Base64;
import android.webkit.MimeTypeMap;
import android.webkit.URLUtil;
import androidx.core.content.FileProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.unity3d.services.core.device.MimeTypes;
import io.jsonwebtoken.JwtParser;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.OutputStream;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.text.Regex;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.i;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.VK.f;
import myobfuscated.VK.g;
import myobfuscated.p1097iD.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1888tL.b;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.WK.a {
    public final DownloadManager a;
    public final b b;
    public final myobfuscated.p1232kD.a c;
    public final e d;
    public final g e;
    public final Context f;
    public final myobfuscated.Ck0.g g = kotlin.a.b(new f(13));
    public final String h;

    public a(DownloadManager downloadManager, b bVar, myobfuscated.p1232kD.a aVar, e eVar, g gVar, Context context) {
        this.a = downloadManager;
        this.b = bVar;
        this.c = aVar;
        this.d = eVar;
        this.e = gVar;
        this.f = context;
        this.h = myobfuscated.S6.a.l(context.getPackageName(), ".jedi.fileprovider");
    }

    public static final void a(a aVar, File file, Uri uri) throws IOException {
        ContentResolver contentResolver = aVar.f.getContentResolver();
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uri);
            if (outputStreamOpenOutputStream != null) {
                try {
                    myobfuscated.Ik0.e.e(myobfuscated.K30.g.j(fileInputStream, outputStreamOpenOutputStream));
                    outputStreamOpenOutputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(outputStreamOpenOutputStream, th);
                        throw th2;
                    }
                }
            }
            fileInputStream.close();
            file.delete();
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                F.j(fileInputStream, th3);
                throw th4;
            }
        }
    }

    public static final File b(a aVar, File file, String str) {
        String strSubstring;
        String strSubstring2;
        File file2;
        aVar.getClass();
        file.mkdirs();
        int i = 0;
        int iB1 = q.b1(str, JwtParser.SEPARATOR_CHAR, 0, 6);
        if (iB1 > 0) {
            strSubstring = str.substring(0, iB1);
            j.i(strSubstring, "substring(...)");
        } else {
            strSubstring = str;
        }
        if (iB1 > 0) {
            strSubstring2 = str.substring(iB1);
            j.i(strSubstring2, "substring(...)");
        } else {
            strSubstring2 = "";
        }
        while (true) {
            if (i == 0) {
                file2 = new File(file, str);
            } else {
                file2 = new File(file, strSubstring + " (" + i + ")" + strSubstring2);
            }
            if (file2.createNewFile()) {
                return file2;
            }
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object c(a aVar, String str, ContinuationImpl continuationImpl) {
        DownloadRepoImpl$createTmpFile$1 downloadRepoImpl$createTmpFile$1;
        aVar.getClass();
        if (continuationImpl instanceof DownloadRepoImpl$createTmpFile$1) {
            downloadRepoImpl$createTmpFile$1 = (DownloadRepoImpl$createTmpFile$1) continuationImpl;
            int i = downloadRepoImpl$createTmpFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                downloadRepoImpl$createTmpFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                downloadRepoImpl$createTmpFile$1 = new DownloadRepoImpl$createTmpFile$1(aVar, continuationImpl);
            }
        } else {
            downloadRepoImpl$createTmpFile$1 = new DownloadRepoImpl$createTmpFile$1(aVar, continuationImpl);
        }
        Object obj = downloadRepoImpl$createTmpFile$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = downloadRepoImpl$createTmpFile$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            File file = (File) downloadRepoImpl$createTmpFile$1.L$1;
            kotlin.b.b(obj);
            return file;
        }
        kotlin.b.b(obj);
        File file2 = new File(aVar.f.getCacheDir(), str);
        downloadRepoImpl$createTmpFile$1.L$0 = null;
        downloadRepoImpl$createTmpFile$1.L$1 = file2;
        downloadRepoImpl$createTmpFile$1.L$2 = null;
        downloadRepoImpl$createTmpFile$1.I$0 = 0;
        downloadRepoImpl$createTmpFile$1.label = 1;
        return com.picsart.extensions.android.a.c(file2, downloadRepoImpl$createTmpFile$1) == coroutineSingletons ? coroutineSingletons : file2;
    }

    public static final Object d(a aVar, String str, String str2, long j, myobfuscated.Gk0.b bVar) {
        String strConcat;
        Uri uriD;
        aVar.getClass();
        i iVar = new i(AbstractC3235h.w(bVar));
        File externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS);
        Context context = aVar.f;
        ContentResolver contentResolver = context.getContentResolver();
        String extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(str2);
        if (extensionFromMimeType == null || (strConcat = ".".concat(extensionFromMimeType)) == null) {
            strConcat = "";
        }
        String strConcat2 = "downloadfile".concat(strConcat);
        if (Build.VERSION.SDK_INT >= 29) {
            ContentValues contentValues = new ContentValues();
            contentValues.put("_display_name", strConcat2);
            contentValues.put("mime_type", str2);
            contentValues.put("_size", new Long(j));
            uriD = contentResolver.insert(MediaStore.Downloads.EXTERNAL_CONTENT_URI, contentValues);
        } else {
            uriD = FileProvider.d(context, new File(externalStoragePublicDirectory, strConcat2), aVar.h);
        }
        if (uriD == null) {
            iVar.resumeWith(Result.m1420constructorimpl(kotlin.b.a(new IllegalStateException("Could not save file to downloads"))));
        } else {
            OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriD);
            try {
                byte[] bArrDecode = Base64.decode(((Regex) aVar.g.getValue()).replace(str, ""), 0);
                if (outputStreamOpenOutputStream != null) {
                    outputStreamOpenOutputStream.write(bArrDecode);
                }
                if (outputStreamOpenOutputStream != null) {
                    outputStreamOpenOutputStream.flush();
                }
                F.j(outputStreamOpenOutputStream, null);
                iVar.resumeWith(Result.m1420constructorimpl(uriD));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(outputStreamOpenOutputStream, th);
                    throw th2;
                }
            }
        }
        Object objA = iVar.a();
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objA;
    }

    public static final Uri e(a aVar, String str, String str2) {
        String str3;
        Uri uri;
        Context context = aVar.f;
        ContentResolver contentResolver = context.getContentResolver();
        ContentValues contentValues = new ContentValues();
        contentValues.put("_display_name", str);
        contentValues.put(X3.i.D0, str);
        contentValues.put("mime_type", str2);
        if (u.D0(str2, SplashHouseAd.DEFAULT_COVER_TYPE, false)) {
            str3 = Environment.DIRECTORY_PICTURES;
            j.i(str3, "DIRECTORY_PICTURES");
            uri = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
        } else if (u.D0(str2, MimeTypes.BASE_TYPE_VIDEO, false)) {
            str3 = Environment.DIRECTORY_MOVIES;
            j.i(str3, "DIRECTORY_MOVIES");
            uri = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
        } else if (u.D0(str2, MimeTypes.BASE_TYPE_AUDIO, false)) {
            str3 = Environment.DIRECTORY_MUSIC;
            j.i(str3, "DIRECTORY_MUSIC");
            uri = MediaStore.Audio.Media.EXTERNAL_CONTENT_URI;
        } else {
            str3 = Environment.DIRECTORY_DOWNLOADS;
            j.i(str3, "DIRECTORY_DOWNLOADS");
            uri = Build.VERSION.SDK_INT >= 29 ? MediaStore.Downloads.EXTERNAL_CONTENT_URI : null;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            contentValues.put("relative_path", str3);
        }
        return uri != null ? contentResolver.insert(uri, contentValues) : FileProvider.d(context, new File(Environment.getExternalStoragePublicDirectory(str3), str), aVar.h);
    }

    public static final String f(a aVar, String str, String str2) {
        aVar.getClass();
        return !str.equals(q.B1(str, JwtParser.SEPARATOR_CHAR, str)) ? str : myobfuscated.S6.a.m(str, ".", MimeTypeMap.getSingleton().getExtensionFromMimeType(str2));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(String str, String str2, String str3, ContinuationImpl continuationImpl) {
        DownloadRepoImpl$downloadFile$1 downloadRepoImpl$downloadFile$1;
        if (continuationImpl instanceof DownloadRepoImpl$downloadFile$1) {
            downloadRepoImpl$downloadFile$1 = (DownloadRepoImpl$downloadFile$1) continuationImpl;
            int i = downloadRepoImpl$downloadFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                downloadRepoImpl$downloadFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                downloadRepoImpl$downloadFile$1 = new DownloadRepoImpl$downloadFile$1(this, continuationImpl);
            }
        } else {
            downloadRepoImpl$downloadFile$1 = new DownloadRepoImpl$downloadFile$1(this, continuationImpl);
        }
        Object obj = downloadRepoImpl$downloadFile$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = downloadRepoImpl$downloadFile$1.label;
        if (i2 != 0) {
            if (i2 != 1 && i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return ((Result) obj).getValue();
        }
        kotlin.b.b(obj);
        if (myobfuscated.WV.a.J(str)) {
            downloadRepoImpl$downloadFile$1.L$0 = null;
            downloadRepoImpl$downloadFile$1.L$1 = null;
            downloadRepoImpl$downloadFile$1.L$2 = null;
            downloadRepoImpl$downloadFile$1.label = 1;
            Object objI = i(str, str2, str3, downloadRepoImpl$downloadFile$1);
            if (objI != obj2) {
                return objI;
            }
        } else {
            downloadRepoImpl$downloadFile$1.L$0 = null;
            downloadRepoImpl$downloadFile$1.L$1 = null;
            downloadRepoImpl$downloadFile$1.L$2 = null;
            downloadRepoImpl$downloadFile$1.label = 2;
            Object objH = h(str, str2, str3, downloadRepoImpl$downloadFile$1);
            if (objH != obj2) {
                return objH;
            }
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(String str, String str2, String str3, ContinuationImpl continuationImpl) {
        DownloadRepoImpl$localDownload$1 downloadRepoImpl$localDownload$1;
        if (continuationImpl instanceof DownloadRepoImpl$localDownload$1) {
            downloadRepoImpl$localDownload$1 = (DownloadRepoImpl$localDownload$1) continuationImpl;
            int i = downloadRepoImpl$localDownload$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                downloadRepoImpl$localDownload$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                downloadRepoImpl$localDownload$1 = new DownloadRepoImpl$localDownload$1(this, continuationImpl);
            }
        } else {
            downloadRepoImpl$localDownload$1 = new DownloadRepoImpl$localDownload$1(this, continuationImpl);
        }
        Object objW = downloadRepoImpl$localDownload$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = downloadRepoImpl$localDownload$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            d dVar = this.e.b;
            DownloadRepoImpl$localDownload$2 downloadRepoImpl$localDownload$2 = new DownloadRepoImpl$localDownload$2(this, str, str2, str3, null);
            downloadRepoImpl$localDownload$1.L$0 = null;
            downloadRepoImpl$localDownload$1.L$1 = null;
            downloadRepoImpl$localDownload$1.L$2 = null;
            downloadRepoImpl$localDownload$1.label = 1;
            objW = AbstractC4256m.W(dVar, downloadRepoImpl$localDownload$2, downloadRepoImpl$localDownload$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        return ((Result) objW).getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(String str, String str2, String str3, ContinuationImpl continuationImpl) {
        DownloadRepoImpl$networkDownload$1 downloadRepoImpl$networkDownload$1;
        if (continuationImpl instanceof DownloadRepoImpl$networkDownload$1) {
            downloadRepoImpl$networkDownload$1 = (DownloadRepoImpl$networkDownload$1) continuationImpl;
            int i = downloadRepoImpl$networkDownload$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                downloadRepoImpl$networkDownload$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                downloadRepoImpl$networkDownload$1 = new DownloadRepoImpl$networkDownload$1(this, continuationImpl);
            }
        } else {
            downloadRepoImpl$networkDownload$1 = new DownloadRepoImpl$networkDownload$1(this, continuationImpl);
        }
        Object objW = downloadRepoImpl$networkDownload$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = downloadRepoImpl$networkDownload$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            d dVar = this.e.b;
            DownloadRepoImpl$networkDownload$2 downloadRepoImpl$networkDownload$2 = new DownloadRepoImpl$networkDownload$2(this, str2, str3, str, null);
            downloadRepoImpl$networkDownload$1.L$0 = null;
            downloadRepoImpl$networkDownload$1.L$1 = null;
            downloadRepoImpl$networkDownload$1.L$2 = null;
            downloadRepoImpl$networkDownload$1.label = 1;
            objW = AbstractC4256m.W(dVar, downloadRepoImpl$networkDownload$2, downloadRepoImpl$networkDownload$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        return ((Result) objW).getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(String str, String str2, String str3, ContinuationImpl continuationImpl) {
        DownloadRepoImpl$prepareFileForShare$1 downloadRepoImpl$prepareFileForShare$1;
        if (continuationImpl instanceof DownloadRepoImpl$prepareFileForShare$1) {
            downloadRepoImpl$prepareFileForShare$1 = (DownloadRepoImpl$prepareFileForShare$1) continuationImpl;
            int i = downloadRepoImpl$prepareFileForShare$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                downloadRepoImpl$prepareFileForShare$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                downloadRepoImpl$prepareFileForShare$1 = new DownloadRepoImpl$prepareFileForShare$1(this, continuationImpl);
            }
        } else {
            downloadRepoImpl$prepareFileForShare$1 = new DownloadRepoImpl$prepareFileForShare$1(this, continuationImpl);
        }
        Object objW = downloadRepoImpl$prepareFileForShare$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = downloadRepoImpl$prepareFileForShare$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            d dVar = this.e.b;
            DownloadRepoImpl$prepareFileForShare$2 downloadRepoImpl$prepareFileForShare$2 = new DownloadRepoImpl$prepareFileForShare$2(this, str2, str3, str, null);
            downloadRepoImpl$prepareFileForShare$1.L$0 = null;
            downloadRepoImpl$prepareFileForShare$1.L$1 = null;
            downloadRepoImpl$prepareFileForShare$1.L$2 = null;
            downloadRepoImpl$prepareFileForShare$1.label = 1;
            objW = AbstractC4256m.W(dVar, downloadRepoImpl$prepareFileForShare$2, downloadRepoImpl$prepareFileForShare$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        return ((Result) objW).getValue();
    }

    public final w k(long j, String str, String str2, String str3) {
        Object objM1420constructorimpl;
        boolean zD0 = u.D0(str, "data:", false);
        w wVar = w.a;
        if (zD0) {
            AbstractC4256m.G(AbstractC4256m.c(this.e.b), null, null, new DownloadRepoImpl$startDownload$2(this, str, str3, j, null), 3);
            return wVar;
        }
        if (!u.D0(str, "http://", false) && !u.D0(str, "https://", false)) {
            myobfuscated.KL.a.c("DownloadRepo", "Skipping download with unsupported scheme: ".concat(str));
            return wVar;
        }
        try {
            DownloadManager.Request request = new DownloadManager.Request(Uri.parse(str));
            String strGuessFileName = URLUtil.guessFileName(str, str2, str3);
            request.setTitle(strGuessFileName);
            if (str3 != null) {
                request.setMimeType(str3);
            }
            request.setNotificationVisibility(1);
            request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, strGuessFileName);
            objM1420constructorimpl = Result.m1420constructorimpl(new Long(this.a.enqueue(request)));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            myobfuscated.KL.a.d("DownloadRepo", "Failed to enqueue download: ".concat(str), thM1423exceptionOrNullimpl);
        }
        return wVar;
    }
}
