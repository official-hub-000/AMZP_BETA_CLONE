package myobfuscated.p2251yM;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ImageDecoder;
import android.media.MediaCodecList;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.os.Environment;
import android.os.storage.StorageManager;
import android.os.storage.StorageVolume;
import android.webkit.MimeTypeMap;
import com.adjust.sdk.Constants;
import com.ironsource.X3;
import com.picsart.mediaimport.ImportedMediaKind;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import java.io.File;
import java.io.IOException;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.WS.b;
import myobfuscated.Xk0.g;
import myobfuscated.p2080w2.h;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final Context a;

    public c(Context context) {
        this.a = context;
    }

    public static void a(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        j.j(imageDecoder, "decoder");
        j.j(imageInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        j.j(source, "<unused var>");
        int i = 1;
        imageDecoder.setAllocator(1);
        int width = imageInfo.getSize().getWidth();
        int height = imageInfo.getSize().getHeight();
        if (width <= 0 || height <= 0) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        while (true) {
            long j = i;
            if (((((long) Math.max(width, height)) + j) - 1) / j <= 512) {
                imageDecoder.setTargetSampleSize(i);
                imageDecoder.setOnPartialImageListener(new b());
                return;
            }
            i *= 2;
        }
    }

    public static d b(MediaExtractor mediaExtractor, MediaMetadataRetriever mediaMetadataRetriever) {
        String strC;
        Long lI0;
        String strExtractMetadata = mediaMetadataRetriever.extractMetadata(12);
        if (strExtractMetadata == null || strExtractMetadata.equals("video/x-matroska") || strExtractMetadata.equals("video/3gpp") || (strC = c(strExtractMetadata)) == null) {
            return null;
        }
        String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(9);
        long jLongValue = (strExtractMetadata2 == null || (lI0 = u.I0(strExtractMetadata2)) == null) ? 0L : lI0.longValue();
        if (!u.D0(strExtractMetadata, VideoShareHandler.VIDEO_MIME_TYPE_PREFIX, false) || jLongValue <= 0) {
            return null;
        }
        MediaCodecList mediaCodecList = new MediaCodecList(1);
        Iterable iterableK0 = b.k0(0, mediaExtractor.getTrackCount());
        if ((iterableK0 instanceof Collection) && ((Collection) iterableK0).isEmpty()) {
            return null;
        }
        g it = iterableK0.iterator();
        while (it.c) {
            MediaFormat trackFormat = mediaExtractor.getTrackFormat(it.nextInt());
            j.i(trackFormat, "getTrackFormat(...)");
            String string = trackFormat.getString("mime");
            if (string != null && u.D0(string, VideoShareHandler.VIDEO_MIME_TYPE_PREFIX, false) && trackFormat.containsKey("width") && trackFormat.getInteger("width") > 0 && trackFormat.containsKey("height") && trackFormat.getInteger("height") > 0 && mediaCodecList.findDecoderForFormat(trackFormat) != null) {
                return new d(ImportedMediaKind.Video, strExtractMetadata, strC);
            }
        }
        return null;
    }

    public static String c(String str) {
        if (str.equals("image/jpeg")) {
            return ".jpg";
        }
        String extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(str);
        if (extensionFromMimeType != null) {
            if (extensionFromMimeType.length() <= 0) {
                extensionFromMimeType = null;
                break;
            }
            for (int i = 0; i < extensionFromMimeType.length(); i++) {
                if (!Character.isLetterOrDigit(extensionFromMimeType.charAt(i))) {
                    extensionFromMimeType = null;
                    break;
                }
            }
            if (extensionFromMimeType != null) {
                return ".".concat(extensionFromMimeType);
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object] */
    public final File d(URI uri) throws IOException {
        ?? O;
        File canonicalFile = new File(uri.getPath()).getCanonicalFile();
        j.g(canonicalFile);
        if (Build.VERSION.SDK_INT >= 30) {
            StorageManager storageManager = (StorageManager) this.a.getSystemService(StorageManager.class);
            if (storageManager != null) {
                List<StorageVolume> storageVolumes = storageManager.getStorageVolumes();
                j.i(storageVolumes, "getStorageVolumes(...)");
                O = new ArrayList();
                Iterator it = storageVolumes.iterator();
                while (it.hasNext()) {
                    File directory = h.g(it.next()).getDirectory();
                    if (directory != null) {
                        O.add(directory);
                    }
                }
            } else {
                O = 0;
            }
            if (O == 0) {
                O = EmptyList.INSTANCE;
            }
        } else {
            O = l.O(Environment.getExternalStorageDirectory());
        }
        j.j(O, "roots");
        Iterable<File> iterable = (Iterable) O;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            for (File file : iterable) {
                String canonicalPath = canonicalFile.getCanonicalPath();
                j.i(canonicalPath, "getCanonicalPath(...)");
                if (u.D0(canonicalPath, file.getCanonicalPath() + File.separator, false)) {
                    if (!canonicalFile.isFile() || !canonicalFile.canRead()) {
                        break;
                        break;
                    }
                    return canonicalFile;
                }
            }
        }
        throw new IOException("Dropped file is not a readable external media file");
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00b9  */
    public final d e(File file) throws IOException {
        MediaExtractor mediaExtractor;
        MediaMetadataRetriever mediaMetadataRetriever;
        String str;
        String strC;
        Bitmap bitmapDecodeFile;
        int height;
        j.j(file, X3.i.b);
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(file.getAbsolutePath(), options);
        if (options.outWidth <= 0 || options.outHeight <= 0 || (str = options.outMimeType) == null) {
            mediaExtractor = new MediaExtractor();
            mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                mediaExtractor.setDataSource(file.getAbsolutePath());
                mediaMetadataRetriever.setDataSource(file.getAbsolutePath());
                return b(mediaExtractor, mediaMetadataRetriever);
            } catch (IOException | IllegalArgumentException unused) {
            } finally {
                mediaExtractor.release();
                mediaMetadataRetriever.release();
            }
        } else {
            boolean z = false;
            if (!u.D0(str, "image/", false)) {
                mediaExtractor = new MediaExtractor();
                mediaMetadataRetriever = new MediaMetadataRetriever();
                mediaExtractor.setDataSource(file.getAbsolutePath());
                mediaMetadataRetriever.setDataSource(file.getAbsolutePath());
                return b(mediaExtractor, mediaMetadataRetriever);
            }
            String str2 = options.outMimeType;
            if (str2 != null && (strC = c(str2)) != null) {
                int i = options.outWidth;
                int i2 = options.outHeight;
                if (i <= 0 || i2 <= 0) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                long jMax = Math.max(i, i2);
                int i3 = 1;
                while (true) {
                    long j = i3;
                    if (((jMax + j) - 1) / j > 512) {
                        i3 *= 2;
                    } else {
                        try {
                            break;
                        } catch (IOException | IllegalArgumentException | IllegalStateException | OutOfMemoryError unused2) {
                            bitmapDecodeFile = null;
                        } catch (CancellationException e) {
                            throw e;
                        }
                    }
                }
                if (Build.VERSION.SDK_INT >= 28) {
                    bitmapDecodeFile = ImageDecoder.decodeBitmap(ImageDecoder.createSource(file), new a());
                } else {
                    String absolutePath = file.getAbsolutePath();
                    BitmapFactory.Options options2 = new BitmapFactory.Options();
                    options2.inSampleSize = i3;
                    options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
                    options2.inScaled = false;
                    bitmapDecodeFile = BitmapFactory.decodeFile(absolutePath, options2);
                }
                if (bitmapDecodeFile != null) {
                    try {
                        int width = bitmapDecodeFile.getWidth();
                        boolean z2 = 1 <= width && width < 513 && 1 <= (height = bitmapDecodeFile.getHeight()) && height < 513;
                        bitmapDecodeFile.recycle();
                        z = z2;
                    } catch (Throwable th) {
                        bitmapDecodeFile.recycle();
                        throw th;
                    }
                }
                if (z) {
                    return new d(ImportedMediaKind.Photo, str2, strC);
                }
            }
        }
        return null;
    }
}
