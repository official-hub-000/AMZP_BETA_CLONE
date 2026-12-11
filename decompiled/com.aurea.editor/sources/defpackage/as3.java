package defpackage;

import android.content.Context;
import android.content.UriPermission;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class as3 {
    public static final Set a = nx4.U("m4a", "mp3", "wav", "aac", "ogg", "oga", "opus", "flac", "amr", "3gp", "mid", "midi", "aiff", "aif", "caf", "wma");

    public static Bitmap a(Context context, String str) {
        context.getClass();
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        Bitmap bitmapDecodeByteArray = null;
        try {
            if (g95.R(str, "content:", false)) {
                mediaMetadataRetriever.setDataSource(context, Uri.parse(str));
            } else {
                mediaMetadataRetriever.setDataSource(str);
            }
            byte[] embeddedPicture = mediaMetadataRetriever.getEmbeddedPicture();
            if (embeddedPicture != null) {
                int length = embeddedPicture.length;
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inSampleSize = 4;
                bitmapDecodeByteArray = BitmapFactory.decodeByteArray(embeddedPicture, 0, length, options);
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            try {
                mediaMetadataRetriever.release();
            } catch (Throwable unused2) {
            }
            throw th;
        }
        try {
            mediaMetadataRetriever.release();
        } catch (Throwable unused3) {
        }
        return bitmapDecodeByteArray;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0129  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v8, types: [ky1] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.util.ArrayList] */
    public static List b(Context context) {
        int i;
        ?? arrayList;
        boolean z;
        Object sk4Var;
        boolean zBooleanValue;
        context.getClass();
        List listE = e(context);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = listE.iterator();
        while (true) {
            i = 0;
            z = false;
            boolean z2 = false;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String str = ((rp) next).a;
            if (g95.R(str, "content:", false)) {
                try {
                    Uri uri = Uri.parse(str);
                    List<UriPermission> persistedUriPermissions = context.getContentResolver().getPersistedUriPermissions();
                    persistedUriPermissions.getClass();
                    List<UriPermission> list = persistedUriPermissions;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        for (UriPermission uriPermission : list) {
                            if (rs2.G(uriPermission.getUri(), uri) && uriPermission.isReadPermission()) {
                                z2 = true;
                                break;
                            }
                        }
                    }
                    sk4Var = Boolean.valueOf(z2);
                } catch (Throwable th) {
                    sk4Var = new sk4(th);
                }
                Boolean bool = Boolean.FALSE;
                boolean z3 = sk4Var instanceof sk4;
                Object obj = sk4Var;
                if (z3) {
                    obj = bool;
                }
                zBooleanValue = ((Boolean) obj).booleanValue();
            } else {
                zBooleanValue = new File(str).isFile();
            }
            if (zBooleanValue) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        boolean z4 = arrayList3.size() != listE.size();
        HashSet hashSet = new HashSet();
        int size = arrayList3.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList3.get(i2);
            i2++;
            hashSet.add(((rp) obj2).a);
        }
        File file = new File(context.getFilesDir(), "projetos");
        List listC = ue6.C(new File(file, "voz"), new File(file, "import-sources"));
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = listC.iterator();
        while (it2.hasNext()) {
            File[] fileArrListFiles = ((File) it2.next()).listFiles();
            if (fileArrListFiles != null) {
                arrayList = new ArrayList();
                for (File file2 : fileArrListFiles) {
                    if (file2.isFile()) {
                        String lowerCase = c52.L0(file2).toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        if (a.contains(lowerCase)) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                    if (z) {
                        arrayList.add(file2);
                    }
                }
            } else {
                arrayList = 0;
            }
            if (arrayList == 0) {
                arrayList = ky1.a;
            }
            mk0.X((Iterable) arrayList, arrayList4);
        }
        int size2 = arrayList4.size();
        while (i < size2) {
            Object obj3 = arrayList4.get(i);
            i++;
            File file3 = (File) obj3;
            if (!hashSet.contains(file3.getAbsolutePath())) {
                String absolutePath = file3.getAbsolutePath();
                absolutePath.getClass();
                rp rpVarD = d(context, absolutePath, c52.M0(file3));
                if (rpVarD != null) {
                    arrayList3.add(rpVarD);
                    z4 = true;
                }
            }
        }
        if (z4) {
            f(context, arrayList3);
        }
        return hk0.B0(new ev0(new v82(9), 12), arrayList3);
    }

    public static void c(Context context, String str, String str2) {
        context.getClass();
        List listE = e(context);
        Iterator it = listE.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (((rp) it.next()).a.equals(str)) {
                break;
            } else {
                i++;
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (i >= 0) {
            listE.set(i, rp.a((rp) listE.get(i), jCurrentTimeMillis));
        } else {
            rp rpVarD = d(context, str, str2);
            if (rpVarD == null) {
                return;
            } else {
                listE.add(rp.a(rpVarD, jCurrentTimeMillis));
            }
        }
        f(context, listE);
    }

    public static rp d(Context context, String str, String str2) {
        String str3;
        Long lU;
        context.getClass();
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                if (g95.R(str, "content:", false)) {
                    mediaMetadataRetriever.setDataSource(context, Uri.parse(str));
                } else {
                    mediaMetadataRetriever.setDataSource(str);
                }
                if (mediaMetadataRetriever.extractMetadata(16) == null && mediaMetadataRetriever.extractMetadata(9) == null) {
                    try {
                        mediaMetadataRetriever.release();
                    } catch (Throwable unused) {
                    }
                    return null;
                }
                String strExtractMetadata = mediaMetadataRetriever.extractMetadata(7);
                if (strExtractMetadata != null) {
                    if (z85.h0(strExtractMetadata)) {
                        strExtractMetadata = null;
                    }
                    str3 = strExtractMetadata == null ? str2 : strExtractMetadata;
                }
                String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(1);
                String str4 = strExtractMetadata2 == null ? "" : strExtractMetadata2;
                String strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(2);
                if (strExtractMetadata3 == null) {
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(13);
                }
                String str5 = strExtractMetadata3 == null ? "" : strExtractMetadata3;
                String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(6);
                String str6 = strExtractMetadata4 == null ? "" : strExtractMetadata4;
                String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(9);
                rp rpVar = new rp(str, str3, str4, str5, str6, (strExtractMetadata5 == null || (lU = g95.U(strExtractMetadata5)) == null) ? 0L : lU.longValue(), 0L);
                try {
                    mediaMetadataRetriever.release();
                } catch (Throwable unused2) {
                }
                return rpVar;
            } catch (Throwable unused3) {
                return null;
            }
        } catch (Exception unused4) {
            mediaMetadataRetriever.release();
            return null;
        } catch (Throwable th) {
            try {
                mediaMetadataRetriever.release();
                throw th;
            } catch (Throwable unused5) {
                throw th;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [sk4] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v7 */
    public static List e(Context context) {
        ?? sk4Var;
        List list = j6.a;
        context.getClass();
        String string = context.getSharedPreferences("omega_add", 0).getString("audio.library", null);
        if (string == null) {
            return new ArrayList();
        }
        try {
            JSONArray jSONArray = new JSONArray(string);
            int length = jSONArray.length();
            sk4Var = new ArrayList(length);
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                String string2 = jSONObject.getString("s");
                string2.getClass();
                String strOptString = jSONObject.optString("t");
                strOptString.getClass();
                String strOptString2 = jSONObject.optString("al");
                strOptString2.getClass();
                String strOptString3 = jSONObject.optString("ar");
                strOptString3.getClass();
                String strOptString4 = jSONObject.optString("g");
                strOptString4.getClass();
                sk4Var.add(new rp(string2, strOptString, strOptString2, strOptString3, strOptString4, jSONObject.optLong("d"), jSONObject.optLong("u")));
            }
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        ArrayList arrayList = new ArrayList();
        boolean z = sk4Var instanceof sk4;
        ?? r2 = sk4Var;
        if (z) {
            r2 = arrayList;
        }
        return (List) r2;
    }

    public static void f(Context context, List list) {
        JSONArray jSONArray = new JSONArray();
        for (rp rpVar : hk0.C0(list, 400)) {
            jSONArray.put(new JSONObject().put("s", rpVar.a).put("t", rpVar.b).put("al", rpVar.c).put("ar", rpVar.d).put("g", rpVar.e).put("d", rpVar.f).put("u", rpVar.g));
        }
        List list2 = j6.a;
        context.getClass();
        context.getSharedPreferences("omega_add", 0).edit().putString("audio.library", jSONArray.toString()).apply();
    }
}
