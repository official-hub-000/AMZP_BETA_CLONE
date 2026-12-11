package com.google.android.gms.internal.ads;

import android.media.AudioDescriptor;
import android.media.AudioDeviceInfo;
import android.media.AudioProfile;
import android.os.Build;
import com.applovin.shadow.okio.Segment;
import j$.util.Comparator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import myobfuscated.K9.q;
import myobfuscated.p2080w2.h;

/* JADX INFO: loaded from: classes5.dex */
final class zzue {
    private static final zzgwt zza = zzgwt.zzj(12);

    /* JADX WARN: Code duplicated, block: B:117:0x0173  */
    /* JADX WARN: Code duplicated, block: B:127:0x0190 A[RETURN] */
    public static zzgwt zza(AudioDeviceInfo audioDeviceInfo) {
        int type;
        zzgwt zzgwtVarZzb;
        zzgwt zzgwtVarZzi;
        int speakerLayoutChannelMask;
        if (!zztx.zza(audioDeviceInfo.getType())) {
            if (audioDeviceInfo.getType() == 1) {
                return zzgwt.zzj(4);
            }
            if (audioDeviceInfo.getType() == 2) {
                if (Build.VERSION.SDK_INT >= 36 && (speakerLayoutChannelMask = audioDeviceInfo.getSpeakerLayoutChannelMask()) != 0 && speakerLayoutChannelMask != 1) {
                    return zzgwt.zzj(Integer.valueOf(speakerLayoutChannelMask));
                }
                zzeh.zzc("SpeakerLayoutUtil", "Built-in speaker's getSpeakerLayoutChannelMask not usable, defaulting to stereo.");
                return zza;
            }
            int i = Build.VERSION.SDK_INT;
            if (i >= 31 && audioDeviceInfo.getType() == 10) {
                zzgwt zzgwtVarZzb2 = zzb(audioDeviceInfo);
                if (!zzgwtVarZzb2.isEmpty()) {
                    return zzgwtVarZzb2;
                }
                zzgwt zzgwtVarZza = zzqs.zza(audioDeviceInfo.getAudioDescriptors());
                if (!zzgwtVarZza.isEmpty()) {
                    return zzgwtVarZza;
                }
            } else if (i >= 31) {
                int type2 = audioDeviceInfo.getType();
                if (i >= 31 && type2 == 29) {
                    zzgwt zzgwtVarZzb3 = zzb(audioDeviceInfo);
                    if (!zzgwtVarZzb3.isEmpty()) {
                        return zzgwtVarZzb3;
                    }
                    List<AudioDescriptor> audioDescriptors = audioDeviceInfo.getAudioDescriptors();
                    if (i >= 34) {
                        if (i < 34 || audioDescriptors == null) {
                            zzgwtVarZzi = zzgwt.zzi();
                        } else {
                            ArrayList arrayList = new ArrayList();
                            Iterator<AudioDescriptor> it = audioDescriptors.iterator();
                            while (it.hasNext()) {
                                AudioDescriptor audioDescriptorG = myobfuscated.Mf0.a.g(it.next());
                                if (audioDescriptorG.getStandard() == 2) {
                                    byte[] descriptor = audioDescriptorG.getDescriptor();
                                    int length = descriptor.length;
                                    if (length != 3) {
                                        q.w(new StringBuilder(String.valueOf(length).length() + 21), "Invalid SADB length: ", length, "AudioDescriptorUtil");
                                    } else {
                                        int i2 = 0;
                                        if (Build.VERSION.SDK_INT >= 34) {
                                            byte b = descriptor[0];
                                            i2 = 1 == (b & 1) ? 12 : 0;
                                            if ((b & 2) != 0) {
                                                i2 |= 32;
                                            }
                                            if ((b & 4) != 0) {
                                                i2 |= 16;
                                            }
                                            if ((b & 8) != 0) {
                                                i2 |= 192;
                                            }
                                            if ((b & 16) != 0) {
                                                i2 |= 1024;
                                            }
                                            if ((b & 32) != 0) {
                                                i2 |= 768;
                                            }
                                            if ((b & 128) != 0) {
                                                i2 |= 201326592;
                                            }
                                            byte b2 = descriptor[1];
                                            if ((b2 & 1) != 0) {
                                                i2 |= 81920;
                                            }
                                            if ((b2 & 2) != 0) {
                                                i2 |= Segment.SIZE;
                                            }
                                            if ((b2 & 4) != 0) {
                                                i2 |= 32768;
                                            }
                                            if ((b2 & 8) != 0) {
                                                i2 |= 6144;
                                            }
                                            if ((b2 & 16) != 0) {
                                                i2 |= 33554432;
                                            }
                                            if ((b2 & 32) != 0) {
                                                i2 |= 262144;
                                            }
                                            if ((b2 & 64) != 0) {
                                                i2 |= 6144;
                                            }
                                            if ((b2 & 128) != 0) {
                                                i2 |= 3145728;
                                            }
                                            byte b3 = descriptor[2];
                                            if ((b3 & 1) != 0) {
                                                i2 |= 655360;
                                            }
                                            if ((b3 & 2) != 0) {
                                                i2 = 8388608 | i2;
                                            }
                                            if ((b3 & 4) != 0) {
                                                i2 |= 20971520;
                                            }
                                        }
                                        arrayList.add(Integer.valueOf(i2));
                                    }
                                }
                            }
                            j$.util.List.EL.sort(arrayList, zzqq.zza);
                            zzgwtVarZzi = zzgwt.zzq(arrayList);
                        }
                        if (!zzgwtVarZzi.isEmpty()) {
                            return zzgwtVarZzi;
                        }
                    }
                    zzgwt zzgwtVarZza2 = zzqs.zza(audioDescriptors);
                    if (!zzgwtVarZza2.isEmpty()) {
                        return zzgwtVarZza2;
                    }
                } else if (i >= 31 && ((type = audioDeviceInfo.getType()) == 11 || type == 12 || (i >= 31 && type == 22))) {
                    zzgwtVarZzb = zzb(audioDeviceInfo);
                    if (!zzgwtVarZzb.isEmpty()) {
                        return zzgwtVarZzb;
                    }
                }
            } else if (i >= 31) {
                zzgwtVarZzb = zzb(audioDeviceInfo);
                if (!zzgwtVarZzb.isEmpty()) {
                    return zzgwtVarZzb;
                }
            }
        }
        return zza;
    }

    private static zzgwt zzb(AudioDeviceInfo audioDeviceInfo) {
        List<AudioProfile> audioProfiles = audioDeviceInfo.getAudioProfiles();
        TreeSet treeSet = new TreeSet(Comparator.EL.reversed(Comparator.CC.comparing(zzud.zza)));
        Iterator<AudioProfile> it = audioProfiles.iterator();
        while (it.hasNext()) {
            AudioProfile audioProfileD = h.d(it.next());
            if (audioProfileD.getEncapsulationType() != 1 && zzfm.zzE(audioProfileD.getFormat())) {
                for (int i : audioProfileD.getChannelMasks()) {
                    treeSet.add(Integer.valueOf(i));
                }
            }
        }
        return zzgwt.zzq(treeSet);
    }
}
