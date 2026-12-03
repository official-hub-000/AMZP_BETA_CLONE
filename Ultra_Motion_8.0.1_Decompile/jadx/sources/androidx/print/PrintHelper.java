package androidx.print;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.pdf.PdfDocument;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.ParcelFileDescriptor;
import android.print.PageRange;
import android.print.PrintAttributes;
import android.print.PrintDocumentAdapter;
import android.print.PrintDocumentInfo;
import android.print.pdf.PrintedPdfDocument;
import android.util.Log;
import androidx.annotation.RequiresApi;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes10.dex */
public final class PrintHelper {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final Context f44493n;
    int nr;
    BitmapFactory.Options rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final Object f44494t;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    static final boolean f44492O = true;
    static final boolean J2 = true;

    /* JADX INFO: loaded from: classes.dex */
    public interface OnPrintFinishCallback {
        void n();
    }

    /* JADX INFO: loaded from: classes.dex */
    @RequiresApi
    private class PrintBitmapAdapter extends PrintDocumentAdapter {
        final /* synthetic */ PrintHelper J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private PrintAttributes f44498O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f44499n;
        private final OnPrintFinishCallback nr;
        private final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Bitmap f44500t;

        @Override // android.print.PrintDocumentAdapter
        public void onFinish() {
            OnPrintFinishCallback onPrintFinishCallback = this.nr;
            if (onPrintFinishCallback != null) {
                onPrintFinishCallback.n();
            }
        }

        @Override // android.print.PrintDocumentAdapter
        public void onLayout(PrintAttributes printAttributes, PrintAttributes printAttributes2, CancellationSignal cancellationSignal, PrintDocumentAdapter.LayoutResultCallback layoutResultCallback, Bundle bundle) {
            this.f44498O = printAttributes2;
            layoutResultCallback.onLayoutFinished(new PrintDocumentInfo.Builder(this.f44499n).setContentType(1).setPageCount(1).build(), !printAttributes2.equals(printAttributes));
        }

        @Override // android.print.PrintDocumentAdapter
        public void onWrite(PageRange[] pageRangeArr, ParcelFileDescriptor parcelFileDescriptor, CancellationSignal cancellationSignal, PrintDocumentAdapter.WriteResultCallback writeResultCallback) {
            this.J2.Uo(this.f44498O, this.rl, this.f44500t, parcelFileDescriptor, cancellationSignal, writeResultCallback);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    @RequiresApi
    private class PrintUriAdapter extends PrintDocumentAdapter {
        AsyncTask J2;
        final /* synthetic */ PrintHelper KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        PrintAttributes f44501O;
        Bitmap Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final String f44502n;
        final int nr;
        final Uri rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final OnPrintFinishCallback f44503t;

        void n() {
            synchronized (this.KN.f44494t) {
                try {
                    PrintHelper printHelper = this.KN;
                    if (printHelper.rl != null) {
                        printHelper.rl = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // android.print.PrintDocumentAdapter
        public void onFinish() {
            super.onFinish();
            n();
            AsyncTask asyncTask = this.J2;
            if (asyncTask != null) {
                asyncTask.cancel(true);
            }
            OnPrintFinishCallback onPrintFinishCallback = this.f44503t;
            if (onPrintFinishCallback != null) {
                onPrintFinishCallback.n();
            }
            Bitmap bitmap = this.Uo;
            if (bitmap != null) {
                bitmap.recycle();
                this.Uo = null;
            }
        }

        /* JADX WARN: Bottom block not found for handler: all -> 0x0048 */
        @Override // android.print.PrintDocumentAdapter
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public void onLayout(final android.print.PrintAttributes r7, final android.print.PrintAttributes r8, final android.os.CancellationSignal r9, final android.print.PrintDocumentAdapter.LayoutResultCallback r10, android.os.Bundle r11) throws java.lang.Throwable {
            /*
                r6 = this;
                monitor-enter(r6)
                r6.f44501O = r8     // Catch: java.lang.Throwable -> L43
                monitor-exit(r6)     // Catch: java.lang.Throwable -> L43
                boolean r11 = r9.isCanceled()
                if (r11 == 0) goto Le
                r10.onLayoutCancelled()
                return
            Le:
                android.graphics.Bitmap r11 = r6.Uo
                if (r11 == 0) goto L2f
                android.print.PrintDocumentInfo$Builder r9 = new android.print.PrintDocumentInfo$Builder
                java.lang.String r11 = r6.f44502n
                r9.<init>(r11)
                r11 = 1
                android.print.PrintDocumentInfo$Builder r9 = r9.setContentType(r11)
                android.print.PrintDocumentInfo$Builder r9 = r9.setPageCount(r11)
                android.print.PrintDocumentInfo r9 = r9.build()
                boolean r7 = r8.equals(r7)
                r7 = r7 ^ r11
                r10.onLayoutFinished(r9, r7)
                return
            L2f:
                androidx.print.PrintHelper$PrintUriAdapter$1 r0 = new androidx.print.PrintHelper$PrintUriAdapter$1
                r1 = r6
                r4 = r7
                r3 = r8
                r2 = r9
                r5 = r10
                r0.<init>()
                r7 = 0
                android.net.Uri[] r7 = new android.net.Uri[r7]
                android.os.AsyncTask r7 = r0.execute(r7)
                r1.J2 = r7
                return
            L43:
                r0 = move-exception
                r1 = r6
            L45:
                r7 = r0
                monitor-exit(r6)     // Catch: java.lang.Throwable -> L48
                throw r7
            L48:
                r0 = move-exception
                goto L45
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.print.PrintHelper.PrintUriAdapter.onLayout(android.print.PrintAttributes, android.print.PrintAttributes, android.os.CancellationSignal, android.print.PrintDocumentAdapter$LayoutResultCallback, android.os.Bundle):void");
        }

        @Override // android.print.PrintDocumentAdapter
        public void onWrite(PageRange[] pageRangeArr, ParcelFileDescriptor parcelFileDescriptor, CancellationSignal cancellationSignal, PrintDocumentAdapter.WriteResultCallback writeResultCallback) {
            this.KN.Uo(this.f44501O, this.nr, this.Uo, parcelFileDescriptor, cancellationSignal, writeResultCallback);
        }
    }

    private Bitmap O(Uri uri, BitmapFactory.Options options) throws Throwable {
        Context context;
        if (uri == null || (context = this.f44493n) == null) {
            throw new IllegalArgumentException("bad argument to loadBitmap");
        }
        InputStream inputStream = null;
        try {
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
            try {
                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                if (inputStreamOpenInputStream != null) {
                    try {
                        inputStreamOpenInputStream.close();
                        return bitmapDecodeStream;
                    } catch (IOException e2) {
                        Log.w("PrintHelper", "close fail ", e2);
                    }
                }
                return bitmapDecodeStream;
            } catch (Throwable th) {
                th = th;
                inputStream = inputStreamOpenInputStream;
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (IOException e3) {
                        Log.w("PrintHelper", "close fail ", e3);
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    static Bitmap n(Bitmap bitmap, int i2) {
        if (i2 != 1) {
            return bitmap;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(0.0f);
        paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
        canvas.setBitmap(null);
        return bitmapCreateBitmap;
    }

    static boolean nr(Bitmap bitmap) {
        return bitmap.getWidth() <= bitmap.getHeight();
    }

    private static PrintAttributes.Builder rl(PrintAttributes printAttributes) {
        PrintAttributes.Builder minMargins = new PrintAttributes.Builder().setMediaSize(printAttributes.getMediaSize()).setResolution(printAttributes.getResolution()).setMinMargins(printAttributes.getMinMargins());
        if (printAttributes.getColorMode() != 0) {
            minMargins.setColorMode(printAttributes.getColorMode());
        }
        if (printAttributes.getDuplexMode() != 0) {
            minMargins.setDuplexMode(printAttributes.getDuplexMode());
        }
        return minMargins;
    }

    static Matrix t(int i2, int i3, RectF rectF, int i5) {
        Matrix matrix = new Matrix();
        float f3 = i2;
        float fWidth = rectF.width() / f3;
        float fMax = i5 == 2 ? Math.max(fWidth, rectF.height() / i3) : Math.min(fWidth, rectF.height() / i3);
        matrix.postScale(fMax, fMax);
        matrix.postTranslate((rectF.width() - (f3 * fMax)) / 2.0f, (rectF.height() - (i3 * fMax)) / 2.0f);
        return matrix;
    }

    Bitmap J2(Uri uri) throws Throwable {
        BitmapFactory.Options options;
        if (uri == null || this.f44493n == null) {
            throw new IllegalArgumentException("bad argument to getScaledBitmap");
        }
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inJustDecodeBounds = true;
        O(uri, options2);
        int i2 = options2.outWidth;
        int i3 = options2.outHeight;
        if (i2 > 0 && i3 > 0) {
            int iMax = Math.max(i2, i3);
            int i5 = 1;
            while (iMax > 3500) {
                iMax >>>= 1;
                i5 <<= 1;
            }
            if (i5 > 0 && Math.min(i2, i3) / i5 > 0) {
                synchronized (this.f44494t) {
                    options = new BitmapFactory.Options();
                    this.rl = options;
                    options.inMutable = true;
                    options.inSampleSize = i5;
                }
                try {
                    Bitmap bitmapO = O(uri, options);
                    synchronized (this.f44494t) {
                        this.rl = null;
                    }
                    return bitmapO;
                } catch (Throwable th) {
                    synchronized (this.f44494t) {
                        this.rl = null;
                        throw th;
                    }
                }
            }
        }
        return null;
    }

    void Uo(final PrintAttributes printAttributes, final int i2, final Bitmap bitmap, final ParcelFileDescriptor parcelFileDescriptor, final CancellationSignal cancellationSignal, final PrintDocumentAdapter.WriteResultCallback writeResultCallback) {
        final PrintAttributes printAttributesBuild = J2 ? printAttributes : rl(printAttributes).setMinMargins(new PrintAttributes.Margins(0, 0, 0, 0)).build();
        new AsyncTask<Void, Void, Throwable>() { // from class: androidx.print.PrintHelper.1
            /* JADX INFO: Access modifiers changed from: protected */
            @Override // android.os.AsyncTask
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public Throwable doInBackground(Void... voidArr) {
                RectF rectF;
                try {
                    if (cancellationSignal.isCanceled()) {
                        return null;
                    }
                    PrintedPdfDocument printedPdfDocument = new PrintedPdfDocument(PrintHelper.this.f44493n, printAttributesBuild);
                    Bitmap bitmapN = PrintHelper.n(bitmap, printAttributesBuild.getColorMode());
                    if (cancellationSignal.isCanceled()) {
                        return null;
                    }
                    try {
                        PdfDocument.Page pageStartPage = printedPdfDocument.startPage(1);
                        boolean z2 = PrintHelper.J2;
                        if (z2) {
                            rectF = new RectF(pageStartPage.getInfo().getContentRect());
                        } else {
                            PrintedPdfDocument printedPdfDocument2 = new PrintedPdfDocument(PrintHelper.this.f44493n, printAttributes);
                            PdfDocument.Page pageStartPage2 = printedPdfDocument2.startPage(1);
                            RectF rectF2 = new RectF(pageStartPage2.getInfo().getContentRect());
                            printedPdfDocument2.finishPage(pageStartPage2);
                            printedPdfDocument2.close();
                            rectF = rectF2;
                        }
                        Matrix matrixT = PrintHelper.t(bitmapN.getWidth(), bitmapN.getHeight(), rectF, i2);
                        if (!z2) {
                            matrixT.postTranslate(rectF.left, rectF.top);
                            pageStartPage.getCanvas().clipRect(rectF);
                        }
                        pageStartPage.getCanvas().drawBitmap(bitmapN, matrixT, null);
                        printedPdfDocument.finishPage(pageStartPage);
                        if (cancellationSignal.isCanceled()) {
                            return null;
                        }
                        printedPdfDocument.writeTo(new FileOutputStream(parcelFileDescriptor.getFileDescriptor()));
                        return null;
                    } finally {
                        printedPdfDocument.close();
                        ParcelFileDescriptor parcelFileDescriptor2 = parcelFileDescriptor;
                        if (parcelFileDescriptor2 != null) {
                            try {
                                parcelFileDescriptor2.close();
                            } catch (IOException unused) {
                            }
                        }
                        if (bitmapN != bitmap) {
                            bitmapN.recycle();
                        }
                    }
                } catch (Throwable th) {
                    return th;
                }
            }

            /* JADX INFO: Access modifiers changed from: protected */
            @Override // android.os.AsyncTask
            /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
            public void onPostExecute(Throwable th) {
                if (cancellationSignal.isCanceled()) {
                    writeResultCallback.onWriteCancelled();
                } else if (th == null) {
                    writeResultCallback.onWriteFinished(new PageRange[]{PageRange.ALL_PAGES});
                } else {
                    Log.e("PrintHelper", "Error writing printed content", th);
                    writeResultCallback.onWriteFailed(null);
                }
            }
        }.execute(new Void[0]);
    }
}
