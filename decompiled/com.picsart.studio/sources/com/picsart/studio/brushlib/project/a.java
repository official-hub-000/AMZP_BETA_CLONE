package com.picsart.studio.brushlib.project;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.net.Uri;
import android.os.Environment;
import com.picsart.studio.brushlib.history.d;
import com.picsart.studio.brushlib.history.e;
import com.picsart.studio.brushlib.state.LayerMetaInfo;
import com.picsart.studio.brushlib.state.Snapshot;
import com.picsart.studio.photo.exception.InvalidIndexFileException;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.p1114iW.b;
import myobfuscated.p771dW.k;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p890fD.c;

/* JADX INFO: loaded from: classes6.dex */
public abstract class a {
    public static void a(Context context, myobfuscated.T1.a aVar, int i) throws IOException, InvalidIndexFileException {
        Uri uriJ;
        Bitmap bitmap;
        String message;
        myobfuscated.T1.a aVarE;
        j.j(context, "context");
        j.j(aVar, "projectFolder");
        List listE = e(context, aVar);
        if (listE.size() != 2) {
            throw new InvalidIndexFileException("Index file must contain 2 lines");
        }
        myobfuscated.T1.a aVarE2 = aVar.e((String) listE.get(0));
        if (aVarE2 == null || (uriJ = aVarE2.j()) == null) {
            throw new InvalidIndexFileException("Current snapshot cannot be read");
        }
        Snapshot snapshotC = e.c(context, uriJ);
        if (snapshotC == null) {
            throw new InvalidIndexFileException("Current snapshot cannot be read");
        }
        List<LayerMetaInfo> layerInfoList = snapshotC.getLayerInfoList();
        if (layerInfoList == null) {
            layerInfoList = EmptyList.INSTANCE;
        }
        myobfuscated.T1.a aVarR = c.r(aVar, "thumbnail");
        int i2 = layerInfoList.get(0).width;
        int i3 = layerInfoList.get(0).height;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, config);
        String str = "createBitmap(...)";
        Canvas canvasS = myobfuscated.p1213k0.j.s(bitmapCreateBitmap, bitmapCreateBitmap, "createBitmap(...)");
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(i2, i3, config);
        j.i(bitmapCreateBitmap2, "createBitmap(...)");
        CopyOnWriteArrayList copyOnWriteArrayList = d.a;
        ByteBuffer byteBufferI = k.i(((long) bitmapCreateBitmap2.getRowBytes()) * ((long) bitmapCreateBitmap2.getHeight()));
        Paint paint = new Paint(2);
        Iterator<LayerMetaInfo> it = layerInfoList.iterator();
        while (true) {
            Uri uriJ2 = null;
            if (!it.hasNext()) {
                break;
            }
            LayerMetaInfo next = it.next();
            if (j.e(next.currentBufferKey, next.origBufferKey)) {
                myobfuscated.T1.a aVarE3 = aVar.e("orig-buffers");
                if (aVarE3 != null && (aVarE = aVarE3.e(next.currentBufferKey)) != null) {
                    uriJ2 = aVarE.j();
                }
            } else {
                myobfuscated.T1.a aVarE4 = aVar.e(next.currentBufferKey);
                if (aVarE4 != null) {
                    uriJ2 = aVarE4.j();
                }
            }
            Uri uri = uriJ2;
            byteBufferI.rewind();
            if (uri != null) {
                CopyOnWriteArrayList copyOnWriteArrayList2 = d.a;
                ByteBuffer byteBufferI2 = k.i(byteBufferI.capacity());
                k.e(context, byteBufferI, byteBufferI2, uri);
                k.l(byteBufferI2);
            }
            byteBufferI.rewind();
            bitmapCreateBitmap2.copyPixelsFromBuffer(byteBufferI);
            if (next.isVisible) {
                next.getBlendModeOrNormal().applyTo(paint);
                paint.setAlpha(next.opacity);
                canvasS.drawBitmap(bitmapCreateBitmap2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
            }
            bitmapCreateBitmap = bitmapCreateBitmap;
            str = str;
        }
        Bitmap bitmap2 = bitmapCreateBitmap;
        String str2 = str;
        CopyOnWriteArrayList copyOnWriteArrayList3 = d.a;
        k.l(byteBufferI);
        bitmapCreateBitmap2.recycle();
        float f = i;
        float fMin = f / Math.min(i2, i3);
        if (i2 == i && i3 == i) {
            bitmap = bitmap2;
        } else {
            Paint paint2 = new Paint(2);
            Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
            j.i(bitmapCreateBitmap3, str2);
            Canvas canvas = new Canvas(bitmapCreateBitmap3);
            canvas.scale(fMin, fMin);
            float f2 = f / fMin;
            canvas.translate((f2 - i2) / 2.0f, (f2 - i3) / 2.0f);
            canvas.drawBitmap(bitmap2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint2);
            bitmap2.recycle();
            bitmap = bitmapCreateBitmap3;
        }
        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
        Uri uriJ3 = aVarR != null ? aVarR.j() : null;
        j.j(compressFormat, "compressFormat");
        if (uriJ3 != null) {
            try {
                OutputStream outputStreamOpenOutputStream = context.getContentResolver().openOutputStream(uriJ3);
                if (outputStreamOpenOutputStream != null) {
                    try {
                        bitmap.compress(compressFormat, 100, outputStreamOpenOutputStream);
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
            } catch (FileNotFoundException e) {
                message = e.getMessage();
                myobfuscated.p1213k0.j.y("Got unexpected exception: ", message, "BitmapUtilsSaf");
            } catch (IllegalStateException e2) {
                message = e2.getMessage();
                myobfuscated.p1213k0.j.y("Got unexpected exception: ", message, "BitmapUtilsSaf");
            }
        }
        bitmap.recycle();
    }

    public static String b() {
        String str = new SimpleDateFormat("yyyy-MM-dd_HH.mm.ss", Locale.getDefault()).format(new Date());
        j.i(str, "format(...)");
        return str;
    }

    public static String c() {
        return myobfuscated.S6.a.l(Environment.getExternalStorageDirectory().toString(), "/PicsArt/drawing/tracked/");
    }

    public static PointF d(Context context, myobfuscated.T1.a aVar) {
        j.j(context, "context");
        j.j(aVar, "projectFolder");
        List listE = e(context, aVar);
        if (!listE.isEmpty()) {
            myobfuscated.T1.a aVarE = aVar.e((String) listE.get(0));
            Snapshot snapshotC = e.c(context, aVarE != null ? aVarE.j() : null);
            if (snapshotC != null) {
                List<LayerMetaInfo> layerInfoList = snapshotC.getLayerInfoList();
                if (layerInfoList == null) {
                    layerInfoList = EmptyList.INSTANCE;
                }
                float f = layerInfoList.get(0).width;
                List<LayerMetaInfo> layerInfoList2 = snapshotC.getLayerInfoList();
                if (layerInfoList2 == null) {
                    layerInfoList2 = EmptyList.INSTANCE;
                }
                return new PointF(f, layerInfoList2.get(0).height);
            }
        }
        return null;
    }

    public static List e(Context context, myobfuscated.T1.a aVar) {
        myobfuscated.T1.a aVarR = c.r(aVar, "INDEX");
        return com.picsart.studio.brushlib.a.c(context, aVarR != null ? aVarR.j() : null);
    }

    public static Object f(File file, b bVar, AbstractC4266x abstractC4266x, myobfuscated.Gk0.b bVar2) throws Throwable {
        Object objW = AbstractC4256m.W(abstractC4266x, new ProjectManagerSaf$Companion$runGcOnProject$4(file, bVar, null), bVar2);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : w.a;
    }

    public static Object g(myobfuscated.T1.a aVar, b bVar, AbstractC4266x abstractC4266x, myobfuscated.Gk0.b bVar2) throws Throwable {
        Object objW = AbstractC4256m.W(abstractC4266x, new ProjectManagerSaf$Companion$runGcOnProject$2(aVar, bVar, null), bVar2);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : w.a;
    }

    public static void h(Context context, myobfuscated.p1114iW.d dVar, int i) throws IOException {
        Uri uriJ;
        j.j(context, "context");
        j.j(dVar, "project");
        myobfuscated.PV.c.h();
        myobfuscated.T1.a aVar = dVar.b;
        List listE = e(context, aVar);
        if (listE.size() == 2) {
            boolean z = false;
            myobfuscated.T1.a aVarE = aVar.e(((String) listE.get(0)) + ".thumb");
            if (aVarE != null) {
                try {
                    z = aVarE.l() < new SimpleDateFormat("yyyy/MM/dd HH:mm:ss", Locale.getDefault()).parse("2017/09/01 20:00:00").getTime();
                    if (z) {
                        aVarE.c();
                    }
                } catch (ParseException e) {
                    myobfuscated.KL.a.d("ProjectManagerSaf: ", e.getMessage(), e);
                }
                if (aVarE.d() && (uriJ = aVarE.j()) != null) {
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uriJ);
                    if (inputStreamOpenInputStream != null) {
                        try {
                            BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                            inputStreamOpenInputStream.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                F.j(inputStreamOpenInputStream, th);
                                throw th2;
                            }
                        }
                    }
                    if (options.outWidth > 0 && options.outHeight > 0 && !z) {
                        return;
                    }
                }
            }
        }
        try {
            myobfuscated.T1.a aVarE2 = dVar.b.e("thumbnail");
            if (aVarE2 != null) {
                aVarE2.c();
            }
            a(context, dVar.b, i);
        } catch (InvalidIndexFileException unused) {
            myobfuscated.KL.a.c("ProjectManagerSaf: ", "Can't create project preview bitmap");
        }
    }

    public static Object i(Context context, myobfuscated.p1114iW.d dVar, int i, AbstractC4266x abstractC4266x, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(abstractC4266x, new ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2(context, dVar, i, null), bVar);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : w.a;
    }
}
