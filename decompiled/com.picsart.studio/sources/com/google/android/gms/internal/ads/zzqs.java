package com.google.android.gms.internal.ads;

import android.media.AudioDescriptor;
import android.os.Build;
import j$.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import myobfuscated.K9.q;

/* JADX INFO: loaded from: classes5.dex */
final class zzqs {
    public static zzgwt zza(List list) {
        if (Build.VERSION.SDK_INT < 31 || list == null) {
            return zzgwt.zzi();
        }
        TreeSet treeSet = new TreeSet(Comparator.EL.reversed(Comparator.CC.comparing(zzqr.zza)));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AudioDescriptor audioDescriptorG = myobfuscated.Mf0.a.g(it.next());
            if (audioDescriptorG.getStandard() == 1) {
                byte[] descriptor = audioDescriptorG.getDescriptor();
                int length = descriptor.length;
                if (length != 3) {
                    q.w(new StringBuilder(String.valueOf(length).length() + 20), "Invalid SAD length: ", length, "AudioDescriptorUtil");
                } else {
                    byte b = descriptor[0];
                    int i = (b & 7) + 1;
                    if (((b >> 3) & 15) == 1) {
                        treeSet.add(Integer.valueOf(zzfm.zzG(i)));
                    }
                }
            }
        }
        return zzgwt.zzq(treeSet);
    }
}
