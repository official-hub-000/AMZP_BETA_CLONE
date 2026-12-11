package myobfuscated.Y1;

import android.content.res.AssetManager;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.system.OsConstants;
import android.util.Log;
import android.util.Pair;
import com.applovin.shadow.okhttp3.internal.ws.WebSocketProtocol;
import com.ironsource.Z3;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.vungle.ads.internal.protos.Sdk;
import j$.util.DesugarTimeZone;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.CRC32;
import myobfuscated.WH.q;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public static final e U;
    public static final e[][] V;
    public static final e[] W;
    public static final HashMap[] X;
    public static final HashMap[] Y;
    public static final HashSet Z;
    public static final HashMap a0;
    public static final Charset b0;
    public static final byte[] c0;
    public static final byte[] d0;
    public static final Pattern e0;
    public static final Pattern f0;
    public static final Pattern g0;
    public String a;
    public FileDescriptor b;
    public AssetManager.AssetInputStream c;
    public int d;
    public final HashMap[] e;
    public final HashSet f;
    public ByteOrder g;
    public boolean h;
    public boolean i;
    public boolean j;
    public int k;
    public int l;
    public byte[] m;
    public int n;
    public int o;
    public int p;
    public int q;
    public int r;
    public boolean s;
    public static final boolean t = Log.isLoggable("ExifInterface", 3);
    public static final List u = Arrays.asList(1, 6, 3, 8);
    public static final List v = Arrays.asList(2, 7, 4, 5);
    public static final int[] w = {8, 8, 8};
    public static final int[] x = {8};
    public static final byte[] y = {-1, -40, -1};
    public static final byte[] z = {102, 116, 121, 112};
    public static final byte[] A = {109, 105, 102, 49};
    public static final byte[] B = {104, 101, 105, 99};
    public static final byte[] C = {79, 76, 89, 77, 80, 0};
    public static final byte[] D = {79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
    public static final byte[] E = {-119, 80, 78, 71, 13, 10, 26, 10};
    public static final byte[] F = {101, 88, 73, 102};
    public static final byte[] G = {73, 72, 68, 82};
    public static final byte[] H = {73, 69, 78, 68};
    public static final byte[] I = {82, 73, 70, 70};
    public static final byte[] J = {87, 69, 66, 80};
    public static final byte[] K = {69, 88, 73, 70};
    public static final byte[] L = {-99, 1, 42};
    public static final byte[] M = "VP8X".getBytes(Charset.defaultCharset());
    public static final byte[] N = "VP8L".getBytes(Charset.defaultCharset());
    public static final byte[] O = "VP8 ".getBytes(Charset.defaultCharset());
    public static final byte[] P = "ANIM".getBytes(Charset.defaultCharset());
    public static final byte[] Q = "ANMF".getBytes(Charset.defaultCharset());
    public static final String[] R = {"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
    public static final int[] S = {0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
    public static final byte[] T = {65, 83, 67, 73, 73, 0, 0, 0};

    static {
        e[] eVarArr = {new e("NewSubfileType", 254, 4), new e("SubfileType", 255, 4), new e("ImageWidth", 256, 3, 4), new e("ImageLength", 257, 3, 4), new e("BitsPerSample", 258, 3), new e("Compression", 259, 3), new e("PhotometricInterpretation", 262, 3), new e("ImageDescription", 270, 2), new e("Make", 271, 2), new e("Model", 272, 2), new e("StripOffsets", 273, 3, 4), new e("Orientation", 274, 3), new e("SamplesPerPixel", 277, 3), new e("RowsPerStrip", 278, 3, 4), new e("StripByteCounts", 279, 3, 4), new e("XResolution", 282, 5), new e("YResolution", 283, 5), new e("PlanarConfiguration", 284, 3), new e("ResolutionUnit", 296, 3), new e("TransferFunction", 301, 3), new e("Software", Sdk.SDKError.Reason.MRAID_BRIDGE_ERROR_VALUE, 2), new e("DateTime", 306, 2), new e("Artist", Sdk.SDKError.Reason.JSON_PARAMS_ENCODE_ERROR_VALUE, 2), new e("WhitePoint", Sdk.SDKError.Reason.AD_CLOSED_MISSING_HEARTBEAT_VALUE, 5), new e("PrimaryChromaticities", Sdk.SDKError.Reason.SILENT_MODE_MONITOR_ERROR_VALUE, 5), new e("SubIFDPointer", 330, 4), new e("JPEGInterchangeFormat", 513, 4), new e("JPEGInterchangeFormatLength", 514, 4), new e("YCbCrCoefficients", 529, 5), new e("YCbCrSubSampling", IronSourceError.ERROR_AD_UNIT_CAPPED, 3), new e("YCbCrPositioning", 531, 3), new e("ReferenceBlackWhite", 532, 5), new e("Copyright", 33432, 2), new e("ExifIFDPointer", 34665, 4), new e("GPSInfoIFDPointer", 34853, 4), new e("SensorTopBorder", 4, 4), new e("SensorLeftBorder", 5, 4), new e("SensorBottomBorder", 6, 4), new e("SensorRightBorder", 7, 4), new e("ISO", 23, 3), new e("JpgFromRaw", 46, 7), new e("Xmp", IronSourceError.ERROR_NT_LOAD_AFTER_INIT_FAILED, 1)};
        e[] eVarArr2 = {new e("ExposureTime", 33434, 5), new e("FNumber", 33437, 5), new e("ExposureProgram", 34850, 3), new e("SpectralSensitivity", 34852, 2), new e("PhotographicSensitivity", 34855, 3), new e("OECF", 34856, 7), new e("SensitivityType", 34864, 3), new e("StandardOutputSensitivity", 34865, 4), new e("RecommendedExposureIndex", 34866, 4), new e("ISOSpeed", 34867, 4), new e("ISOSpeedLatitudeyyy", 34868, 4), new e("ISOSpeedLatitudezzz", 34869, 4), new e("ExifVersion", 36864, 2), new e("DateTimeOriginal", 36867, 2), new e("DateTimeDigitized", 36868, 2), new e("OffsetTime", 36880, 2), new e("OffsetTimeOriginal", 36881, 2), new e("OffsetTimeDigitized", 36882, 2), new e("ComponentsConfiguration", 37121, 7), new e("CompressedBitsPerPixel", 37122, 5), new e("ShutterSpeedValue", 37377, 10), new e("ApertureValue", 37378, 5), new e("BrightnessValue", 37379, 10), new e("ExposureBiasValue", 37380, 10), new e("MaxApertureValue", 37381, 5), new e("SubjectDistance", 37382, 5), new e("MeteringMode", 37383, 3), new e("LightSource", 37384, 3), new e("Flash", 37385, 3), new e("FocalLength", 37386, 5), new e("SubjectArea", 37396, 3), new e("MakerNote", 37500, 7), new e("UserComment", 37510, 7), new e("SubSecTime", 37520, 2), new e("SubSecTimeOriginal", 37521, 2), new e("SubSecTimeDigitized", 37522, 2), new e("FlashpixVersion", 40960, 7), new e("ColorSpace", 40961, 3), new e("PixelXDimension", 40962, 3, 4), new e("PixelYDimension", 40963, 3, 4), new e("RelatedSoundFile", 40964, 2), new e("InteroperabilityIFDPointer", 40965, 4), new e("FlashEnergy", 41483, 5), new e("SpatialFrequencyResponse", 41484, 7), new e("FocalPlaneXResolution", 41486, 5), new e("FocalPlaneYResolution", 41487, 5), new e("FocalPlaneResolutionUnit", 41488, 3), new e("SubjectLocation", 41492, 3), new e("ExposureIndex", 41493, 5), new e("SensingMethod", 41495, 3), new e("FileSource", 41728, 7), new e("SceneType", 41729, 7), new e("CFAPattern", 41730, 7), new e("CustomRendered", 41985, 3), new e("ExposureMode", 41986, 3), new e("WhiteBalance", 41987, 3), new e("DigitalZoomRatio", 41988, 5), new e("FocalLengthIn35mmFilm", 41989, 3), new e("SceneCaptureType", 41990, 3), new e("GainControl", 41991, 3), new e("Contrast", 41992, 3), new e("Saturation", 41993, 3), new e("Sharpness", 41994, 3), new e("DeviceSettingDescription", 41995, 7), new e("SubjectDistanceRange", 41996, 3), new e("ImageUniqueID", 42016, 2), new e("CameraOwnerName", 42032, 2), new e("BodySerialNumber", 42033, 2), new e("LensSpecification", 42034, 5), new e("LensMake", 42035, 2), new e("LensModel", 42036, 2), new e("Gamma", 42240, 5), new e("DNGVersion", 50706, 1), new e("DefaultCropSize", 50720, 3, 4)};
        e[] eVarArr3 = {new e("GPSVersionID", 0, 1), new e("GPSLatitudeRef", 1, 2), new e("GPSLatitude", 2, 5, 10), new e("GPSLongitudeRef", 3, 2), new e("GPSLongitude", 4, 5, 10), new e("GPSAltitudeRef", 5, 1), new e("GPSAltitude", 6, 5), new e("GPSTimeStamp", 7, 5), new e("GPSSatellites", 8, 2), new e("GPSStatus", 9, 2), new e("GPSMeasureMode", 10, 2), new e("GPSDOP", 11, 5), new e("GPSSpeedRef", 12, 2), new e("GPSSpeed", 13, 5), new e("GPSTrackRef", 14, 2), new e("GPSTrack", 15, 5), new e("GPSImgDirectionRef", 16, 2), new e("GPSImgDirection", 17, 5), new e("GPSMapDatum", 18, 2), new e("GPSDestLatitudeRef", 19, 2), new e("GPSDestLatitude", 20, 5), new e("GPSDestLongitudeRef", 21, 2), new e("GPSDestLongitude", 22, 5), new e("GPSDestBearingRef", 23, 2), new e("GPSDestBearing", 24, 5), new e("GPSDestDistanceRef", 25, 2), new e("GPSDestDistance", 26, 5), new e("GPSProcessingMethod", 27, 7), new e("GPSAreaInformation", 28, 7), new e("GPSDateStamp", 29, 2), new e("GPSDifferential", 30, 3), new e("GPSHPositioningError", 31, 5)};
        e[] eVarArr4 = {new e("InteroperabilityIndex", 1, 2)};
        e[] eVarArr5 = {new e("NewSubfileType", 254, 4), new e("SubfileType", 255, 4), new e("ThumbnailImageWidth", 256, 3, 4), new e("ThumbnailImageLength", 257, 3, 4), new e("BitsPerSample", 258, 3), new e("Compression", 259, 3), new e("PhotometricInterpretation", 262, 3), new e("ImageDescription", 270, 2), new e("Make", 271, 2), new e("Model", 272, 2), new e("StripOffsets", 273, 3, 4), new e("ThumbnailOrientation", 274, 3), new e("SamplesPerPixel", 277, 3), new e("RowsPerStrip", 278, 3, 4), new e("StripByteCounts", 279, 3, 4), new e("XResolution", 282, 5), new e("YResolution", 283, 5), new e("PlanarConfiguration", 284, 3), new e("ResolutionUnit", 296, 3), new e("TransferFunction", 301, 3), new e("Software", Sdk.SDKError.Reason.MRAID_BRIDGE_ERROR_VALUE, 2), new e("DateTime", 306, 2), new e("Artist", Sdk.SDKError.Reason.JSON_PARAMS_ENCODE_ERROR_VALUE, 2), new e("WhitePoint", Sdk.SDKError.Reason.AD_CLOSED_MISSING_HEARTBEAT_VALUE, 5), new e("PrimaryChromaticities", Sdk.SDKError.Reason.SILENT_MODE_MONITOR_ERROR_VALUE, 5), new e("SubIFDPointer", 330, 4), new e("JPEGInterchangeFormat", 513, 4), new e("JPEGInterchangeFormatLength", 514, 4), new e("YCbCrCoefficients", 529, 5), new e("YCbCrSubSampling", IronSourceError.ERROR_AD_UNIT_CAPPED, 3), new e("YCbCrPositioning", 531, 3), new e("ReferenceBlackWhite", 532, 5), new e("Copyright", 33432, 2), new e("ExifIFDPointer", 34665, 4), new e("GPSInfoIFDPointer", 34853, 4), new e("DNGVersion", 50706, 1), new e("DefaultCropSize", 50720, 3, 4)};
        U = new e("StripOffsets", 273, 3);
        V = new e[][]{eVarArr, eVarArr2, eVarArr3, eVarArr4, eVarArr5, eVarArr, new e[]{new e("ThumbnailImage", 256, 7), new e("CameraSettingsIFDPointer", 8224, 4), new e("ImageProcessingIFDPointer", 8256, 4)}, new e[]{new e("PreviewImageStart", 257, 4), new e("PreviewImageLength", 258, 4)}, new e[]{new e("AspectFrame", 4371, 3)}, new e[]{new e("ColorSpace", 55, 3)}};
        W = new e[]{new e("SubIFDPointer", 330, 4), new e("ExifIFDPointer", 34665, 4), new e("GPSInfoIFDPointer", 34853, 4), new e("InteroperabilityIFDPointer", 40965, 4), new e("CameraSettingsIFDPointer", 8224, 1), new e("ImageProcessingIFDPointer", 8256, 1)};
        X = new HashMap[10];
        Y = new HashMap[10];
        Z = new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance", "GPSTimeStamp"));
        a0 = new HashMap();
        Charset charsetForName = Charset.forName("US-ASCII");
        b0 = charsetForName;
        c0 = "Exif\u0000\u0000".getBytes(charsetForName);
        d0 = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(charsetForName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        int i = 0;
        while (true) {
            e[][] eVarArr6 = V;
            if (i >= eVarArr6.length) {
                HashMap map = a0;
                e[] eVarArr7 = W;
                map.put(Integer.valueOf(eVarArr7[0].a), 5);
                map.put(Integer.valueOf(eVarArr7[1].a), 1);
                map.put(Integer.valueOf(eVarArr7[2].a), 2);
                map.put(Integer.valueOf(eVarArr7[3].a), 3);
                map.put(Integer.valueOf(eVarArr7[4].a), 7);
                map.put(Integer.valueOf(eVarArr7[5].a), 8);
                Pattern.compile(".*[1-9].*");
                e0 = Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                f0 = Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                g0 = Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            X[i] = new HashMap();
            Y[i] = new HashMap();
            for (e eVar : eVarArr6[i]) {
                X[i].put(Integer.valueOf(eVar.a), eVar);
                Y[i].put(eVar.b, eVar);
            }
            i++;
        }
    }

    public h(File file) throws Throwable {
        e[][] eVarArr = V;
        this.e = new HashMap[eVarArr.length];
        this.f = new HashSet(eVarArr.length);
        this.g = ByteOrder.BIG_ENDIAN;
        if (file == null) {
            throw new NullPointerException("file cannot be null");
        }
        s(file.getAbsolutePath());
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0041  */
    public h(InputStream inputStream) {
        e[][] eVarArr = V;
        this.e = new HashMap[eVarArr.length];
        this.f = new HashSet(eVarArr.length);
        this.g = ByteOrder.BIG_ENDIAN;
        if (inputStream == null) {
            throw new NullPointerException("inputStream cannot be null");
        }
        this.a = null;
        if (inputStream instanceof AssetManager.AssetInputStream) {
            this.c = (AssetManager.AssetInputStream) inputStream;
            this.b = null;
        } else if (inputStream instanceof FileInputStream) {
            FileInputStream fileInputStream = (FileInputStream) inputStream;
            if (t(fileInputStream.getFD())) {
                this.c = null;
                this.b = fileInputStream.getFD();
            } else {
                this.c = null;
                this.b = null;
            }
        } else {
            this.c = null;
            this.b = null;
        }
        v(inputStream);
    }

    public h(String str) throws Throwable {
        e[][] eVarArr = V;
        this.e = new HashMap[eVarArr.length];
        this.f = new HashSet(eVarArr.length);
        this.g = ByteOrder.BIG_ENDIAN;
        if (str == null) {
            throw new NullPointerException("filename cannot be null");
        }
        s(str);
    }

    public static void b(b bVar, c cVar, byte[] bArr, byte[] bArr2) throws IOException {
        while (true) {
            byte[] bArr3 = new byte[4];
            if (bVar.read(bArr3) != 4) {
                StringBuilder sb = new StringBuilder("Encountered invalid length while copying WebP chunks up tochunk type ");
                Charset charset = b0;
                sb.append(new String(bArr, charset));
                sb.append(bArr2 == null ? "" : " or ".concat(new String(bArr2, charset)));
                throw new IOException(sb.toString());
            }
            int i = bVar.readInt();
            cVar.write(bArr3);
            cVar.c(i);
            if (i % 2 == 1) {
                i++;
            }
            q.m(bVar, cVar, i);
            if (Arrays.equals(bArr3, bArr)) {
                return;
            }
            if (bArr2 != null && Arrays.equals(bArr3, bArr2)) {
                return;
            }
        }
    }

    public static Pair q(String str) {
        if (str.contains(",")) {
            String[] strArrSplit = str.split(",", -1);
            Pair pairQ = q(strArrSplit[0]);
            if (((Integer) pairQ.first).intValue() == 2) {
                return pairQ;
            }
            for (int i = 1; i < strArrSplit.length; i++) {
                Pair pairQ2 = q(strArrSplit[i]);
                int iIntValue = (((Integer) pairQ2.first).equals(pairQ.first) || ((Integer) pairQ2.second).equals(pairQ.first)) ? ((Integer) pairQ.first).intValue() : -1;
                int iIntValue2 = (((Integer) pairQ.second).intValue() == -1 || !(((Integer) pairQ2.first).equals(pairQ.second) || ((Integer) pairQ2.second).equals(pairQ.second))) ? -1 : ((Integer) pairQ.second).intValue();
                if (iIntValue == -1 && iIntValue2 == -1) {
                    return new Pair(2, -1);
                }
                if (iIntValue == -1) {
                    pairQ = new Pair(Integer.valueOf(iIntValue2), -1);
                } else if (iIntValue2 == -1) {
                    pairQ = new Pair(Integer.valueOf(iIntValue), -1);
                }
            }
            return pairQ;
        }
        if (!str.contains("/")) {
            try {
                try {
                    long j = Long.parseLong(str);
                    if (j < 0 || j > WebSocketProtocol.PAYLOAD_SHORT_MAX) {
                        return j < 0 ? new Pair(9, -1) : new Pair(4, -1);
                    }
                    return new Pair(3, 4);
                } catch (NumberFormatException unused) {
                    return new Pair(2, -1);
                }
            } catch (NumberFormatException unused2) {
                Double.parseDouble(str);
                return new Pair(12, -1);
            }
        }
        String[] strArrSplit2 = str.split("/", -1);
        if (strArrSplit2.length == 2) {
            try {
                long j2 = (long) Double.parseDouble(strArrSplit2[0]);
                long j3 = (long) Double.parseDouble(strArrSplit2[1]);
                if (j2 >= 0 && j3 >= 0) {
                    if (j2 <= 2147483647L && j3 <= 2147483647L) {
                        return new Pair(10, 5);
                    }
                    return new Pair(5, -1);
                }
                return new Pair(10, -1);
            } catch (NumberFormatException unused3) {
            }
        }
        return new Pair(2, -1);
    }

    public static boolean t(FileDescriptor fileDescriptor) {
        try {
            i.c(fileDescriptor, 0L, OsConstants.SEEK_CUR);
            return true;
        } catch (Exception unused) {
            if (!t) {
                return false;
            }
            Log.d("ExifInterface", "The file descriptor for the given input is not seekable");
            return false;
        }
    }

    public static ByteOrder y(b bVar) throws IOException {
        short s = bVar.readShort();
        boolean z2 = t;
        if (s == 18761) {
            if (z2) {
                Log.d("ExifInterface", "readExifSegment: Byte Align II");
            }
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s == 19789) {
            if (z2) {
                Log.d("ExifInterface", "readExifSegment: Byte Align MM");
            }
            return ByteOrder.BIG_ENDIAN;
        }
        throw new IOException("Invalid byte order: " + Integer.toHexString(s));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:102:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:107:0x0202  */
    /* JADX WARN: Code duplicated, block: B:108:0x0207  */
    /* JADX WARN: Code duplicated, block: B:109:0x0213  */
    /* JADX WARN: Code duplicated, block: B:111:0x021a  */
    /* JADX WARN: Code duplicated, block: B:114:0x0235  */
    /* JADX WARN: Code duplicated, block: B:116:0x0240  */
    /* JADX WARN: Code duplicated, block: B:118:0x024d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:119:0x024f  */
    /* JADX WARN: Code duplicated, block: B:120:0x026e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x0270  */
    /* JADX WARN: Code duplicated, block: B:123:0x0286  */
    /* JADX WARN: Code duplicated, block: B:125:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:128:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:130:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:139:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:166:0x02f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x013a  */
    /* JADX WARN: Code duplicated, block: B:72:0x0141  */
    /* JADX WARN: Code duplicated, block: B:74:0x0149  */
    /* JADX WARN: Code duplicated, block: B:76:0x0151  */
    /* JADX WARN: Code duplicated, block: B:79:0x015d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0167  */
    /* JADX WARN: Code duplicated, block: B:82:0x0169  */
    /* JADX WARN: Code duplicated, block: B:83:0x016e  */
    /* JADX WARN: Code duplicated, block: B:85:0x0171  */
    /* JADX WARN: Code duplicated, block: B:89:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:92:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:94:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:96:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:98:0x01ed  */
    /* JADX WARN: Instruction removed from duplicated block: B:119:0x024f, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:121:0x0270, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:92:0x01cc, please report this as an issue */
    public final void A(g gVar, int i) throws IOException {
        HashMap[] mapArr;
        int i2;
        short s;
        boolean z2;
        int i3;
        int i4;
        long j;
        boolean z3;
        int i5;
        short s2;
        HashMap[] mapArr2;
        Integer num;
        long j2;
        String str;
        int unsignedShort;
        long j3;
        int i6;
        Integer numValueOf = Integer.valueOf(gVar.c);
        HashSet hashSet = this.f;
        hashSet.add(numValueOf);
        short s3 = gVar.readShort();
        boolean z4 = t;
        if (z4) {
            myobfuscated.S6.a.z(s3, "numberOfDirectoryEntry: ", "ExifInterface");
        }
        if (s3 <= 0) {
            return;
        }
        short s4 = 0;
        while (true) {
            mapArr = this.e;
            if (s4 >= s3) {
                break;
            }
            int unsignedShort2 = gVar.readUnsignedShort();
            int unsignedShort3 = gVar.readUnsignedShort();
            int i7 = gVar.readInt();
            long j4 = ((long) gVar.c) + 4;
            e eVar = (e) X[i].get(Integer.valueOf(unsignedShort2));
            if (z4) {
                i2 = 3;
                Log.d("ExifInterface", String.format("ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d", Integer.valueOf(i), Integer.valueOf(unsignedShort2), eVar != null ? eVar.b : null, Integer.valueOf(unsignedShort3), Integer.valueOf(i7)));
            } else {
                i2 = 3;
            }
            if (eVar == null) {
                if (z4) {
                    myobfuscated.S6.a.z(unsignedShort2, "Skip the tag entry since tag number is not defined: ", "ExifInterface");
                }
                s = s3;
                z2 = z4;
            } else {
                if (unsignedShort3 > 0) {
                    int[] iArr = S;
                    if (unsignedShort3 < iArr.length) {
                        i4 = eVar.c;
                        s = s3;
                        if (i4 == 7 || unsignedShort3 == 7 || i4 == unsignedShort3 || (i5 = eVar.d) == unsignedShort3) {
                            z2 = z4;
                        } else {
                            z2 = z4;
                            if (((i4 != 4 && i5 != 4) || unsignedShort3 != i2) && (((i4 != 9 && i5 != 9) || unsignedShort3 != 8) && ((i4 != 12 && i5 != 12) || unsignedShort3 != 11))) {
                                if (z2) {
                                    Log.d("ExifInterface", "Skip the tag entry since data format (" + R[unsignedShort3] + ") is unexpected for tag: " + eVar.b);
                                }
                            }
                        }
                        if (unsignedShort3 != 7) {
                            i4 = unsignedShort3;
                        }
                        i3 = i7;
                        j = ((long) iArr[i4]) * ((long) i3);
                        if (j < 0 || j > 2147483647L) {
                            if (z2) {
                                myobfuscated.S6.a.z(i3, "Skip the tag entry since the number of components is invalid: ", "ExifInterface");
                            }
                            z3 = false;
                        } else {
                            z3 = true;
                        }
                    }
                    if (z3) {
                        s2 = s4;
                        if (j > 4) {
                            i6 = gVar.readInt();
                            mapArr2 = mapArr;
                            if (z2) {
                                myobfuscated.S6.a.z(i6, "seek to data offset: ", "ExifInterface");
                            }
                            if (this.d == 7) {
                                if ("MakerNote".equals(eVar.b)) {
                                    this.p = i6;
                                } else if (i != 6 && "ThumbnailImage".equals(eVar.b)) {
                                    this.q = i6;
                                    this.r = i3;
                                    d dVarE = d.e(6, this.g);
                                    d dVarB = d.b(this.q, this.g);
                                    d dVarB2 = d.b(this.r, this.g);
                                    mapArr2[4].put("Compression", dVarE);
                                    mapArr2[4].put("JPEGInterchangeFormat", dVarB);
                                    mapArr2[4].put("JPEGInterchangeFormatLength", dVarB2);
                                }
                            }
                            gVar.b(i6);
                        } else {
                            i3 = i3;
                            j4 = j4;
                            mapArr2 = mapArr;
                        }
                        num = (Integer) a0.get(Integer.valueOf(unsignedShort2));
                        if (z2) {
                            Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j);
                        }
                        if (num != null) {
                            if (i4 != 3) {
                                if (i4 == 4) {
                                    j3 = ((long) gVar.readInt()) & 4294967295L;
                                } else if (i4 == 8) {
                                    unsignedShort = gVar.readShort();
                                } else if (i4 != 9 || i4 == 13) {
                                    unsignedShort = gVar.readInt();
                                } else {
                                    j3 = -1;
                                }
                                if (z2) {
                                    Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j3), eVar.b));
                                }
                                if (j3 > 0) {
                                    if (!hashSet.contains(Integer.valueOf((int) j3))) {
                                        gVar.b(j3);
                                        A(gVar, num.intValue());
                                    } else if (z2) {
                                        Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j3 + ")");
                                    }
                                } else if (z2) {
                                    Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j3);
                                }
                                gVar.b(j4);
                            } else {
                                unsignedShort = gVar.readUnsignedShort();
                            }
                            j3 = unsignedShort;
                            if (z2) {
                                Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j3), eVar.b));
                            }
                            if (j3 > 0) {
                                if (!hashSet.contains(Integer.valueOf((int) j3))) {
                                    gVar.b(j3);
                                    A(gVar, num.intValue());
                                } else if (z2) {
                                    Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j3 + ")");
                                }
                            } else if (z2) {
                                Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j3);
                            }
                            gVar.b(j4);
                        } else {
                            j2 = j4;
                            int i8 = gVar.c + this.o;
                            byte[] bArr = new byte[(int) j];
                            gVar.readFully(bArr);
                            d dVar = new d(i8, bArr, i4, i3);
                            HashMap map = mapArr2[i];
                            str = eVar.b;
                            map.put(str, dVar);
                            if ("DNGVersion".equals(str)) {
                                this.d = 3;
                            }
                            if (((!"Make".equals(str) || "Model".equals(str)) && dVar.i(this.g).contains("PENTAX")) || ("Compression".equals(str) && dVar.h(this.g) == 65535)) {
                                this.d = 8;
                            }
                            if (gVar.c != j2) {
                                gVar.b(j2);
                            }
                        }
                    } else {
                        gVar.b(j4);
                        s2 = s4;
                    }
                    s4 = (short) (s2 + 1);
                    s3 = s;
                    z4 = z2;
                }
                s = s3;
                z2 = z4;
                i3 = i7;
                if (z2) {
                    myobfuscated.S6.a.z(unsignedShort3, "Skip the tag entry since data format is invalid: ", "ExifInterface");
                }
                i4 = unsignedShort3;
                z3 = false;
                j = 0;
                if (z3) {
                    gVar.b(j4);
                    s2 = s4;
                } else {
                    s2 = s4;
                    if (j > 4) {
                        i6 = gVar.readInt();
                        mapArr2 = mapArr;
                        if (z2) {
                            myobfuscated.S6.a.z(i6, "seek to data offset: ", "ExifInterface");
                        }
                        if (this.d == 7) {
                            if ("MakerNote".equals(eVar.b)) {
                                this.p = i6;
                            } else if (i != 6) {
                            }
                        }
                        gVar.b(i6);
                    } else {
                        i3 = i3;
                        j4 = j4;
                        mapArr2 = mapArr;
                    }
                    num = (Integer) a0.get(Integer.valueOf(unsignedShort2));
                    if (z2) {
                        Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j);
                    }
                    if (num != null) {
                        if (i4 != 3) {
                            if (i4 == 4) {
                                j3 = ((long) gVar.readInt()) & 4294967295L;
                            } else if (i4 == 8) {
                                if (i4 != 9) {
                                }
                                unsignedShort = gVar.readInt();
                            } else {
                                unsignedShort = gVar.readShort();
                            }
                            if (z2) {
                                Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j3), eVar.b));
                            }
                            if (j3 > 0) {
                                if (!hashSet.contains(Integer.valueOf((int) j3))) {
                                    gVar.b(j3);
                                    A(gVar, num.intValue());
                                } else if (z2) {
                                    Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j3 + ")");
                                }
                            } else if (z2) {
                                Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j3);
                            }
                            gVar.b(j4);
                        } else {
                            unsignedShort = gVar.readUnsignedShort();
                        }
                        j3 = unsignedShort;
                        if (z2) {
                            Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j3), eVar.b));
                        }
                        if (j3 > 0) {
                            if (!hashSet.contains(Integer.valueOf((int) j3))) {
                                gVar.b(j3);
                                A(gVar, num.intValue());
                            } else if (z2) {
                                Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j3 + ")");
                            }
                        } else if (z2) {
                            Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j3);
                        }
                        gVar.b(j4);
                    } else {
                        j2 = j4;
                        int i9 = gVar.c + this.o;
                        byte[] bArr2 = new byte[(int) j];
                        gVar.readFully(bArr2);
                        d dVar2 = new d(i9, bArr2, i4, i3);
                        HashMap map2 = mapArr2[i];
                        str = eVar.b;
                        map2.put(str, dVar2);
                        if ("DNGVersion".equals(str)) {
                            this.d = 3;
                        }
                        if (!"Make".equals(str)) {
                        }
                        this.d = 8;
                        if (gVar.c != j2) {
                            gVar.b(j2);
                        }
                    }
                }
                s4 = (short) (s2 + 1);
                s3 = s;
                z4 = z2;
            }
            i3 = i7;
            i4 = unsignedShort3;
            z3 = false;
            j = 0;
            if (z3) {
                gVar.b(j4);
                s2 = s4;
            } else {
                s2 = s4;
                if (j > 4) {
                    i6 = gVar.readInt();
                    mapArr2 = mapArr;
                    if (z2) {
                        myobfuscated.S6.a.z(i6, "seek to data offset: ", "ExifInterface");
                    }
                    if (this.d == 7) {
                        if ("MakerNote".equals(eVar.b)) {
                            this.p = i6;
                        } else if (i != 6) {
                        }
                    }
                    gVar.b(i6);
                } else {
                    i3 = i3;
                    j4 = j4;
                    mapArr2 = mapArr;
                }
                num = (Integer) a0.get(Integer.valueOf(unsignedShort2));
                if (z2) {
                    Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j);
                }
                if (num != null) {
                    if (i4 != 3) {
                        if (i4 == 4) {
                            j3 = ((long) gVar.readInt()) & 4294967295L;
                        } else if (i4 == 8) {
                            if (i4 != 9) {
                            }
                            unsignedShort = gVar.readInt();
                        } else {
                            unsignedShort = gVar.readShort();
                        }
                        if (z2) {
                            Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j3), eVar.b));
                        }
                        if (j3 > 0) {
                            if (!hashSet.contains(Integer.valueOf((int) j3))) {
                                gVar.b(j3);
                                A(gVar, num.intValue());
                            } else if (z2) {
                                Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j3 + ")");
                            }
                        } else if (z2) {
                            Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j3);
                        }
                        gVar.b(j4);
                    } else {
                        unsignedShort = gVar.readUnsignedShort();
                    }
                    j3 = unsignedShort;
                    if (z2) {
                        Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j3), eVar.b));
                    }
                    if (j3 > 0) {
                        if (!hashSet.contains(Integer.valueOf((int) j3))) {
                            gVar.b(j3);
                            A(gVar, num.intValue());
                        } else if (z2) {
                            Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j3 + ")");
                        }
                    } else if (z2) {
                        Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j3);
                    }
                    gVar.b(j4);
                } else {
                    j2 = j4;
                    int i10 = gVar.c + this.o;
                    byte[] bArr3 = new byte[(int) j];
                    gVar.readFully(bArr3);
                    d dVar3 = new d(i10, bArr3, i4, i3);
                    HashMap map3 = mapArr2[i];
                    str = eVar.b;
                    map3.put(str, dVar3);
                    if ("DNGVersion".equals(str)) {
                        this.d = 3;
                    }
                    if (!"Make".equals(str)) {
                    }
                    this.d = 8;
                    if (gVar.c != j2) {
                        gVar.b(j2);
                    }
                }
            }
            s4 = (short) (s2 + 1);
            s3 = s;
            z4 = z2;
        }
        boolean z5 = z4;
        int i11 = gVar.readInt();
        if (z5) {
            Log.d("ExifInterface", String.format("nextIfdOffset: %d", Integer.valueOf(i11)));
        }
        long j5 = i11;
        if (j5 <= 0) {
            if (z5) {
                myobfuscated.S6.a.z(i11, "Stop reading file since a wrong offset may cause an infinite loop: ", "ExifInterface");
            }
        } else {
            if (hashSet.contains(Integer.valueOf(i11))) {
                if (z5) {
                    myobfuscated.S6.a.z(i11, "Stop reading file since re-reading an IFD may cause an infinite loop: ", "ExifInterface");
                    return;
                }
                return;
            }
            gVar.b(j5);
            if (mapArr[4].isEmpty()) {
                A(gVar, 4);
            } else if (mapArr[5].isEmpty()) {
                A(gVar, 5);
            }
        }
    }

    public final void B(String str) {
        for (int i = 0; i < V.length; i++) {
            this.e[i].remove(str);
        }
    }

    public final void C(int i, String str, String str2) {
        HashMap[] mapArr = this.e;
        if (mapArr[i].isEmpty() || mapArr[i].get(str) == null) {
            return;
        }
        HashMap map = mapArr[i];
        map.put(str2, map.get(str));
        mapArr[i].remove(str);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0151  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f9 A[Catch: all -> 0x0109, Exception -> 0x010c, TryCatch #18 {Exception -> 0x010c, all -> 0x0109, blocks: (B:79:0x00f5, B:81:0x00f9, B:88:0x0117, B:87:0x010f), top: B:130:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x010f A[Catch: all -> 0x0109, Exception -> 0x010c, TryCatch #18 {Exception -> 0x010c, all -> 0x0109, blocks: (B:79:0x00f5, B:81:0x00f9, B:88:0x0117, B:87:0x010f), top: B:130:0x00f5 }] */
    public final void D() throws Throwable {
        FileOutputStream fileOutputStream;
        FileInputStream fileInputStream;
        FileOutputStream fileOutputStream2;
        FileInputStream fileInputStream2;
        FileOutputStream fileOutputStream3;
        Object obj;
        int i = this.d;
        if (i != 4 && i != 13 && i != 14) {
            throw new IOException("ExifInterface only supports saving attributes for JPEG, PNG, and WebP formats.");
        }
        if (this.b == null && this.a == null) {
            throw new IOException("ExifInterface does not support saving attributes for the current input.");
        }
        if (this.h && this.i && !this.j) {
            throw new IOException("ExifInterface does not support saving attributes when the image file has non-consecutive thumbnail strips");
        }
        int i2 = this.n;
        Closeable closeable = null;
        this.m = (i2 == 6 || i2 == 7) ? o() : null;
        try {
            File fileCreateTempFile = File.createTempFile(Z3.D, "tmp");
            if (this.a != null) {
                fileInputStream = new FileInputStream(this.a);
            } else {
                i.c(this.b, 0L, OsConstants.SEEK_SET);
                fileInputStream = new FileInputStream(this.b);
            }
            try {
                fileOutputStream = new FileOutputStream(fileCreateTempFile);
                try {
                    q.l(fileInputStream, fileOutputStream);
                    q.j(fileInputStream);
                    q.j(fileOutputStream);
                    try {
                        try {
                            try {
                                FileInputStream fileInputStream3 = new FileInputStream(fileCreateTempFile);
                                try {
                                    if (this.a != null) {
                                        fileOutputStream2 = new FileOutputStream(this.a);
                                    } else {
                                        i.c(this.b, 0L, OsConstants.SEEK_SET);
                                        fileOutputStream2 = new FileOutputStream(this.b);
                                    }
                                    try {
                                        BufferedInputStream bufferedInputStream = new BufferedInputStream(fileInputStream3);
                                        try {
                                            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(fileOutputStream2);
                                            try {
                                                int i3 = this.d;
                                                if (i3 == 4) {
                                                    E(bufferedInputStream, bufferedOutputStream);
                                                } else if (i3 == 13) {
                                                    F(bufferedInputStream, bufferedOutputStream);
                                                } else if (i3 == 14) {
                                                    G(bufferedInputStream, bufferedOutputStream);
                                                }
                                                q.j(bufferedInputStream);
                                                q.j(bufferedOutputStream);
                                                fileCreateTempFile.delete();
                                                this.m = null;
                                            } catch (Exception e) {
                                                e = e;
                                                closeable = fileInputStream3;
                                                try {
                                                    try {
                                                        fileInputStream2 = new FileInputStream(fileCreateTempFile);
                                                        try {
                                                            if (this.a == null) {
                                                                i.c(this.b, 0L, OsConstants.SEEK_SET);
                                                                fileOutputStream3 = new FileOutputStream(this.b);
                                                            } else {
                                                                fileOutputStream3 = new FileOutputStream(this.a);
                                                            }
                                                            fileOutputStream2 = fileOutputStream3;
                                                            q.l(fileInputStream2, fileOutputStream2);
                                                            q.j(fileInputStream2);
                                                            q.j(fileOutputStream2);
                                                            throw new IOException("Failed to save new file", e);
                                                        } catch (Exception e2) {
                                                            e = e2;
                                                            closeable = fileInputStream2;
                                                            throw new IOException("Failed to save new file. Original file is stored in " + fileCreateTempFile.getAbsolutePath(), e);
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            closeable = fileInputStream2;
                                                            q.j(closeable);
                                                            q.j(fileOutputStream2);
                                                            throw th;
                                                        }
                                                    } catch (Exception e3) {
                                                        e = e3;
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                }
                                            }
                                        } catch (Exception e4) {
                                            e = e4;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            closeable = bufferedInputStream;
                                            q.j(closeable);
                                            q.j(0);
                                            if (0 == 0) {
                                                fileCreateTempFile.delete();
                                            }
                                            throw th;
                                        }
                                    } catch (Exception e5) {
                                        e = e5;
                                        obj = null;
                                        closeable = fileInputStream3;
                                        fileInputStream2 = new FileInputStream(fileCreateTempFile);
                                        if (this.a == null) {
                                            i.c(this.b, 0L, OsConstants.SEEK_SET);
                                            fileOutputStream3 = new FileOutputStream(this.b);
                                        } else {
                                            fileOutputStream3 = new FileOutputStream(this.a);
                                        }
                                        fileOutputStream2 = fileOutputStream3;
                                        q.l(fileInputStream2, fileOutputStream2);
                                        q.j(fileInputStream2);
                                        q.j(fileOutputStream2);
                                        throw new IOException("Failed to save new file", e);
                                    }
                                } catch (Exception e6) {
                                    e = e6;
                                    fileOutputStream2 = null;
                                    obj = null;
                                }
                            } catch (Exception e7) {
                                e = e7;
                                fileOutputStream2 = null;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            q.j(closeable);
                            q.j(0);
                            if (0 == 0) {
                                fileCreateTempFile.delete();
                            }
                            throw th;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (Exception e8) {
                    e = e8;
                    closeable = fileInputStream;
                    try {
                        throw new IOException("Failed to copy original file to temp file", e);
                    } catch (Throwable th6) {
                        th = th6;
                        q.j(closeable);
                        q.j(fileOutputStream);
                        throw th;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    closeable = fileInputStream;
                    q.j(closeable);
                    q.j(fileOutputStream);
                    throw th;
                }
            } catch (Exception e9) {
                e = e9;
                fileOutputStream = null;
            } catch (Throwable th8) {
                th = th8;
                fileOutputStream = null;
            }
        } catch (Exception e10) {
            e = e10;
            fileOutputStream = null;
        } catch (Throwable th9) {
            th = th9;
            fileOutputStream = null;
        }
    }

    public final void E(BufferedInputStream bufferedInputStream, BufferedOutputStream bufferedOutputStream) throws IOException {
        if (t) {
            Log.d("ExifInterface", "saveJpegAttributes starting with (inputStream: " + bufferedInputStream + ", outputStream: " + bufferedOutputStream + ")");
        }
        b bVar = new b(bufferedInputStream);
        c cVar = new c(bufferedOutputStream, ByteOrder.BIG_ENDIAN);
        if (bVar.readByte() != -1) {
            throw new IOException("Invalid marker");
        }
        cVar.b(-1);
        if (bVar.readByte() != -40) {
            throw new IOException("Invalid marker");
        }
        cVar.b(-40);
        String strC = c("Xmp");
        HashMap[] mapArr = this.e;
        d dVar = (strC == null || !this.s) ? null : (d) mapArr[0].remove("Xmp");
        cVar.b(-1);
        cVar.b(-31);
        M(cVar);
        if (dVar != null) {
            mapArr[0].put("Xmp", dVar);
        }
        byte[] bArr = new byte[4096];
        while (bVar.readByte() == -1) {
            byte b = bVar.readByte();
            if (b == -39 || b == -38) {
                cVar.b(-1);
                cVar.b(b);
                q.l(bVar, cVar);
                return;
            }
            if (b != -31) {
                cVar.b(-1);
                cVar.b(b);
                int unsignedShort = bVar.readUnsignedShort();
                cVar.l(unsignedShort);
                int i = unsignedShort - 2;
                if (i < 0) {
                    throw new IOException("Invalid length");
                }
                while (i > 0) {
                    int i2 = bVar.read(bArr, 0, Math.min(i, 4096));
                    if (i2 < 0) {
                        break;
                    }
                    cVar.write(bArr, 0, i2);
                    i -= i2;
                }
            } else {
                int unsignedShort2 = bVar.readUnsignedShort();
                int i3 = unsignedShort2 - 2;
                if (i3 < 0) {
                    throw new IOException("Invalid length");
                }
                byte[] bArr2 = new byte[6];
                if (i3 >= 6) {
                    if (bVar.read(bArr2) != 6) {
                        throw new IOException("Invalid exif");
                    }
                    if (Arrays.equals(bArr2, c0)) {
                        bVar.a(unsignedShort2 - 8);
                    }
                }
                cVar.b(-1);
                cVar.b(b);
                cVar.l(unsignedShort2);
                if (i3 >= 6) {
                    i3 = unsignedShort2 - 8;
                    cVar.write(bArr2);
                }
                while (i3 > 0) {
                    int i4 = bVar.read(bArr, 0, Math.min(i3, 4096));
                    if (i4 < 0) {
                        break;
                    }
                    cVar.write(bArr, 0, i4);
                    i3 -= i4;
                }
            }
        }
        throw new IOException("Invalid marker");
    }

    public final void F(BufferedInputStream bufferedInputStream, BufferedOutputStream bufferedOutputStream) throws Throwable {
        if (t) {
            Log.d("ExifInterface", "savePngAttributes starting with (inputStream: " + bufferedInputStream + ", outputStream: " + bufferedOutputStream + ")");
        }
        b bVar = new b(bufferedInputStream);
        ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
        c cVar = new c(bufferedOutputStream, byteOrder);
        byte[] bArr = E;
        q.m(bVar, cVar, bArr.length);
        int i = this.o;
        if (i == 0) {
            int i2 = bVar.readInt();
            cVar.c(i2);
            q.m(bVar, cVar, i2 + 8);
        } else {
            q.m(bVar, cVar, (i - bArr.length) - 8);
            bVar.a(bVar.readInt() + 8);
        }
        ByteArrayOutputStream byteArrayOutputStream = null;
        try {
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
            try {
                c cVar2 = new c(byteArrayOutputStream2, byteOrder);
                M(cVar2);
                byte[] byteArray = ((ByteArrayOutputStream) cVar2.a).toByteArray();
                cVar.write(byteArray);
                CRC32 crc32 = new CRC32();
                crc32.update(byteArray, 4, byteArray.length - 4);
                cVar.c((int) crc32.getValue());
                q.j(byteArrayOutputStream2);
                q.l(bVar, cVar);
            } catch (Throwable th) {
                th = th;
                byteArrayOutputStream = byteArrayOutputStream2;
                q.j(byteArrayOutputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.io.InputStream, myobfuscated.Y1.b] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final void G(BufferedInputStream bufferedInputStream, BufferedOutputStream bufferedOutputStream) throws Throwable {
        int i;
        int i2;
        int i3;
        int i4;
        boolean z2;
        ByteArrayOutputStream byteArrayOutputStream;
        if (t) {
            Log.d("ExifInterface", "saveWebpAttributes starting with (inputStream: " + bufferedInputStream + ", outputStream: " + bufferedOutputStream + ")");
        }
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        ?? bVar = new b(bufferedInputStream, byteOrder);
        c cVar = new c(bufferedOutputStream, byteOrder);
        byte[] bArr = I;
        q.m(bVar, cVar, bArr.length);
        byte[] bArr2 = J;
        bVar.a(bArr2.length + 4);
        ?? r7 = 0;
        r7 = 0;
        try {
            try {
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                try {
                    c cVar2 = new c(byteArrayOutputStream2, byteOrder);
                    int i5 = this.o;
                    try {
                        try {
                            if (i5 == 0) {
                                byte[] bArr3 = new byte[4];
                                if (bVar.read(bArr3) != 4) {
                                    throw new IOException("Encountered invalid length while parsing WebP chunk type");
                                }
                                byte[] bArr4 = M;
                                boolean zEquals = Arrays.equals(bArr3, bArr4);
                                byte[] bArr5 = O;
                                byte[] bArr6 = N;
                                if (!zEquals) {
                                    if (Arrays.equals(bArr3, bArr5) || Arrays.equals(bArr3, bArr6)) {
                                        int i6 = bVar.readInt();
                                        int i7 = i6 % 2 == 1 ? i6 + 1 : i6;
                                        byte[] bArr7 = new byte[3];
                                        boolean zEquals2 = Arrays.equals(bArr3, bArr5);
                                        boolean z3 = true;
                                        byte[] bArr8 = L;
                                        if (zEquals2) {
                                            bVar.read(bArr7);
                                            byte[] bArr9 = new byte[3];
                                            int i8 = i7;
                                            if (bVar.read(bArr9) != 3 || !Arrays.equals(bArr8, bArr9)) {
                                                throw new IOException("Encountered error while checking VP8 signature");
                                            }
                                            i2 = bVar.readInt();
                                            i3 = (i2 << 18) >> 18;
                                            i = i8 - 10;
                                            i4 = (i2 << 2) >> 18;
                                            z2 = false;
                                        } else {
                                            int i9 = i7;
                                            if (!Arrays.equals(bArr3, bArr6)) {
                                                i = i9;
                                                i2 = 0;
                                                i3 = 0;
                                                i4 = 0;
                                                z2 = false;
                                            } else {
                                                if (bVar.readByte() != 47) {
                                                    throw new IOException("Encountered error while checking VP8L signature");
                                                }
                                                i2 = bVar.readInt();
                                                int i10 = (i2 & 16383) + 1;
                                                int i11 = ((268419072 & i2) >>> 14) + 1;
                                                if ((i2 & 268435456) == 0) {
                                                    z3 = false;
                                                }
                                                i3 = i10;
                                                i = i9 - 5;
                                                i4 = i11;
                                                z2 = z3;
                                            }
                                        }
                                        cVar2.write(bArr4);
                                        cVar2.c(10);
                                        byte[] bArr10 = new byte[10];
                                        if (z2) {
                                            bArr10[0] = (byte) (bArr10[0] | 16);
                                        }
                                        bArr10[0] = (byte) (bArr10[0] | 8);
                                        int i12 = i3 - 1;
                                        byteArrayOutputStream = byteArrayOutputStream2;
                                        int i13 = i4 - 1;
                                        try {
                                            bArr10[4] = (byte) i12;
                                            bArr10[5] = (byte) (i12 >> 8);
                                            bArr10[6] = (byte) (i12 >> 16);
                                            bArr10[7] = (byte) i13;
                                            bArr10[8] = (byte) (i13 >> 8);
                                            bArr10[9] = (byte) (i13 >> 16);
                                            cVar2.write(bArr10);
                                            cVar2.write(bArr3);
                                            cVar2.c(i6);
                                            try {
                                                if (Arrays.equals(bArr3, bArr5)) {
                                                    cVar2.write(bArr7);
                                                    cVar2.write(bArr8);
                                                    cVar2.c(i2);
                                                } else {
                                                    if (Arrays.equals(bArr3, bArr6)) {
                                                        cVar2.write(47);
                                                        cVar2.c(i2);
                                                    }
                                                    q.m(bVar, cVar2, i);
                                                    M(cVar2);
                                                }
                                                q.m(bVar, cVar2, i);
                                                M(cVar2);
                                            } catch (Exception e) {
                                                e = e;
                                                r7 = byteArrayOutputStream;
                                            } catch (Throwable th) {
                                                th = th;
                                                r7 = byteArrayOutputStream;
                                                q.j(r7);
                                                throw th;
                                            }
                                        } catch (Exception e2) {
                                            e = e2;
                                            bVar = byteArrayOutputStream;
                                            r7 = bVar;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            bVar = byteArrayOutputStream;
                                            r7 = bVar;
                                            q.j(r7);
                                            throw th;
                                        }
                                    }
                                    q.l(bVar, cVar2);
                                    cVar.c(byteArrayOutputStream.size() + bArr2.length);
                                    cVar.write(bArr2);
                                    ByteArrayOutputStream byteArrayOutputStream3 = byteArrayOutputStream;
                                    byteArrayOutputStream3.writeTo(cVar);
                                    q.j(byteArrayOutputStream3);
                                }
                                int i14 = bVar.readInt();
                                byte[] bArr11 = new byte[i14 % 2 == 1 ? i14 + 1 : i14];
                                bVar.read(bArr11);
                                byte b = (byte) (bArr11[0] | 8);
                                bArr11[0] = b;
                                boolean z4 = ((b >> 1) & 1) == 1;
                                cVar2.write(bArr4);
                                cVar2.c(i14);
                                cVar2.write(bArr11);
                                if (z4) {
                                    b(bVar, cVar2, P, null);
                                    while (true) {
                                        byte[] bArr12 = new byte[4];
                                        bufferedInputStream.read(bArr12);
                                        if (!Arrays.equals(bArr12, Q)) {
                                            break;
                                        }
                                        int i15 = bVar.readInt();
                                        cVar2.write(bArr12);
                                        cVar2.c(i15);
                                        if (i15 % 2 == 1) {
                                            i15++;
                                        }
                                        q.m(bVar, cVar2, i15);
                                    }
                                    M(cVar2);
                                } else {
                                    b(bVar, cVar2, bArr5, bArr6);
                                    M(cVar2);
                                }
                                r7 = bVar;
                                throw new IOException("Failed to save WebP file", e);
                            }
                            q.m(bVar, cVar2, (i5 - ((bArr.length + 4) + bArr2.length)) - 8);
                            bVar.a(4);
                            int i16 = bVar.readInt();
                            if (i16 % 2 != 0) {
                                i16++;
                            }
                            bVar.a(i16);
                            M(cVar2);
                            byteArrayOutputStream = byteArrayOutputStream2;
                            q.l(bVar, cVar2);
                            cVar.c(byteArrayOutputStream.size() + bArr2.length);
                            cVar.write(bArr2);
                            ByteArrayOutputStream byteArrayOutputStream4 = byteArrayOutputStream;
                            byteArrayOutputStream4.writeTo(cVar);
                            q.j(byteArrayOutputStream4);
                        } catch (Exception e3) {
                            e = e3;
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    } catch (Exception e4) {
                        e = e4;
                        r7 = byteArrayOutputStream2;
                    } catch (Throwable th4) {
                        th = th4;
                        r7 = byteArrayOutputStream2;
                    }
                } catch (Exception e5) {
                    e = e5;
                    bVar = byteArrayOutputStream2;
                } catch (Throwable th5) {
                    th = th5;
                    bVar = byteArrayOutputStream2;
                }
            } catch (Exception e6) {
                e = e6;
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x02be A[LOOP:5: B:100:0x02bb->B:102:0x02be, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:105:0x02df A[LOOP:6: B:104:0x02dd->B:105:0x02df, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:107:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:110:0x0307 A[LOOP:7: B:108:0x0304->B:110:0x0307, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:112:0x0333  */
    /* JADX WARN: Code duplicated, block: B:115:0x0346 A[LOOP:8: B:113:0x0343->B:115:0x0346, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:117:0x035e  */
    /* JADX WARN: Code duplicated, block: B:120:0x0371 A[LOOP:9: B:118:0x036e->B:120:0x0371, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:122:0x0389  */
    /* JADX WARN: Code duplicated, block: B:123:0x039a  */
    /* JADX WARN: Code duplicated, block: B:125:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:130:0x03cc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:77:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:80:0x01ee A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:82:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:85:0x0202 A[LOOP:1: B:83:0x01ff->B:85:0x0202, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:88:0x0222 A[LOOP:2: B:87:0x0220->B:88:0x0222, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:90:0x0238  */
    /* JADX WARN: Code duplicated, block: B:93:0x0245 A[LOOP:3: B:91:0x0242->B:93:0x0245, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:96:0x0288 A[LOOP:4: B:95:0x0286->B:96:0x0288, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x02ab  */
    public final void H(String str, String str2) {
        e eVar;
        int[] iArr;
        int i;
        int i2;
        d dVar;
        int i3;
        boolean z2;
        String[] strArrSplit;
        int[] iArr2;
        int i4;
        String[] strArrSplit2;
        long[] jArr;
        int i5;
        int i6;
        String[] strArrSplit3;
        f[] fVarArr;
        int i7;
        String[] strArrSplit4;
        int length;
        int[] iArr3;
        int i8;
        ByteBuffer byteBufferWrap;
        int i9;
        String[] strArrSplit5;
        int length2;
        f[] fVarArr2;
        int i10;
        ByteBuffer byteBufferWrap2;
        int i11;
        String[] strArrSplit6;
        int length3;
        double[] dArr;
        int i12;
        ByteBuffer byteBufferWrap3;
        int i13;
        String str3 = str;
        String strReplaceAll = str2;
        if (("DateTime".equals(str3) || "DateTimeOriginal".equals(str3) || "DateTimeDigitized".equals(str3)) && strReplaceAll != null) {
            boolean zFind = f0.matcher(strReplaceAll).find();
            boolean zFind2 = g0.matcher(strReplaceAll).find();
            if (strReplaceAll.length() != 19 || (!zFind && !zFind2)) {
                Log.w("ExifInterface", "Invalid value for " + str3 + " : " + strReplaceAll);
                return;
            }
            if (zFind2) {
                strReplaceAll = strReplaceAll.replaceAll("-", ":");
            }
        }
        boolean zEquals = "ISOSpeedRatings".equals(str3);
        boolean z3 = t;
        if (zEquals) {
            if (z3) {
                Log.d("ExifInterface", "setAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY.");
            }
            str3 = "PhotographicSensitivity";
        }
        int i14 = 2;
        int i15 = 1;
        if (strReplaceAll != null && Z.contains(str3)) {
            if (str3.equals("GPSTimeStamp")) {
                Matcher matcher = e0.matcher(strReplaceAll);
                if (!matcher.find()) {
                    Log.w("ExifInterface", "Invalid value for " + str3 + " : " + strReplaceAll);
                    return;
                }
                strReplaceAll = Integer.parseInt(matcher.group(1)) + "/1," + Integer.parseInt(matcher.group(2)) + "/1," + Integer.parseInt(matcher.group(3)) + "/1";
            } else {
                try {
                    strReplaceAll = new f(Double.parseDouble(strReplaceAll)).toString();
                } catch (NumberFormatException unused) {
                    Log.w("ExifInterface", "Invalid value for " + str3 + " : " + strReplaceAll);
                    return;
                }
            }
        }
        int i16 = 0;
        while (i16 < V.length) {
            if ((i16 != 4 || this.h) && (eVar = (e) Y[i16].get(str3)) != null) {
                int i17 = eVar.d;
                int i18 = eVar.c;
                HashMap[] mapArr = this.e;
                if (strReplaceAll != null) {
                    Pair pairQ = q(strReplaceAll);
                    int i19 = -1;
                    if (i18 == ((Integer) pairQ.first).intValue() || i18 == ((Integer) pairQ.second).intValue()) {
                        i17 = i18;
                        iArr = S;
                        switch (i17) {
                            case 1:
                                i = i16;
                                HashMap map = mapArr[i];
                                i2 = i15;
                                if (strReplaceAll.length() == i2 || strReplaceAll.charAt(0) < '0' || strReplaceAll.charAt(0) > '1') {
                                    byte[] bytes = strReplaceAll.getBytes(b0);
                                    dVar = new d(i2, bytes, bytes.length);
                                } else {
                                    byte[] bArr = new byte[i2];
                                    bArr[0] = (byte) (strReplaceAll.charAt(0) - '0');
                                    dVar = new d(i2, bArr, i2);
                                }
                                map.put(str3, dVar);
                                break;
                            case 2:
                            case 7:
                                i = i16;
                                i3 = i15;
                                z2 = false;
                                mapArr[i].put(str3, d.a(strReplaceAll));
                                i2 = i3;
                                break;
                            case 3:
                                i = i16;
                                i3 = i15;
                                z2 = false;
                                strArrSplit = strReplaceAll.split(",", -1);
                                iArr2 = new int[strArrSplit.length];
                                while (i4 < strArrSplit.length) {
                                    iArr2[i4] = Integer.parseInt(strArrSplit[i4]);
                                }
                                mapArr[i].put(str3, d.f(iArr2, this.g));
                                i2 = i3;
                                break;
                            case 4:
                                i = i16;
                                i3 = i15;
                                z2 = false;
                                strArrSplit2 = strReplaceAll.split(",", -1);
                                jArr = new long[strArrSplit2.length];
                                while (i5 < strArrSplit2.length) {
                                    jArr[i5] = Long.parseLong(strArrSplit2[i5]);
                                }
                                mapArr[i].put(str3, d.c(jArr, this.g));
                                i2 = i3;
                                break;
                            case 5:
                                i = i16;
                                i3 = i15;
                                i6 = -1;
                                z2 = false;
                                strArrSplit3 = strReplaceAll.split(",", -1);
                                fVarArr = new f[strArrSplit3.length];
                                i7 = 0;
                                while (i7 < strArrSplit3.length) {
                                    String[] strArrSplit7 = strArrSplit3[i7].split("/", i6);
                                    fVarArr[i7] = new f((long) Double.parseDouble(strArrSplit7[0]), (long) Double.parseDouble(strArrSplit7[i3]));
                                    i7++;
                                    i6 = -1;
                                }
                                mapArr[i].put(str3, d.d(fVarArr, this.g));
                                i2 = i3;
                                break;
                            case 6:
                            case 8:
                            case 11:
                            default:
                                if (z3) {
                                    myobfuscated.S6.a.z(i17, "Data format isn't one of expected formats: ", "ExifInterface");
                                }
                                break;
                            case 9:
                                i = i16;
                                i3 = i15;
                                z2 = false;
                                strArrSplit4 = strReplaceAll.split(",", -1);
                                length = strArrSplit4.length;
                                iArr3 = new int[length];
                                while (i8 < strArrSplit4.length) {
                                    iArr3[i8] = Integer.parseInt(strArrSplit4[i8]);
                                }
                                HashMap map2 = mapArr[i];
                                ByteOrder byteOrder = this.g;
                                byteBufferWrap = ByteBuffer.wrap(new byte[iArr[9] * length]);
                                byteBufferWrap.order(byteOrder);
                                while (i9 < length) {
                                    byteBufferWrap.putInt(iArr3[i9]);
                                }
                                map2.put(str3, new d(9, byteBufferWrap.array(), length));
                                i2 = i3;
                                break;
                            case 10:
                                strArrSplit5 = strReplaceAll.split(",", -1);
                                length2 = strArrSplit5.length;
                                fVarArr2 = new f[length2];
                                z2 = false;
                                i10 = 0;
                                while (i10 < strArrSplit5.length) {
                                    String[] strArrSplit8 = strArrSplit5[i10].split("/", i19);
                                    int i20 = i15;
                                    int i21 = i10;
                                    fVarArr2[i21] = new f((long) Double.parseDouble(strArrSplit8[0]), (long) Double.parseDouble(strArrSplit8[i20]));
                                    i10 = i21 + 1;
                                    i15 = i20;
                                    i16 = i16;
                                    i19 = -1;
                                }
                                i = i16;
                                i3 = i15;
                                HashMap map3 = mapArr[i];
                                ByteOrder byteOrder2 = this.g;
                                byteBufferWrap2 = ByteBuffer.wrap(new byte[iArr[10] * length2]);
                                byteBufferWrap2.order(byteOrder2);
                                while (i11 < length2) {
                                    f fVar = fVarArr2[i11];
                                    byteBufferWrap2.putInt((int) fVar.a);
                                    byteBufferWrap2.putInt((int) fVar.b);
                                }
                                map3.put(str3, new d(10, byteBufferWrap2.array(), length2));
                                i2 = i3;
                                break;
                            case 12:
                                strArrSplit6 = strReplaceAll.split(",", -1);
                                length3 = strArrSplit6.length;
                                dArr = new double[length3];
                                while (i12 < strArrSplit6.length) {
                                    dArr[i12] = Double.parseDouble(strArrSplit6[i12]);
                                }
                                HashMap map4 = mapArr[i16];
                                ByteOrder byteOrder3 = this.g;
                                byteBufferWrap3 = ByteBuffer.wrap(new byte[iArr[12] * length3]);
                                byteBufferWrap3.order(byteOrder3);
                                while (i13 < length3) {
                                    byteBufferWrap3.putDouble(dArr[i13]);
                                }
                                map4.put(str3, new d(12, byteBufferWrap3.array(), length3));
                                break;
                        }
                    } else if (i17 != -1 && (i17 == ((Integer) pairQ.first).intValue() || i17 == ((Integer) pairQ.second).intValue())) {
                        iArr = S;
                        switch (i17) {
                            case 1:
                                i = i16;
                                HashMap map5 = mapArr[i];
                                i2 = i15;
                                if (strReplaceAll.length() == i2) {
                                    break;
                                }
                                byte[] bytes2 = strReplaceAll.getBytes(b0);
                                dVar = new d(i2, bytes2, bytes2.length);
                                map5.put(str3, dVar);
                                break;
                            case 2:
                            case 7:
                                i = i16;
                                i3 = i15;
                                z2 = false;
                                mapArr[i].put(str3, d.a(strReplaceAll));
                                i2 = i3;
                                break;
                            case 3:
                                i = i16;
                                i3 = i15;
                                z2 = false;
                                strArrSplit = strReplaceAll.split(",", -1);
                                iArr2 = new int[strArrSplit.length];
                                for (i4 = 0; i4 < strArrSplit.length; i4++) {
                                    iArr2[i4] = Integer.parseInt(strArrSplit[i4]);
                                }
                                mapArr[i].put(str3, d.f(iArr2, this.g));
                                i2 = i3;
                                break;
                            case 4:
                                i = i16;
                                i3 = i15;
                                z2 = false;
                                strArrSplit2 = strReplaceAll.split(",", -1);
                                jArr = new long[strArrSplit2.length];
                                for (i5 = 0; i5 < strArrSplit2.length; i5++) {
                                    jArr[i5] = Long.parseLong(strArrSplit2[i5]);
                                }
                                mapArr[i].put(str3, d.c(jArr, this.g));
                                i2 = i3;
                                break;
                            case 5:
                                i = i16;
                                i3 = i15;
                                i6 = -1;
                                z2 = false;
                                strArrSplit3 = strReplaceAll.split(",", -1);
                                fVarArr = new f[strArrSplit3.length];
                                i7 = 0;
                                while (i7 < strArrSplit3.length) {
                                    String[] strArrSplit9 = strArrSplit3[i7].split("/", i6);
                                    fVarArr[i7] = new f((long) Double.parseDouble(strArrSplit9[0]), (long) Double.parseDouble(strArrSplit9[i3]));
                                    i7++;
                                    i6 = -1;
                                }
                                mapArr[i].put(str3, d.d(fVarArr, this.g));
                                i2 = i3;
                                break;
                            case 6:
                            case 8:
                            case 11:
                            default:
                                if (z3) {
                                    myobfuscated.S6.a.z(i17, "Data format isn't one of expected formats: ", "ExifInterface");
                                }
                                break;
                            case 9:
                                i = i16;
                                i3 = i15;
                                z2 = false;
                                strArrSplit4 = strReplaceAll.split(",", -1);
                                length = strArrSplit4.length;
                                iArr3 = new int[length];
                                for (i8 = 0; i8 < strArrSplit4.length; i8++) {
                                    iArr3[i8] = Integer.parseInt(strArrSplit4[i8]);
                                }
                                HashMap map6 = mapArr[i];
                                ByteOrder byteOrder4 = this.g;
                                byteBufferWrap = ByteBuffer.wrap(new byte[iArr[9] * length]);
                                byteBufferWrap.order(byteOrder4);
                                for (i9 = 0; i9 < length; i9++) {
                                    byteBufferWrap.putInt(iArr3[i9]);
                                }
                                map6.put(str3, new d(9, byteBufferWrap.array(), length));
                                i2 = i3;
                                break;
                            case 10:
                                strArrSplit5 = strReplaceAll.split(",", -1);
                                length2 = strArrSplit5.length;
                                fVarArr2 = new f[length2];
                                z2 = false;
                                i10 = 0;
                                while (i10 < strArrSplit5.length) {
                                    String[] strArrSplit10 = strArrSplit5[i10].split("/", i19);
                                    int i22 = i15;
                                    int i23 = i10;
                                    fVarArr2[i23] = new f((long) Double.parseDouble(strArrSplit10[0]), (long) Double.parseDouble(strArrSplit10[i22]));
                                    i10 = i23 + 1;
                                    i15 = i22;
                                    i16 = i16;
                                    i19 = -1;
                                }
                                i = i16;
                                i3 = i15;
                                HashMap map7 = mapArr[i];
                                ByteOrder byteOrder5 = this.g;
                                byteBufferWrap2 = ByteBuffer.wrap(new byte[iArr[10] * length2]);
                                byteBufferWrap2.order(byteOrder5);
                                for (i11 = 0; i11 < length2; i11++) {
                                    f fVar2 = fVarArr2[i11];
                                    byteBufferWrap2.putInt((int) fVar2.a);
                                    byteBufferWrap2.putInt((int) fVar2.b);
                                }
                                map7.put(str3, new d(10, byteBufferWrap2.array(), length2));
                                i2 = i3;
                                break;
                            case 12:
                                strArrSplit6 = strReplaceAll.split(",", -1);
                                length3 = strArrSplit6.length;
                                dArr = new double[length3];
                                for (i12 = 0; i12 < strArrSplit6.length; i12++) {
                                    dArr[i12] = Double.parseDouble(strArrSplit6[i12]);
                                }
                                HashMap map8 = mapArr[i16];
                                ByteOrder byteOrder6 = this.g;
                                byteBufferWrap3 = ByteBuffer.wrap(new byte[iArr[12] * length3]);
                                byteBufferWrap3.order(byteOrder6);
                                for (i13 = 0; i13 < length3; i13++) {
                                    byteBufferWrap3.putDouble(dArr[i13]);
                                }
                                map8.put(str3, new d(12, byteBufferWrap3.array(), length3));
                                break;
                        }
                    } else if (i18 == i15 || i18 == 7 || i18 == i14) {
                        i17 = i18;
                        iArr = S;
                        switch (i17) {
                            case 1:
                                i = i16;
                                HashMap map9 = mapArr[i];
                                i2 = i15;
                                if (strReplaceAll.length() == i2) {
                                    break;
                                }
                                byte[] bytes3 = strReplaceAll.getBytes(b0);
                                dVar = new d(i2, bytes3, bytes3.length);
                                map9.put(str3, dVar);
                                break;
                            case 2:
                            case 7:
                                i = i16;
                                i3 = i15;
                                z2 = false;
                                mapArr[i].put(str3, d.a(strReplaceAll));
                                i2 = i3;
                                break;
                            case 3:
                                i = i16;
                                i3 = i15;
                                z2 = false;
                                strArrSplit = strReplaceAll.split(",", -1);
                                iArr2 = new int[strArrSplit.length];
                                while (i4 < strArrSplit.length) {
                                    iArr2[i4] = Integer.parseInt(strArrSplit[i4]);
                                }
                                mapArr[i].put(str3, d.f(iArr2, this.g));
                                i2 = i3;
                                break;
                            case 4:
                                i = i16;
                                i3 = i15;
                                z2 = false;
                                strArrSplit2 = strReplaceAll.split(",", -1);
                                jArr = new long[strArrSplit2.length];
                                while (i5 < strArrSplit2.length) {
                                    jArr[i5] = Long.parseLong(strArrSplit2[i5]);
                                }
                                mapArr[i].put(str3, d.c(jArr, this.g));
                                i2 = i3;
                                break;
                            case 5:
                                i = i16;
                                i3 = i15;
                                i6 = -1;
                                z2 = false;
                                strArrSplit3 = strReplaceAll.split(",", -1);
                                fVarArr = new f[strArrSplit3.length];
                                i7 = 0;
                                while (i7 < strArrSplit3.length) {
                                    String[] strArrSplit11 = strArrSplit3[i7].split("/", i6);
                                    fVarArr[i7] = new f((long) Double.parseDouble(strArrSplit11[0]), (long) Double.parseDouble(strArrSplit11[i3]));
                                    i7++;
                                    i6 = -1;
                                }
                                mapArr[i].put(str3, d.d(fVarArr, this.g));
                                i2 = i3;
                                break;
                            case 6:
                            case 8:
                            case 11:
                            default:
                                if (z3) {
                                    myobfuscated.S6.a.z(i17, "Data format isn't one of expected formats: ", "ExifInterface");
                                }
                                break;
                            case 9:
                                i = i16;
                                i3 = i15;
                                z2 = false;
                                strArrSplit4 = strReplaceAll.split(",", -1);
                                length = strArrSplit4.length;
                                iArr3 = new int[length];
                                while (i8 < strArrSplit4.length) {
                                    iArr3[i8] = Integer.parseInt(strArrSplit4[i8]);
                                }
                                HashMap map10 = mapArr[i];
                                ByteOrder byteOrder7 = this.g;
                                byteBufferWrap = ByteBuffer.wrap(new byte[iArr[9] * length]);
                                byteBufferWrap.order(byteOrder7);
                                while (i9 < length) {
                                    byteBufferWrap.putInt(iArr3[i9]);
                                }
                                map10.put(str3, new d(9, byteBufferWrap.array(), length));
                                i2 = i3;
                                break;
                            case 10:
                                strArrSplit5 = strReplaceAll.split(",", -1);
                                length2 = strArrSplit5.length;
                                fVarArr2 = new f[length2];
                                z2 = false;
                                i10 = 0;
                                while (i10 < strArrSplit5.length) {
                                    String[] strArrSplit12 = strArrSplit5[i10].split("/", i19);
                                    int i24 = i15;
                                    int i25 = i10;
                                    fVarArr2[i25] = new f((long) Double.parseDouble(strArrSplit12[0]), (long) Double.parseDouble(strArrSplit12[i24]));
                                    i10 = i25 + 1;
                                    i15 = i24;
                                    i16 = i16;
                                    i19 = -1;
                                }
                                i = i16;
                                i3 = i15;
                                HashMap map11 = mapArr[i];
                                ByteOrder byteOrder8 = this.g;
                                byteBufferWrap2 = ByteBuffer.wrap(new byte[iArr[10] * length2]);
                                byteBufferWrap2.order(byteOrder8);
                                while (i11 < length2) {
                                    f fVar3 = fVarArr2[i11];
                                    byteBufferWrap2.putInt((int) fVar3.a);
                                    byteBufferWrap2.putInt((int) fVar3.b);
                                }
                                map11.put(str3, new d(10, byteBufferWrap2.array(), length2));
                                i2 = i3;
                                break;
                            case 12:
                                strArrSplit6 = strReplaceAll.split(",", -1);
                                length3 = strArrSplit6.length;
                                dArr = new double[length3];
                                while (i12 < strArrSplit6.length) {
                                    dArr[i12] = Double.parseDouble(strArrSplit6[i12]);
                                }
                                HashMap map12 = mapArr[i16];
                                ByteOrder byteOrder9 = this.g;
                                byteBufferWrap3 = ByteBuffer.wrap(new byte[iArr[12] * length3]);
                                byteBufferWrap3.order(byteOrder9);
                                while (i13 < length3) {
                                    byteBufferWrap3.putDouble(dArr[i13]);
                                }
                                map12.put(str3, new d(12, byteBufferWrap3.array(), length3));
                                break;
                        }
                    } else if (z3) {
                        StringBuilder sbW = myobfuscated.S6.a.w("Given tag (", str3, ") value didn't match with one of expected formats: ");
                        String[] strArr = R;
                        sbW.append(strArr[i18]);
                        sbW.append(i17 == -1 ? "" : ", " + strArr[i17]);
                        sbW.append(" (guess: ");
                        sbW.append(strArr[((Integer) pairQ.first).intValue()]);
                        sbW.append(((Integer) pairQ.second).intValue() != -1 ? ", " + strArr[((Integer) pairQ.second).intValue()] : "");
                        sbW.append(")");
                        Log.d("ExifInterface", sbW.toString());
                    }
                } else {
                    mapArr[i16].remove(str3);
                }
                i = i16;
                i2 = i15;
            } else {
                i = i16;
                i2 = i15;
            }
            i15 = i2;
            i16 = i + 1;
            i14 = 2;
        }
    }

    public final void I(b bVar) throws IOException {
        d dVar;
        int iH;
        HashMap map = this.e[4];
        d dVar2 = (d) map.get("Compression");
        if (dVar2 == null) {
            this.n = 6;
            r(bVar, map);
            return;
        }
        int iH2 = dVar2.h(this.g);
        this.n = iH2;
        if (iH2 != 1) {
            if (iH2 == 6) {
                r(bVar, map);
                return;
            } else if (iH2 != 7) {
                return;
            }
        }
        d dVar3 = (d) map.get("BitsPerSample");
        if (dVar3 != null) {
            int[] iArr = (int[]) dVar3.j(this.g);
            int[] iArr2 = w;
            if (Arrays.equals(iArr2, iArr) || (this.d == 3 && (dVar = (d) map.get("PhotometricInterpretation")) != null && (((iH = dVar.h(this.g)) == 1 && Arrays.equals(iArr, x)) || (iH == 6 && Arrays.equals(iArr, iArr2))))) {
                d dVar4 = (d) map.get("StripOffsets");
                d dVar5 = (d) map.get("StripByteCounts");
                if (dVar4 == null || dVar5 == null) {
                    return;
                }
                long[] jArrK = q.k(dVar4.j(this.g));
                long[] jArrK2 = q.k(dVar5.j(this.g));
                if (jArrK == null || jArrK.length == 0) {
                    Log.w("ExifInterface", "stripOffsets should not be null or have zero length.");
                    return;
                }
                if (jArrK2 == null || jArrK2.length == 0) {
                    Log.w("ExifInterface", "stripByteCounts should not be null or have zero length.");
                    return;
                }
                if (jArrK.length != jArrK2.length) {
                    Log.w("ExifInterface", "stripOffsets and stripByteCounts should have same length.");
                    return;
                }
                long j = 0;
                for (long j2 : jArrK2) {
                    j += j2;
                }
                int i = (int) j;
                byte[] bArr = new byte[i];
                this.j = true;
                this.i = true;
                this.h = true;
                int i2 = 0;
                int i3 = 0;
                for (int i4 = 0; i4 < jArrK.length; i4++) {
                    int i5 = (int) jArrK[i4];
                    int i6 = (int) jArrK2[i4];
                    if (i4 < jArrK.length - 1 && i5 + i6 != jArrK[i4 + 1]) {
                        this.j = false;
                    }
                    int i7 = i5 - i2;
                    if (i7 < 0) {
                        Log.d("ExifInterface", "Invalid strip offset value");
                        return;
                    }
                    long j3 = i7;
                    if (bVar.skip(j3) != j3) {
                        Log.d("ExifInterface", "Failed to skip " + i7 + " bytes.");
                        return;
                    }
                    int i8 = i2 + i7;
                    byte[] bArr2 = new byte[i6];
                    if (bVar.read(bArr2) != i6) {
                        Log.d("ExifInterface", "Failed to read " + i6 + " bytes.");
                        return;
                    }
                    i2 = i8 + i6;
                    System.arraycopy(bArr2, 0, bArr, i3, i6);
                    i3 += i6;
                }
                this.m = bArr;
                if (this.j) {
                    this.k = (int) jArrK[0];
                    this.l = i;
                    return;
                }
                return;
            }
        }
        if (t) {
            Log.d("ExifInterface", "Unsupported data type value");
        }
    }

    public final void J(int i, int i2) {
        HashMap[] mapArr = this.e;
        boolean zIsEmpty = mapArr[i].isEmpty();
        boolean z2 = t;
        if (zIsEmpty || mapArr[i2].isEmpty()) {
            if (z2) {
                Log.d("ExifInterface", "Cannot perform swap since only one image data exists");
                return;
            }
            return;
        }
        d dVar = (d) mapArr[i].get("ImageLength");
        d dVar2 = (d) mapArr[i].get("ImageWidth");
        d dVar3 = (d) mapArr[i2].get("ImageLength");
        d dVar4 = (d) mapArr[i2].get("ImageWidth");
        if (dVar == null || dVar2 == null) {
            if (z2) {
                Log.d("ExifInterface", "First image does not contain valid size information");
                return;
            }
            return;
        }
        if (dVar3 == null || dVar4 == null) {
            if (z2) {
                Log.d("ExifInterface", "Second image does not contain valid size information");
                return;
            }
            return;
        }
        int iH = dVar.h(this.g);
        int iH2 = dVar2.h(this.g);
        int iH3 = dVar3.h(this.g);
        int iH4 = dVar4.h(this.g);
        if (iH >= iH3 || iH2 >= iH4) {
            return;
        }
        HashMap map = mapArr[i];
        mapArr[i] = mapArr[i2];
        mapArr[i2] = map;
    }

    public final void K(g gVar, int i) throws IOException {
        d dVarE;
        d dVarE2;
        HashMap[] mapArr = this.e;
        d dVar = (d) mapArr[i].get("DefaultCropSize");
        d dVar2 = (d) mapArr[i].get("SensorTopBorder");
        d dVar3 = (d) mapArr[i].get("SensorLeftBorder");
        d dVar4 = (d) mapArr[i].get("SensorBottomBorder");
        d dVar5 = (d) mapArr[i].get("SensorRightBorder");
        if (dVar != null) {
            if (dVar.a == 5) {
                f[] fVarArr = (f[]) dVar.j(this.g);
                if (fVarArr == null || fVarArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(fVarArr));
                    return;
                } else {
                    dVarE = d.d(new f[]{fVarArr[0]}, this.g);
                    dVarE2 = d.d(new f[]{fVarArr[1]}, this.g);
                }
            } else {
                int[] iArr = (int[]) dVar.j(this.g);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(iArr));
                    return;
                }
                dVarE = d.e(iArr[0], this.g);
                dVarE2 = d.e(iArr[1], this.g);
            }
            mapArr[i].put("ImageWidth", dVarE);
            mapArr[i].put("ImageLength", dVarE2);
            return;
        }
        if (dVar2 != null && dVar3 != null && dVar4 != null && dVar5 != null) {
            int iH = dVar2.h(this.g);
            int iH2 = dVar4.h(this.g);
            int iH3 = dVar5.h(this.g);
            int iH4 = dVar3.h(this.g);
            if (iH2 <= iH || iH3 <= iH4) {
                return;
            }
            d dVarE3 = d.e(iH2 - iH, this.g);
            d dVarE4 = d.e(iH3 - iH4, this.g);
            mapArr[i].put("ImageLength", dVarE3);
            mapArr[i].put("ImageWidth", dVarE4);
            return;
        }
        d dVar6 = (d) mapArr[i].get("ImageLength");
        d dVar7 = (d) mapArr[i].get("ImageWidth");
        if (dVar6 == null || dVar7 == null) {
            d dVar8 = (d) mapArr[i].get("JPEGInterchangeFormat");
            d dVar9 = (d) mapArr[i].get("JPEGInterchangeFormatLength");
            if (dVar8 == null || dVar9 == null) {
                return;
            }
            int iH5 = dVar8.h(this.g);
            int iH6 = dVar8.h(this.g);
            gVar.b(iH5);
            byte[] bArr = new byte[iH6];
            gVar.read(bArr);
            g(new b(bArr), iH5, i);
        }
    }

    public final void L() {
        J(0, 5);
        J(0, 4);
        J(5, 4);
        HashMap[] mapArr = this.e;
        d dVar = (d) mapArr[1].get("PixelXDimension");
        d dVar2 = (d) mapArr[1].get("PixelYDimension");
        if (dVar != null && dVar2 != null) {
            mapArr[0].put("ImageWidth", dVar);
            mapArr[0].put("ImageLength", dVar2);
        }
        if (mapArr[4].isEmpty() && u(mapArr[5])) {
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap();
        }
        if (!u(mapArr[4])) {
            Log.d("ExifInterface", "No image meets the size requirements of a thumbnail image.");
        }
        C(0, "ThumbnailOrientation", "Orientation");
        C(0, "ThumbnailImageLength", "ImageLength");
        C(0, "ThumbnailImageWidth", "ImageWidth");
        C(5, "ThumbnailOrientation", "Orientation");
        C(5, "ThumbnailImageLength", "ImageLength");
        C(5, "ThumbnailImageWidth", "ImageWidth");
        C(4, "Orientation", "ThumbnailOrientation");
        C(4, "ImageLength", "ThumbnailImageLength");
        C(4, "ImageWidth", "ThumbnailImageWidth");
    }

    public final void M(c cVar) throws IOException {
        HashMap[] mapArr;
        int[] iArr;
        e[][] eVarArr = V;
        int[] iArr2 = new int[eVarArr.length];
        int[] iArr3 = new int[eVarArr.length];
        e[] eVarArr2 = W;
        for (e eVar : eVarArr2) {
            B(eVar.b);
        }
        if (this.h) {
            if (this.i) {
                B("StripOffsets");
                B("StripByteCounts");
            } else {
                B("JPEGInterchangeFormat");
                B("JPEGInterchangeFormatLength");
            }
        }
        int i = 0;
        while (true) {
            int length = eVarArr.length;
            mapArr = this.e;
            if (i >= length) {
                break;
            }
            Object[] array = mapArr[i].entrySet().toArray();
            int length2 = array.length;
            int i2 = 0;
            while (i2 < length2) {
                Map.Entry entry = (Map.Entry) array[i2];
                if (entry.getValue() == null) {
                    mapArr[i].remove(entry.getKey());
                }
                i2++;
                iArr2 = iArr2;
            }
            i++;
        }
        int[] iArr4 = iArr2;
        if (!mapArr[1].isEmpty()) {
            mapArr[0].put(eVarArr2[1].b, d.b(0L, this.g));
        }
        if (!mapArr[2].isEmpty()) {
            mapArr[0].put(eVarArr2[2].b, d.b(0L, this.g));
        }
        if (!mapArr[3].isEmpty()) {
            mapArr[1].put(eVarArr2[3].b, d.b(0L, this.g));
        }
        if (this.h) {
            if (this.i) {
                mapArr[4].put("StripOffsets", d.e(0, this.g));
                mapArr[4].put("StripByteCounts", d.e(this.l, this.g));
            } else {
                mapArr[4].put("JPEGInterchangeFormat", d.b(0L, this.g));
                mapArr[4].put("JPEGInterchangeFormatLength", d.b(this.l, this.g));
            }
        }
        int i3 = 0;
        while (true) {
            int length3 = eVarArr.length;
            iArr = S;
            if (i3 >= length3) {
                break;
            }
            Iterator it = mapArr[i3].entrySet().iterator();
            int i4 = 0;
            while (it.hasNext()) {
                d dVar = (d) ((Map.Entry) it.next()).getValue();
                dVar.getClass();
                int i5 = iArr[dVar.a] * dVar.b;
                if (i5 > 4) {
                    i4 += i5;
                }
            }
            iArr3[i3] = iArr3[i3] + i4;
            i3++;
        }
        int size = 8;
        for (int i6 = 0; i6 < eVarArr.length; i6++) {
            if (!mapArr[i6].isEmpty()) {
                iArr4[i6] = size;
                size = (mapArr[i6].size() * 12) + 6 + iArr3[i6] + size;
            }
        }
        if (this.h) {
            if (this.i) {
                mapArr[4].put("StripOffsets", d.e(size, this.g));
            } else {
                mapArr[4].put("JPEGInterchangeFormat", d.b(size, this.g));
            }
            this.k = size;
            size += this.l;
        }
        if (this.d == 4) {
            size += 8;
        }
        if (t) {
            for (int i7 = 0; i7 < eVarArr.length; i7++) {
                Log.d("ExifInterface", String.format("index: %d, offsets: %d, tag count: %d, data sizes: %d, total size: %d", Integer.valueOf(i7), Integer.valueOf(iArr4[i7]), Integer.valueOf(mapArr[i7].size()), Integer.valueOf(iArr3[i7]), Integer.valueOf(size)));
            }
        }
        if (!mapArr[r3].isEmpty()) {
            mapArr[0].put(eVarArr2[r3].b, d.b(iArr4[r3], this.g));
        }
        if (!mapArr[r6].isEmpty()) {
            mapArr[0].put(eVarArr2[r6].b, d.b(iArr4[r6], this.g));
        }
        if (!mapArr[r6].isEmpty()) {
            mapArr[r3].put(eVarArr2[r6].b, d.b(iArr4[r6], this.g));
        }
        int i8 = this.d;
        if (i8 == 4) {
            cVar.l(size);
            cVar.write(c0);
        } else if (i8 == 13) {
            cVar.c(size);
            cVar.write(F);
        } else if (i8 == 14) {
            cVar.write(K);
            cVar.c(size);
        }
        cVar.f(this.g == ByteOrder.BIG_ENDIAN ? (short) 19789 : (short) 18761);
        cVar.a(this.g);
        cVar.l(42);
        cVar.k(8L);
        for (int i9 = 0; i9 < eVarArr.length; i9++) {
            if (!mapArr[i9].isEmpty()) {
                cVar.l(mapArr[i9].size());
                int size2 = (mapArr[i9].size() * 12) + iArr4[i9] + 2 + 4;
                for (Map.Entry entry2 : mapArr[i9].entrySet()) {
                    int i10 = ((e) Y[i9].get(entry2.getKey())).a;
                    d dVar2 = (d) entry2.getValue();
                    dVar2.getClass();
                    int i11 = dVar2.b;
                    int i12 = dVar2.a;
                    int i13 = iArr[i12] * i11;
                    cVar.l(i10);
                    cVar.l(i12);
                    cVar.c(i11);
                    if (i13 > 4) {
                        cVar.k(size2);
                        size2 += i13;
                    } else {
                        cVar.write(dVar2.d);
                        if (i13 < 4) {
                            while (i13 < 4) {
                                cVar.b(0);
                                i13++;
                            }
                        }
                    }
                }
                if (i9 != 0 || mapArr[4].isEmpty()) {
                    cVar.k(0L);
                } else {
                    cVar.k(iArr4[4]);
                }
                Iterator it2 = mapArr[i9].entrySet().iterator();
                while (it2.hasNext()) {
                    byte[] bArr = ((d) ((Map.Entry) it2.next()).getValue()).d;
                    if (bArr.length > 4) {
                        cVar.write(bArr, 0, bArr.length);
                    }
                }
            }
        }
        if (this.h) {
            cVar.write(o());
        }
        if (this.d == 14 && size % 2 == 1) {
            cVar.b(0);
        }
        cVar.a(ByteOrder.BIG_ENDIAN);
    }

    public final void a() {
        String strC = c("DateTimeOriginal");
        HashMap[] mapArr = this.e;
        if (strC != null && c("DateTime") == null) {
            mapArr[0].put("DateTime", d.a(strC));
        }
        if (c("ImageWidth") == null) {
            mapArr[0].put("ImageWidth", d.b(0L, this.g));
        }
        if (c("ImageLength") == null) {
            mapArr[0].put("ImageLength", d.b(0L, this.g));
        }
        if (c("Orientation") == null) {
            mapArr[0].put("Orientation", d.b(0L, this.g));
        }
        if (c("LightSource") == null) {
            mapArr[1].put("LightSource", d.b(0L, this.g));
        }
    }

    public final String c(String str) {
        if (str == null) {
            throw new NullPointerException("tag shouldn't be null");
        }
        d dVarE = e(str);
        if (dVarE != null) {
            int i = dVarE.a;
            if (!Z.contains(str)) {
                return dVarE.i(this.g);
            }
            if (str.equals("GPSTimeStamp")) {
                if (i != 5 && i != 10) {
                    myobfuscated.p1229k9.d.A(i, "GPS Timestamp format is not rational. format=", "ExifInterface");
                    return null;
                }
                f[] fVarArr = (f[]) dVarE.j(this.g);
                if (fVarArr == null || fVarArr.length != 3) {
                    Log.w("ExifInterface", "Invalid GPS Timestamp array. array=" + Arrays.toString(fVarArr));
                    return null;
                }
                f fVar = fVarArr[0];
                Integer numValueOf = Integer.valueOf((int) (fVar.a / fVar.b));
                f fVar2 = fVarArr[1];
                Integer numValueOf2 = Integer.valueOf((int) (fVar2.a / fVar2.b));
                f fVar3 = fVarArr[2];
                return String.format("%02d:%02d:%02d", numValueOf, numValueOf2, Integer.valueOf((int) (fVar3.a / fVar3.b)));
            }
            try {
                return Double.toString(dVarE.g(this.g));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public final int d(int i) {
        d dVarE = e("Orientation");
        if (dVarE == null) {
            return i;
        }
        try {
            return dVarE.h(this.g);
        } catch (NumberFormatException unused) {
            return i;
        }
    }

    public final d e(String str) {
        if (str == null) {
            throw new NullPointerException("tag shouldn't be null");
        }
        if ("ISOSpeedRatings".equals(str)) {
            if (t) {
                Log.d("ExifInterface", "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY.");
            }
            str = "PhotographicSensitivity";
        }
        for (int i = 0; i < V.length; i++) {
            d dVar = (d) this.e[i].get(str);
            if (dVar != null) {
                return dVar;
            }
        }
        return null;
    }

    public final void f(g gVar) throws IOException {
        String strExtractMetadata;
        String strExtractMetadata2;
        String strExtractMetadata3;
        int i;
        if (Build.VERSION.SDK_INT < 28) {
            throw new UnsupportedOperationException("Reading EXIF from HEIF files is supported from SDK 28 and above");
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                j.a(mediaMetadataRetriever, new a(gVar));
                String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(33);
                String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(34);
                String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(26);
                String strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(17);
                if ("yes".equals(strExtractMetadata6)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(29);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(30);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(31);
                } else if ("yes".equals(strExtractMetadata7)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
                } else {
                    strExtractMetadata = null;
                    strExtractMetadata2 = null;
                    strExtractMetadata3 = null;
                }
                HashMap[] mapArr = this.e;
                if (strExtractMetadata != null) {
                    mapArr[0].put("ImageWidth", d.e(Integer.parseInt(strExtractMetadata), this.g));
                }
                if (strExtractMetadata2 != null) {
                    mapArr[0].put("ImageLength", d.e(Integer.parseInt(strExtractMetadata2), this.g));
                }
                if (strExtractMetadata3 != null) {
                    int i2 = Integer.parseInt(strExtractMetadata3);
                    if (i2 == 90) {
                        i = 6;
                    } else if (i2 != 180) {
                        i = i2 != 270 ? 1 : 8;
                    } else {
                        i = 3;
                    }
                    mapArr[0].put("Orientation", d.e(i, this.g));
                }
                if (strExtractMetadata4 != null && strExtractMetadata5 != null) {
                    int i3 = Integer.parseInt(strExtractMetadata4);
                    int i4 = Integer.parseInt(strExtractMetadata5);
                    if (i4 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    gVar.b(i3);
                    byte[] bArr = new byte[6];
                    if (gVar.read(bArr) != 6) {
                        throw new IOException("Can't read identifier");
                    }
                    int i5 = i3 + 6;
                    int i6 = i4 - 6;
                    if (!Arrays.equals(bArr, c0)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i6];
                    if (gVar.read(bArr2) != i6) {
                        throw new IOException("Can't read exif");
                    }
                    this.o = i5;
                    z(0, bArr2);
                }
                if (t) {
                    Log.d("ExifInterface", "Heif meta: " + strExtractMetadata + "x" + strExtractMetadata2 + ", rotation " + strExtractMetadata3);
                }
                mediaMetadataRetriever.release();
            } catch (RuntimeException unused) {
                throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.");
            }
        } catch (Throwable th) {
            mediaMetadataRetriever.release();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00ab A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00cc  */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:419)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:399)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:31)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:21)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    public final void g(myobfuscated.Y1.b r24, int r25, int r26) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.Y1.h.g(myobfuscated.Y1.b, int, int):void");
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0143 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:112:0x0146  */
    /* JADX WARN: Code duplicated, block: B:115:0x014d  */
    /* JADX WARN: Code duplicated, block: B:118:0x0156 A[LOOP:2: B:113:0x0148->B:118:0x0156, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:121:0x015c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:123:0x015f  */
    /* JADX WARN: Code duplicated, block: B:126:0x0166  */
    /* JADX WARN: Code duplicated, block: B:129:0x016f A[LOOP:3: B:124:0x0161->B:129:0x016f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:133:0x0179  */
    /* JADX WARN: Code duplicated, block: B:136:0x0183 A[LOOP:4: B:131:0x0174->B:136:0x0183, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:138:0x0188 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:140:0x018b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:156:0x010d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x0159 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x0153 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x0172 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x016c A[EDGE_INSN: B:171:0x016c->B:128:0x016c BREAK  A[LOOP:3: B:124:0x0161->B:129:0x016f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x0186 A[EDGE_INSN: B:172:0x0186->B:137:0x0186 BREAK  A[LOOP:4: B:131:0x0174->B:136:0x0183], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x016c A[EDGE_INSN: B:173:0x016c->B:128:0x016c BREAK  A[LOOP:3: B:124:0x0161->B:129:0x016f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:88:0x010b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:94:0x0122  */
    /* JADX WARN: Code duplicated, block: B:95:0x0124  */
    public final int h(BufferedInputStream bufferedInputStream) throws Throwable {
        b bVar;
        int i;
        b bVar2;
        b bVar3;
        b bVar4;
        int i2;
        b bVar5;
        b bVar6;
        int i3;
        int i4;
        byte[] bArr;
        int i5;
        int i6;
        byte[] bArr2;
        int i7;
        byte[] bArr3;
        b bVar7;
        short s;
        long j;
        bufferedInputStream.mark(5000);
        byte[] bArr4 = new byte[5000];
        bufferedInputStream.read(bArr4);
        bufferedInputStream.reset();
        int i8 = 0;
        while (true) {
            byte[] bArr5 = y;
            if (i8 >= bArr5.length) {
                return 4;
            }
            if (bArr4[i8] != bArr5[i8]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                for (int i9 = 0; i9 < bytes.length; i9++) {
                    if (bArr4[i9] != bytes[i9]) {
                        int i10 = 1;
                        try {
                            bVar2 = new b(bArr4);
                            try {
                                try {
                                    long j2 = bVar2.readInt();
                                    byte[] bArr6 = new byte[4];
                                    bVar2.read(bArr6);
                                    try {
                                        try {
                                            if (Arrays.equals(bArr6, z)) {
                                                if (j2 == 1) {
                                                    j2 = bVar2.readLong();
                                                    j = 16;
                                                    if (j2 < 16) {
                                                    }
                                                    bVar4 = new b(bArr4);
                                                    ByteOrder byteOrderY = y(bVar4);
                                                    this.g = byteOrderY;
                                                    bVar4.b = byteOrderY;
                                                    s = bVar4.readShort();
                                                    if (s != 20306 || s == 21330) {
                                                        i2 = 1;
                                                    } else {
                                                        i2 = i;
                                                    }
                                                    bVar4.close();
                                                    if (i2 != 0) {
                                                        return 7;
                                                    }
                                                    try {
                                                        bVar7 = new b(bArr4);
                                                        try {
                                                            ByteOrder byteOrderY2 = y(bVar7);
                                                            this.g = byteOrderY2;
                                                            bVar7.b = byteOrderY2;
                                                            if (bVar7.readShort() == 85) {
                                                                i3 = 1;
                                                            } else {
                                                                i3 = i;
                                                            }
                                                            bVar7.close();
                                                        } catch (Exception unused) {
                                                            bVar6 = bVar7;
                                                            if (bVar6 != null) {
                                                                bVar6.close();
                                                            }
                                                            i3 = i;
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            bVar5 = bVar7;
                                                            if (bVar5 != null) {
                                                                bVar5.close();
                                                            }
                                                            throw th;
                                                        }
                                                    } catch (Exception unused2) {
                                                        bVar6 = null;
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        bVar5 = null;
                                                    }
                                                    if (i3 != 0) {
                                                        return 10;
                                                    }
                                                    i4 = i;
                                                    while (true) {
                                                        bArr = E;
                                                        if (i4 < bArr.length) {
                                                            i5 = 1;
                                                            break;
                                                        }
                                                        if (bArr4[i4] != bArr[i4]) {
                                                            i5 = i;
                                                            break;
                                                        }
                                                        i4++;
                                                    }
                                                    if (i5 != 0) {
                                                        return 13;
                                                    }
                                                    i6 = i;
                                                    while (true) {
                                                        bArr2 = I;
                                                        if (i6 < bArr2.length) {
                                                            i7 = i;
                                                            while (true) {
                                                                bArr3 = J;
                                                                if (i7 >= bArr3.length) {
                                                                    break;
                                                                }
                                                                if (bArr4[bArr2.length + i7 + 4] != bArr3[i7]) {
                                                                    break;
                                                                }
                                                                i7++;
                                                            }
                                                            if (i10 != 0) {
                                                                return 14;
                                                            }
                                                            return i;
                                                        }
                                                        if (bArr4[i6] != bArr2[i6]) {
                                                            break;
                                                        }
                                                        i6++;
                                                    }
                                                    i10 = i;
                                                    if (i10 != 0) {
                                                        return 14;
                                                    }
                                                    return i;
                                                }
                                                j = 8;
                                                i = 0;
                                                long j3 = 5000;
                                                if (j2 > j3) {
                                                    j2 = j3;
                                                }
                                                long j4 = j2 - j;
                                                if (j4 >= 8) {
                                                    try {
                                                        byte[] bArr7 = new byte[4];
                                                        boolean z2 = false;
                                                        boolean z3 = false;
                                                        for (long j5 = 0; j5 < j4 / 4 && bVar2.read(bArr7) == 4; j5++) {
                                                            if (j5 != 1) {
                                                                if (Arrays.equals(bArr7, A)) {
                                                                    z2 = true;
                                                                } else if (Arrays.equals(bArr7, B)) {
                                                                    z3 = true;
                                                                }
                                                                if (z2 && z3) {
                                                                    bVar2.close();
                                                                    return 12;
                                                                }
                                                            }
                                                        }
                                                    } catch (Exception e) {
                                                        e = e;
                                                        if (t) {
                                                            Log.d("ExifInterface", "Exception parsing HEIF file type box.", e);
                                                        }
                                                        if (bVar2 != null) {
                                                        }
                                                        bVar4 = new b(bArr4);
                                                        ByteOrder byteOrderY3 = y(bVar4);
                                                        this.g = byteOrderY3;
                                                        bVar4.b = byteOrderY3;
                                                        s = bVar4.readShort();
                                                        if (s != 20306) {
                                                            i2 = 1;
                                                        } else {
                                                            i2 = 1;
                                                        }
                                                        bVar4.close();
                                                        if (i2 != 0) {
                                                            return 7;
                                                        }
                                                        bVar7 = new b(bArr4);
                                                        ByteOrder byteOrderY4 = y(bVar7);
                                                        this.g = byteOrderY4;
                                                        bVar7.b = byteOrderY4;
                                                        if (bVar7.readShort() == 85) {
                                                            i3 = 1;
                                                        } else {
                                                            i3 = i;
                                                        }
                                                        bVar7.close();
                                                        if (i3 != 0) {
                                                            return 10;
                                                        }
                                                        i4 = i;
                                                        while (true) {
                                                            bArr = E;
                                                            if (i4 < bArr.length) {
                                                                i5 = 1;
                                                                break;
                                                            }
                                                            if (bArr4[i4] != bArr[i4]) {
                                                                i5 = i;
                                                                break;
                                                            }
                                                            i4++;
                                                        }
                                                        if (i5 != 0) {
                                                            return 13;
                                                        }
                                                        i6 = i;
                                                        while (true) {
                                                            bArr2 = I;
                                                            if (i6 < bArr2.length) {
                                                                i7 = i;
                                                                while (true) {
                                                                    bArr3 = J;
                                                                    if (i7 >= bArr3.length) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    if (bArr4[bArr2.length + i7 + 4] != bArr3[i7]) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    i7++;
                                                                }
                                                                if (i10 != 0) {
                                                                    return 14;
                                                                }
                                                                return i;
                                                            }
                                                            if (bArr4[i6] != bArr2[i6]) {
                                                                break;
                                                                break;
                                                            }
                                                            i6++;
                                                        }
                                                        i10 = i;
                                                        if (i10 != 0) {
                                                            return 14;
                                                        }
                                                        return i;
                                                    }
                                                }
                                                bVar2.close();
                                                bVar4 = new b(bArr4);
                                                ByteOrder byteOrderY5 = y(bVar4);
                                                this.g = byteOrderY5;
                                                bVar4.b = byteOrderY5;
                                                s = bVar4.readShort();
                                                if (s != 20306) {
                                                    i2 = 1;
                                                } else {
                                                    i2 = 1;
                                                }
                                                bVar4.close();
                                                if (i2 != 0) {
                                                    return 7;
                                                }
                                                bVar7 = new b(bArr4);
                                                ByteOrder byteOrderY6 = y(bVar7);
                                                this.g = byteOrderY6;
                                                bVar7.b = byteOrderY6;
                                                if (bVar7.readShort() == 85) {
                                                    i3 = 1;
                                                } else {
                                                    i3 = i;
                                                }
                                                bVar7.close();
                                                if (i3 != 0) {
                                                    return 10;
                                                }
                                                i4 = i;
                                                while (true) {
                                                    bArr = E;
                                                    if (i4 < bArr.length) {
                                                        i5 = 1;
                                                        break;
                                                    }
                                                    if (bArr4[i4] != bArr[i4]) {
                                                        i5 = i;
                                                        break;
                                                    }
                                                    i4++;
                                                }
                                                if (i5 != 0) {
                                                    return 13;
                                                }
                                                i6 = i;
                                                while (true) {
                                                    bArr2 = I;
                                                    if (i6 < bArr2.length) {
                                                        i7 = i;
                                                        while (true) {
                                                            bArr3 = J;
                                                            if (i7 >= bArr3.length) {
                                                                break;
                                                                break;
                                                            }
                                                            if (bArr4[bArr2.length + i7 + 4] != bArr3[i7]) {
                                                                break;
                                                                break;
                                                            }
                                                            i7++;
                                                        }
                                                        if (i10 != 0) {
                                                            return 14;
                                                        }
                                                        return i;
                                                    }
                                                    if (bArr4[i6] != bArr2[i6]) {
                                                        break;
                                                        break;
                                                    }
                                                    i6++;
                                                }
                                                i10 = i;
                                                if (i10 != 0) {
                                                    return 14;
                                                }
                                                return i;
                                            }
                                            ByteOrder byteOrderY7 = y(bVar4);
                                            this.g = byteOrderY7;
                                            bVar4.b = byteOrderY7;
                                            s = bVar4.readShort();
                                            if (s != 20306) {
                                                i2 = 1;
                                            } else {
                                                i2 = 1;
                                            }
                                            bVar4.close();
                                        } catch (Exception unused3) {
                                            if (bVar4 != null) {
                                                bVar4.close();
                                            }
                                            i2 = i;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            bVar3 = bVar4;
                                            if (bVar3 != null) {
                                                bVar3.close();
                                            }
                                            throw th;
                                        }
                                        bVar4 = new b(bArr4);
                                    } catch (Exception unused4) {
                                        bVar4 = null;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        bVar3 = null;
                                    }
                                    bVar2.close();
                                    i = 0;
                                } catch (Exception e2) {
                                    e = e2;
                                    i = 0;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                bVar = bVar2;
                                if (bVar != null) {
                                    bVar.close();
                                }
                                throw th;
                            }
                        } catch (Exception e3) {
                            e = e3;
                            i = 0;
                            bVar2 = null;
                        } catch (Throwable th6) {
                            th = th6;
                            bVar = null;
                        }
                        if (i2 != 0) {
                            return 7;
                        }
                        bVar7 = new b(bArr4);
                        ByteOrder byteOrderY8 = y(bVar7);
                        this.g = byteOrderY8;
                        bVar7.b = byteOrderY8;
                        if (bVar7.readShort() == 85) {
                            i3 = 1;
                        } else {
                            i3 = i;
                        }
                        bVar7.close();
                        if (i3 != 0) {
                            return 10;
                        }
                        i4 = i;
                        while (true) {
                            bArr = E;
                            if (i4 < bArr.length) {
                                i5 = 1;
                                break;
                            }
                            if (bArr4[i4] != bArr[i4]) {
                                i5 = i;
                                break;
                            }
                            i4++;
                        }
                        if (i5 != 0) {
                            return 13;
                        }
                        i6 = i;
                        while (true) {
                            bArr2 = I;
                            if (i6 < bArr2.length) {
                                i7 = i;
                                while (true) {
                                    bArr3 = J;
                                    if (i7 >= bArr3.length) {
                                        break;
                                        break;
                                    }
                                    if (bArr4[bArr2.length + i7 + 4] != bArr3[i7]) {
                                        break;
                                        break;
                                    }
                                    i7++;
                                }
                                if (i10 != 0) {
                                    return 14;
                                }
                                return i;
                            }
                            if (bArr4[i6] != bArr2[i6]) {
                                break;
                                break;
                            }
                            i6++;
                        }
                        i10 = i;
                        if (i10 != 0) {
                            return 14;
                        }
                        return i;
                    }
                }
                return 9;
            }
            i8++;
        }
    }

    public final void i(g gVar) throws IOException {
        int i;
        int i2;
        l(gVar);
        HashMap[] mapArr = this.e;
        d dVar = (d) mapArr[1].get("MakerNote");
        if (dVar != null) {
            g gVar2 = new g(dVar.d);
            gVar2.b = this.g;
            byte[] bArr = C;
            byte[] bArr2 = new byte[bArr.length];
            gVar2.readFully(bArr2);
            gVar2.b(0L);
            byte[] bArr3 = D;
            byte[] bArr4 = new byte[bArr3.length];
            gVar2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                gVar2.b(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                gVar2.b(12L);
            }
            A(gVar2, 6);
            d dVar2 = (d) mapArr[7].get("PreviewImageStart");
            d dVar3 = (d) mapArr[7].get("PreviewImageLength");
            if (dVar2 != null && dVar3 != null) {
                mapArr[5].put("JPEGInterchangeFormat", dVar2);
                mapArr[5].put("JPEGInterchangeFormatLength", dVar3);
            }
            d dVar4 = (d) mapArr[8].get("AspectFrame");
            if (dVar4 != null) {
                int[] iArr = (int[]) dVar4.j(this.g);
                if (iArr == null || iArr.length != 4) {
                    Log.w("ExifInterface", "Invalid aspect frame values. frame=" + Arrays.toString(iArr));
                    return;
                }
                int i3 = iArr[2];
                int i4 = iArr[0];
                if (i3 <= i4 || (i = iArr[3]) <= (i2 = iArr[1])) {
                    return;
                }
                int i5 = (i3 - i4) + 1;
                int i6 = (i - i2) + 1;
                if (i5 < i6) {
                    int i7 = i5 + i6;
                    i6 = i7 - i6;
                    i5 = i7 - i6;
                }
                d dVarE = d.e(i5, this.g);
                d dVarE2 = d.e(i6, this.g);
                mapArr[0].put("ImageWidth", dVarE);
                mapArr[0].put("ImageLength", dVarE2);
            }
        }
    }

    public final void j(b bVar) throws IOException {
        if (t) {
            Log.d("ExifInterface", "getPngAttributes starting with: " + bVar);
        }
        bVar.b = ByteOrder.BIG_ENDIAN;
        byte[] bArr = E;
        bVar.a(bArr.length);
        int length = bArr.length;
        while (true) {
            try {
                int i = bVar.readInt();
                byte[] bArr2 = new byte[4];
                if (bVar.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing PNG chunktype");
                }
                int i2 = length + 8;
                if (i2 == 16 && !Arrays.equals(bArr2, G)) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appearas the first chunk");
                }
                if (Arrays.equals(bArr2, H)) {
                    return;
                }
                if (Arrays.equals(bArr2, F)) {
                    byte[] bArr3 = new byte[i];
                    if (bVar.read(bArr3) != i) {
                        throw new IOException("Failed to read given length for given PNG chunk type: " + q.d(bArr2));
                    }
                    int i3 = bVar.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(bArr2);
                    crc32.update(bArr3);
                    if (((int) crc32.getValue()) == i3) {
                        this.o = i2;
                        z(0, bArr3);
                        L();
                        I(new b(bArr3));
                        return;
                    }
                    throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + i3 + ", calculated CRC value: " + crc32.getValue());
                }
                int i4 = i + 4;
                bVar.a(i4);
                length = i2 + i4;
            } catch (EOFException unused) {
                throw new IOException("Encountered corrupt PNG file.");
            }
        }
    }

    public final void k(b bVar) throws IOException {
        boolean z2 = t;
        if (z2) {
            Log.d("ExifInterface", "getRafAttributes starting with: " + bVar);
        }
        bVar.a(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        bVar.read(bArr);
        bVar.read(bArr2);
        bVar.read(bArr3);
        int i = ByteBuffer.wrap(bArr).getInt();
        int i2 = ByteBuffer.wrap(bArr2).getInt();
        int i3 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i2];
        bVar.a(i - bVar.c);
        bVar.read(bArr4);
        g(new b(bArr4), i, 5);
        bVar.a(i3 - bVar.c);
        bVar.b = ByteOrder.BIG_ENDIAN;
        int i4 = bVar.readInt();
        if (z2) {
            myobfuscated.S6.a.z(i4, "numberOfDirectoryEntry: ", "ExifInterface");
        }
        for (int i5 = 0; i5 < i4; i5++) {
            int unsignedShort = bVar.readUnsignedShort();
            int unsignedShort2 = bVar.readUnsignedShort();
            if (unsignedShort == U.a) {
                short s = bVar.readShort();
                short s2 = bVar.readShort();
                d dVarE = d.e(s, this.g);
                d dVarE2 = d.e(s2, this.g);
                HashMap[] mapArr = this.e;
                mapArr[0].put("ImageLength", dVarE);
                mapArr[0].put("ImageWidth", dVarE2);
                if (z2) {
                    Log.d("ExifInterface", "Updated to length: " + ((int) s) + ", width: " + ((int) s2));
                    return;
                }
                return;
            }
            bVar.a(unsignedShort2);
        }
    }

    public final void l(g gVar) throws IOException {
        w(gVar);
        A(gVar, 0);
        K(gVar, 0);
        K(gVar, 5);
        K(gVar, 4);
        L();
        if (this.d == 8) {
            HashMap[] mapArr = this.e;
            d dVar = (d) mapArr[1].get("MakerNote");
            if (dVar != null) {
                g gVar2 = new g(dVar.d);
                gVar2.b = this.g;
                gVar2.a(6);
                A(gVar2, 9);
                d dVar2 = (d) mapArr[9].get("ColorSpace");
                if (dVar2 != null) {
                    mapArr[1].put("ColorSpace", dVar2);
                }
            }
        }
    }

    public final int m() {
        switch (d(1)) {
            case 3:
            case 4:
                return 180;
            case 5:
            case 8:
                return 270;
            case 6:
            case 7:
                return 90;
            default:
                return 0;
        }
    }

    public final void n(g gVar) throws IOException {
        if (t) {
            Log.d("ExifInterface", "getRw2Attributes starting with: " + gVar);
        }
        l(gVar);
        HashMap[] mapArr = this.e;
        d dVar = (d) mapArr[0].get("JpgFromRaw");
        if (dVar != null) {
            g(new b(dVar.d), (int) dVar.c, 5);
        }
        d dVar2 = (d) mapArr[0].get("ISO");
        d dVar3 = (d) mapArr[1].get("PhotographicSensitivity");
        if (dVar2 == null || dVar3 != null) {
            return;
        }
        mapArr[1].put("PhotographicSensitivity", dVar2);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0070 A[Catch: all -> 0x0087, Exception -> 0x0089, TRY_ENTER, TryCatch #3 {Exception -> 0x0089, blocks: (B:32:0x005a, B:35:0x0070, B:37:0x007c, B:46:0x008b, B:47:0x0090, B:48:0x0091, B:49:0x0096), top: B:63:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:37:0x007c A[Catch: all -> 0x0087, Exception -> 0x0089, TRY_LEAVE, TryCatch #3 {Exception -> 0x0089, blocks: (B:32:0x005a, B:35:0x0070, B:37:0x007c, B:46:0x008b, B:47:0x0090, B:48:0x0091, B:49:0x0096), top: B:63:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:40:0x0083  */
    /* JADX WARN: Code duplicated, block: B:46:0x008b A[Catch: all -> 0x0087, Exception -> 0x0089, TRY_ENTER, TryCatch #3 {Exception -> 0x0089, blocks: (B:32:0x005a, B:35:0x0070, B:37:0x007c, B:46:0x008b, B:47:0x0090, B:48:0x0091, B:49:0x0096), top: B:63:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0091 A[Catch: all -> 0x0087, Exception -> 0x0089, TryCatch #3 {Exception -> 0x0089, blocks: (B:32:0x005a, B:35:0x0070, B:37:0x007c, B:46:0x008b, B:47:0x0090, B:48:0x0091, B:49:0x0096), top: B:63:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:61:0x00b1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v5, types: [android.content.res.AssetManager$AssetInputStream, java.io.Closeable, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.io.Closeable, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r2v3 */
    public final byte[] o() throws Throwable {
        FileDescriptor fileDescriptor;
        Exception e;
        FileDescriptor fileDescriptor2;
        byte[] bArr;
        ?? fileInputStream;
        ?? r2 = 0;
        r2 = 0;
        if (this.h) {
            ?? fileInputStream2 = this.m;
            try {
                if (fileInputStream2 != 0) {
                    return fileInputStream2;
                }
                try {
                    fileInputStream2 = this.c;
                    if (fileInputStream2 != 0) {
                        try {
                            if (!fileInputStream2.markSupported()) {
                                Log.d("ExifInterface", "Cannot read thumbnail from inputstream without mark/reset support");
                                q.j(fileInputStream2);
                                return null;
                            }
                            fileInputStream2.reset();
                            fileInputStream = fileInputStream2;
                            fileDescriptor2 = null;
                            fileInputStream2 = fileInputStream;
                            try {
                                if (fileInputStream2.skip(this.k + this.o) != this.k + this.o) {
                                    throw new IOException("Corrupted image");
                                }
                                bArr = new byte[this.l];
                                if (fileInputStream2.read(bArr) != this.l) {
                                    throw new IOException("Corrupted image");
                                }
                                this.m = bArr;
                                q.j(fileInputStream2);
                                if (fileDescriptor2 != null) {
                                    q.i(fileDescriptor2);
                                }
                                return bArr;
                            } catch (Exception e2) {
                                e = e2;
                            }
                        } catch (Exception e3) {
                            e = e3;
                            fileDescriptor2 = null;
                        } catch (Throwable th) {
                            th = th;
                            fileDescriptor = null;
                            r2 = fileInputStream2;
                            q.j(r2);
                            if (fileDescriptor != null) {
                                q.i(fileDescriptor);
                            }
                            throw th;
                        }
                    } else {
                        if (this.a != null) {
                            fileInputStream = new FileInputStream(this.a);
                            fileDescriptor2 = null;
                            fileInputStream2 = fileInputStream;
                            if (fileInputStream2.skip(this.k + this.o) != this.k + this.o) {
                                throw new IOException("Corrupted image");
                            }
                            bArr = new byte[this.l];
                            if (fileInputStream2.read(bArr) != this.l) {
                                throw new IOException("Corrupted image");
                            }
                            this.m = bArr;
                            q.j(fileInputStream2);
                            if (fileDescriptor2 != null) {
                                q.i(fileDescriptor2);
                            }
                            return bArr;
                        }
                        FileDescriptor fileDescriptorB = i.b(this.b);
                        try {
                            i.c(fileDescriptorB, 0L, OsConstants.SEEK_SET);
                            fileDescriptor2 = fileDescriptorB;
                            fileInputStream2 = new FileInputStream(fileDescriptorB);
                            if (fileInputStream2.skip(this.k + this.o) != this.k + this.o) {
                                throw new IOException("Corrupted image");
                            }
                            bArr = new byte[this.l];
                            if (fileInputStream2.read(bArr) != this.l) {
                                throw new IOException("Corrupted image");
                            }
                            this.m = bArr;
                            q.j(fileInputStream2);
                            if (fileDescriptor2 != null) {
                                q.i(fileDescriptor2);
                            }
                            return bArr;
                        } catch (Exception e4) {
                            e = e4;
                            fileDescriptor2 = fileDescriptorB;
                            fileInputStream2 = 0;
                        } catch (Throwable th2) {
                            th = th2;
                            fileDescriptor = fileDescriptorB;
                            q.j(r2);
                            if (fileDescriptor != null) {
                                q.i(fileDescriptor);
                            }
                            throw th;
                        }
                    }
                } catch (Exception e5) {
                    fileInputStream2 = 0;
                    e = e5;
                    fileDescriptor2 = null;
                } catch (Throwable th3) {
                    th = th3;
                    fileDescriptor = null;
                }
                Log.d("ExifInterface", "Encountered exception while getting thumbnail", e);
                q.j(fileInputStream2);
                if (fileDescriptor2 != null) {
                    q.i(fileDescriptor2);
                }
            } catch (Throwable th4) {
                th = th4;
            }
        }
        return null;
    }

    public final void p(b bVar) throws IOException {
        if (t) {
            Log.d("ExifInterface", "getWebpAttributes starting with: " + bVar);
        }
        bVar.b = ByteOrder.LITTLE_ENDIAN;
        bVar.a(I.length);
        int i = bVar.readInt() + 8;
        byte[] bArr = J;
        bVar.a(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                if (bVar.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing WebP chunktype");
                }
                int i2 = bVar.readInt();
                int i3 = length + 8;
                if (Arrays.equals(K, bArr2)) {
                    byte[] bArr3 = new byte[i2];
                    if (bVar.read(bArr3) == i2) {
                        this.o = i3;
                        z(0, bArr3);
                        I(new b(bArr3));
                        return;
                    } else {
                        throw new IOException("Failed to read given length for given PNG chunk type: " + q.d(bArr2));
                    }
                }
                if (i2 % 2 == 1) {
                    i2++;
                }
                length = i3 + i2;
                if (length == i) {
                    return;
                }
                if (length > i) {
                    throw new IOException("Encountered WebP file with invalid chunk size");
                }
                bVar.a(i2);
            } catch (EOFException unused) {
                throw new IOException("Encountered corrupt WebP file.");
            }
        }
    }

    public final void r(b bVar, HashMap map) throws IOException {
        d dVar = (d) map.get("JPEGInterchangeFormat");
        d dVar2 = (d) map.get("JPEGInterchangeFormatLength");
        if (dVar == null || dVar2 == null) {
            return;
        }
        int iH = dVar.h(this.g);
        int iH2 = dVar2.h(this.g);
        if (this.d == 7) {
            iH += this.p;
        }
        if (iH > 0 && iH2 > 0) {
            this.h = true;
            if (this.a == null && this.c == null && this.b == null) {
                byte[] bArr = new byte[iH2];
                bVar.skip(iH);
                bVar.read(bArr);
                this.m = bArr;
            }
            this.k = iH;
            this.l = iH2;
        }
        if (t) {
            Log.d("ExifInterface", "Setting thumbnail attributes with offset: " + iH + ", length: " + iH2);
        }
    }

    public final void s(String str) throws Throwable {
        if (str == null) {
            throw new NullPointerException("filename cannot be null");
        }
        FileInputStream fileInputStream = null;
        this.c = null;
        this.a = str;
        try {
            FileInputStream fileInputStream2 = new FileInputStream(str);
            try {
                if (t(fileInputStream2.getFD())) {
                    this.b = fileInputStream2.getFD();
                } else {
                    this.b = null;
                }
                v(fileInputStream2);
                q.j(fileInputStream2);
            } catch (Throwable th) {
                th = th;
                fileInputStream = fileInputStream2;
                q.j(fileInputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final boolean u(HashMap map) {
        d dVar = (d) map.get("ImageLength");
        d dVar2 = (d) map.get("ImageWidth");
        if (dVar == null || dVar2 == null) {
            return false;
        }
        return dVar.h(this.g) <= 512 && dVar2.h(this.g) <= 512;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0091 A[Catch: all -> 0x0017, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0017, blocks: (B:5:0x0006, B:7:0x000b, B:14:0x0020, B:20:0x003d, B:22:0x0048, B:30:0x005e, B:25:0x004f, B:28:0x0057, B:29:0x005b, B:31:0x0068, B:33:0x0071, B:35:0x0077, B:37:0x007d, B:39:0x0083, B:45:0x0091), top: B:57:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:60:? A[RETURN, SYNTHETIC] */
    public final void v(InputStream inputStream) {
        boolean z2 = t;
        if (inputStream == null) {
            throw new NullPointerException("inputstream shouldn't be null");
        }
        for (int i = 0; i < V.length; i++) {
            try {
                try {
                    this.e[i] = new HashMap();
                } catch (Throwable th) {
                    a();
                    if (z2) {
                        x();
                    }
                    throw th;
                }
            } catch (IOException e) {
                e = e;
                if (z2) {
                    Log.w("ExifInterface", "Invalid image: ExifInterface got an unsupported image format file(ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface.", e);
                }
                a();
                if (z2) {
                    x();
                    return;
                }
                return;
            } catch (UnsupportedOperationException e2) {
                e = e2;
                if (z2) {
                    Log.w("ExifInterface", "Invalid image: ExifInterface got an unsupported image format file(ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface.", e);
                }
                a();
                if (z2) {
                    x();
                    return;
                }
                return;
            }
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, 5000);
        int iH = h(bufferedInputStream);
        this.d = iH;
        if (iH == 4 || iH == 9 || iH == 13 || iH == 14) {
            b bVar = new b(bufferedInputStream);
            int i2 = this.d;
            if (i2 == 4) {
                g(bVar, 0, 0);
            } else if (i2 == 13) {
                j(bVar);
            } else if (i2 == 9) {
                k(bVar);
            } else if (i2 == 14) {
                p(bVar);
            }
        } else {
            g gVar = new g(bufferedInputStream);
            int i3 = this.d;
            if (i3 == 12) {
                f(gVar);
            } else if (i3 == 7) {
                i(gVar);
            } else if (i3 == 10) {
                n(gVar);
            } else {
                l(gVar);
            }
            gVar.b(this.o);
            I(gVar);
        }
        a();
        if (z2) {
            x();
        }
    }

    public final void w(g gVar) throws IOException {
        ByteOrder byteOrderY = y(gVar);
        this.g = byteOrderY;
        gVar.b = byteOrderY;
        int unsignedShort = gVar.readUnsignedShort();
        int i = this.d;
        if (i != 7 && i != 10 && unsignedShort != 42) {
            throw new IOException("Invalid start code: " + Integer.toHexString(unsignedShort));
        }
        int i2 = gVar.readInt();
        if (i2 < 8) {
            throw new IOException(myobfuscated.p1229k9.d.l("Invalid first Ifd offset: ", i2));
        }
        int i3 = i2 - 8;
        if (i3 > 0) {
            gVar.a(i3);
        }
    }

    public final void x() {
        int i = 0;
        while (true) {
            HashMap[] mapArr = this.e;
            if (i >= mapArr.length) {
                return;
            }
            StringBuilder sbQ = myobfuscated.p1229k9.d.q(i, "The size of tag group[", "]: ");
            sbQ.append(mapArr[i].size());
            Log.d("ExifInterface", sbQ.toString());
            for (Map.Entry entry : mapArr[i].entrySet()) {
                d dVar = (d) entry.getValue();
                Log.d("ExifInterface", "tagName: " + ((String) entry.getKey()) + ", tagType: " + dVar.toString() + ", tagValue: '" + dVar.i(this.g) + "'");
            }
            i++;
        }
    }

    public final void z(int i, byte[] bArr) throws IOException {
        g gVar = new g(bArr);
        w(gVar);
        A(gVar, i);
    }
}
