package com.google.android.gms.internal.vision;

import android.content.ContentResolver;
import android.database.Cursor;
import android.net.Uri;
import java.util.HashMap;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes5.dex */
public class zzal {
    private static HashMap<String, String> zzex;
    private static Object zzfc;
    private static boolean zzfd;
    public static final Uri CONTENT_URI = Uri.parse("content://com.google.android.gsf.gservices");
    private static final Uri zzet = Uri.parse("content://com.google.android.gsf.gservices/prefix");
    public static final Pattern zzeu = Pattern.compile("^(1|true|t|on|yes|y)$", 2);
    public static final Pattern zzev = Pattern.compile("^(0|false|f|off|no|n)$", 2);
    private static final AtomicBoolean zzew = new AtomicBoolean();
    private static final HashMap<String, Boolean> zzey = new HashMap<>();
    private static final HashMap<String, Integer> zzez = new HashMap<>();
    private static final HashMap<String, Long> zzfa = new HashMap<>();
    private static final HashMap<String, Float> zzfb = new HashMap<>();
    private static String[] zzfe = new String[0];

    public static String zza(ContentResolver contentResolver, String str, String str2) {
        synchronized (zzal.class) {
            try {
                if (zzex == null) {
                    zzew.set(false);
                    zzex = new HashMap<>();
                    zzfc = new Object();
                    zzfd = false;
                    contentResolver.registerContentObserver(CONTENT_URI, true, new zzao(null));
                } else if (zzew.getAndSet(false)) {
                    zzex.clear();
                    zzey.clear();
                    zzez.clear();
                    zzfa.clear();
                    zzfb.clear();
                    zzfc = new Object();
                    zzfd = false;
                }
                Object obj = zzfc;
                if (zzex.containsKey(str)) {
                    String str3 = zzex.get(str);
                    return str3 != null ? str3 : null;
                }
                for (String str4 : zzfe) {
                    if (str.startsWith(str4)) {
                        if (!zzfd || zzex.isEmpty()) {
                            zzex.putAll(zza(contentResolver, zzfe));
                            zzfd = true;
                            if (zzex.containsKey(str)) {
                                String str5 = zzex.get(str);
                                return str5 != null ? str5 : null;
                            }
                        }
                        return null;
                    }
                }
                Cursor cursorQuery = contentResolver.query(CONTENT_URI, null, null, new String[]{str}, null);
                if (cursorQuery == null) {
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    return null;
                }
                try {
                    if (!cursorQuery.moveToFirst()) {
                        zza(obj, str, (String) null);
                        return null;
                    }
                    String string = cursorQuery.getString(1);
                    if (string != null && string.equals(null)) {
                        string = null;
                    }
                    zza(obj, str, string);
                    return string != null ? string : null;
                } finally {
                    cursorQuery.close();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private static Map<String, String> zza(ContentResolver contentResolver, String... strArr) {
        Cursor cursorQuery = contentResolver.query(zzet, null, null, strArr, null);
        TreeMap treeMap = new TreeMap();
        if (cursorQuery == null) {
            return treeMap;
        }
        while (cursorQuery.moveToNext()) {
            try {
                treeMap.put(cursorQuery.getString(0), cursorQuery.getString(1));
            } catch (Throwable th) {
                cursorQuery.close();
                throw th;
            }
        }
        cursorQuery.close();
        return treeMap;
    }

    private static void zza(Object obj, String str, String str2) {
        synchronized (zzal.class) {
            try {
                if (obj == zzfc) {
                    zzex.put(str, str2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
