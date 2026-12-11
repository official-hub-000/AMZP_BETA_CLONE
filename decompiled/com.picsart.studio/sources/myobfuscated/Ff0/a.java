package myobfuscated.Ff0;

import java.io.IOException;
import myobfuscated.Qb0.i;
import myobfuscated.Y1.h;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {
    public static final String[] a = {"Software", "Artist", "DateTime", "DateTimeOriginal", "Orientation", "ImageLength", "ImageWidth", "XResolution", "YResolution", "UserComment", "Flash", "WhiteBalance", "Make", "Model", "LensMake", "LensModel", "FocalLength", "FNumber", "ApertureValue", "ExposureTime", "PhotographicSensitivity", "GPSLongitude", "GPSLatitude", "GPSAltitude", "GPSAltitudeRef", "GPSLatitudeRef", "GPSLongitudeRef", "LensSpecification", "FocalLengthIn35mmFilm", "ShutterSpeedValue", "BrightnessValue", "ExposureBiasValue", "ExposureProgram", "ExposureMode", "MeteringMode", "SensingMethod", "ExifVersion"};

    public static final void a(String str, String str2) throws Throwable {
        if (str == null) {
            return;
        }
        try {
            h hVar = new h(str);
            hVar.H("UserComment", str2);
            hVar.D();
        } catch (IOException e) {
            i.z("exception ", e.getMessage(), "Exif");
        }
    }

    public static final void b(String str, h hVar) {
        if (str == null) {
            return;
        }
        try {
            h hVar2 = new h(str);
            for (int i = 0; i < 37; i++) {
                String str2 = a[i];
                String strC = hVar2.c(str2);
                if (strC != null) {
                    hVar.H(str2, strC);
                }
            }
        } catch (IOException e) {
            i.z("exception ", e.getMessage(), "Exif");
        }
    }

    public static final int c(String str) {
        if (str != null) {
            try {
                switch (new h(str).d(0)) {
                    case 3:
                        return 180;
                    case 4:
                        return 1280;
                    case 5:
                    case 6:
                        return 90;
                    case 7:
                    case 8:
                        return 270;
                }
            } catch (IOException e) {
                i.z("exception ", e.getMessage(), "Exif");
                return 0;
            }
        }
        return 0;
    }

    public static final String d(String str) {
        if (str == null) {
            return null;
        }
        try {
            return new h(str).c("UserComment");
        } catch (IOException e) {
            i.z("exception ", e.getMessage(), "Exif");
            return null;
        }
    }

    public static final void e(String str, h hVar) {
        if (str == null || hVar.c("Artist") != null) {
            return;
        }
        hVar.H("Artist", str);
    }

    public static final void f(h hVar) {
        hVar.H("Orientation", String.valueOf(1));
    }
}
