package myobfuscated.Be0;

import android.webkit.MimeTypeMap;
import com.picsart.userProjects.internal.projectsExporter.galleryDownloader.FileType;
import com.picsart.userProjects.internal.projectsExporter.galleryDownloader.MediaKind;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import io.jsonwebtoken.JwtParser;
import java.util.Iterator;
import java.util.Locale;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static String a(String str) {
        int iB1 = q.b1(str, JwtParser.SEPARATOR_CHAR, 0, 6);
        Integer numValueOf = Integer.valueOf(iB1);
        if (iB1 <= 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            String strSubstring = str.substring(numValueOf.intValue());
            j.i(strSubstring, "substring(...)");
            String strY1 = q.y1(strSubstring, JwtParser.SEPARATOR_CHAR, strSubstring);
            String strE1 = q.E1(strY1, '?', strY1);
            String strE2 = q.E1(strE1, '#', strE1);
            if (!q.Y0(strE2)) {
                return strE2;
            }
        }
        return null;
    }

    public static String b(String str) {
        String string = q.N1(q.E1(str, ';', str)).toString();
        Locale locale = Locale.US;
        return myobfuscated.A7.b.u(locale, "US", string, locale, "toLowerCase(...)");
    }

    public static b c(String str, String str2) {
        String extension;
        FileType fileType;
        FileType fileType2;
        FileType fileType3;
        MediaKind mediaKind;
        String mimeTypeFromExtension;
        Object next;
        Object next2;
        if (str != null) {
            Locale locale = Locale.US;
            extension = myobfuscated.A7.b.u(locale, "US", str, locale, "toLowerCase(...)");
        } else {
            extension = null;
        }
        String strB = str2 != null ? b(str2) : null;
        if (extension != null) {
            Iterator<E> it = FileType.getEntries().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                FileType fileType4 = (FileType) next2;
                if (fileType4 != FileType.UNKNOWN && j.e(fileType4.getExtension(), extension)) {
                    break;
                }
            }
            fileType = (FileType) next2;
        } else {
            fileType = null;
        }
        if (strB != null) {
            Iterator<E> it2 = FileType.getEntries().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                FileType fileType5 = (FileType) next;
                if (fileType5 != FileType.UNKNOWN && j.e(fileType5.getMimeType(), strB)) {
                    break;
                }
            }
            fileType2 = (FileType) next;
        } else {
            fileType2 = null;
        }
        if (fileType == null) {
            fileType3 = fileType2 == null ? FileType.UNKNOWN : fileType2;
        } else {
            fileType3 = fileType;
        }
        if (strB == null) {
            strB = fileType != null ? fileType.getMimeType() : null;
            if (strB == null) {
                strB = (extension == null || (mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(extension)) == null) ? null : b(mimeTypeFromExtension);
                if (strB == null) {
                    strB = FileType.UNKNOWN.getMimeType();
                }
            }
        }
        if (extension == null) {
            String extension2 = fileType2 != null ? fileType2.getExtension() : null;
            extension = extension2 == null ? fileType3.getExtension() : extension2;
        }
        if (u.D0(strB, VideoShareHandler.VIDEO_MIME_TYPE_PREFIX, false)) {
            mediaKind = MediaKind.VIDEO;
        } else if (u.D0(strB, "audio/", false)) {
            mediaKind = MediaKind.AUDIO;
        } else {
            mediaKind = u.D0(strB, "image/", false) ? MediaKind.IMAGE : MediaKind.FILE;
        }
        return new b(fileType3, extension, strB, mediaKind);
    }
}
