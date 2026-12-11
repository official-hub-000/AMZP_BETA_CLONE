package com.google.android.gms.internal.mlkit_acceleration;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class zzbz {
    private static final Pattern zza = Pattern.compile("(angle_\\(samsung_xclipse_[0-9]*\\)_on_vulkan).*$");

    public static final boolean zza(zzbw zzbwVar, zzby zzbyVar, zzhv zzhvVar) {
        HashMap map = new HashMap();
        map.put("tflite.android_sdk_version", zzbwVar.zza());
        map.put("tflite.device_model", zzbwVar.zzd());
        map.put("tflite.device_name", zzbwVar.zzb());
        map.put("tflite.manufacturer", zzbwVar.zzc());
        map.put("tflite.gpu_model", zzbyVar.zzc());
        map.put("tflite.opengl_es_version", Integer.toString(zzbyVar.zza(), 10) + "." + Integer.toString(zzbyVar.zzb(), 10));
        Iterator it = map.entrySet().iterator();
        while (true) {
            int i = 0;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            String strReplaceAll = ((String) entry.getValue()).replaceAll("[ -]", "_");
            int length = strReplaceAll.length();
            while (i < length) {
                if (zzj.zza(strReplaceAll.charAt(i))) {
                    char[] charArray = strReplaceAll.toCharArray();
                    while (i < length) {
                        char c = charArray[i];
                        if (zzj.zza(c)) {
                            charArray[i] = (char) (c ^ ' ');
                        }
                        i++;
                    }
                    strReplaceAll = String.valueOf(charArray);
                    break;
                }
                i++;
            }
            if (((String) entry.getKey()).equals("tflite.gpu_model")) {
                strReplaceAll = zza.matcher(strReplaceAll).replaceAll("$1");
            }
            entry.setValue(strReplaceAll);
        }
        zzbu.zza(map, zzhvVar);
        String str = (String) map.get("tflite.gpu.status");
        return str != null && str.equals("SUPPORTED");
    }
}
