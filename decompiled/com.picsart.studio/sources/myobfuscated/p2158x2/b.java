package myobfuscated.p2158x2;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Build;
import android.provider.Settings;
import android.util.Pair;
import android.util.SparseArray;
import com.google.common.collect.C;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.L;
import com.google.common.primitives.a;
import com.ironsource.X3;
import myobfuscated.Ef0.c;
import myobfuscated.XK.d;
import myobfuscated.p1293l2.C4621e;
import myobfuscated.p1293l2.E;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p995gi.N;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public static final b c = new b(ImmutableList.of(a.d));
    public static final ImmutableList d = ImmutableList.of(2, 5, 6);
    public static final ImmutableMap e;
    public final SparseArray a = new SparseArray();
    public final int b;

    static {
        C c2 = new C(4);
        c2.e(5, 6);
        c2.e(17, 6);
        c2.e(7, 6);
        c2.e(30, 10);
        c2.e(18, 6);
        c2.e(6, 8);
        c2.e(8, 8);
        c2.e(14, 8);
        e = c2.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public b(ImmutableList immutableList) {
        for (int i = 0; i < immutableList.size(); i++) {
            a aVar = (a) immutableList.get(i);
            this.a.put(aVar.a, aVar);
        }
        int iMax = 0;
        for (int i2 = 0; i2 < this.a.size(); i2++) {
            iMax = Math.max(iMax, ((a) this.a.valueAt(i2)).b);
        }
        this.b = iMax;
    }

    public static ImmutableList a(int i, int[] iArr) {
        N nBuilder = ImmutableList.builder();
        if (iArr == null) {
            iArr = new int[0];
        }
        for (int i2 : iArr) {
            nBuilder.d(new a(i2, i));
        }
        return nBuilder.b();
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:52:0x0105  */
    public static b b(Context context, Intent intent, C4621e c4621e, C5324i c5324i) {
        AudioManager audioManagerB = myobfuscated.p1365m2.b.b(context);
        if (c5324i == null) {
            c5324i = Build.VERSION.SDK_INT >= 33 ? d.b(audioManagerB, c4621e) : null;
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 33 && (myobfuscated.p1518o2.C.I(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            return d.a(audioManagerB, c4621e);
        }
        AudioDeviceInfo[] devices = c5324i == null ? audioManagerB.getDevices(2) : new AudioDeviceInfo[]{(AudioDeviceInfo) c5324i.b};
        L l = new L(4);
        l.i(8, 7);
        if (i >= 31) {
            l.i(26, 27);
        }
        if (i >= 33) {
            l.a(30);
        }
        ImmutableSet immutableSetB = l.b();
        for (AudioDeviceInfo audioDeviceInfo : devices) {
            if (immutableSetB.contains(Integer.valueOf(audioDeviceInfo.getType()))) {
                return c;
            }
        }
        L l2 = new L(4);
        l2.a(2);
        if (Build.VERSION.SDK_INT >= 29 && (myobfuscated.p1518o2.C.I(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            l2.j(c.j(c4621e));
            return new b(a(10, a.g(l2.b())));
        }
        ContentResolver contentResolver = context.getContentResolver();
        boolean z = Settings.Global.getInt(contentResolver, "use_external_surround_sound_flag", 0) == 1;
        if (!z) {
            String str = Build.MANUFACTURER;
            if (str.equals("Amazon") || str.equals("Xiaomi")) {
                if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
                    l2.j(d);
                }
            }
        } else if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
            l2.j(d);
        }
        if (intent == null || z || intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", 0) != 1) {
            return new b(a(10, a.g(l2.b())));
        }
        int[] intArrayExtra = intent.getIntArrayExtra("android.media.extra.ENCODINGS");
        if (intArrayExtra != null) {
            l2.j(a.a(intArrayExtra));
        }
        return new b(a(intent.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 10), a.g(l2.b())));
    }

    public static b c(Context context, C4621e c4621e, C5324i c5324i) {
        return b(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), c4621e, c5324i);
    }

    /* JADX WARN: Code duplicated, block: B:64:0x00cd  */
    public final Pair d(androidx.media3.common.a aVar, C4621e c4621e) {
        String str = aVar.n;
        str.getClass();
        int iC = E.c(str, aVar.k);
        Integer numValueOf = Integer.valueOf(iC);
        ImmutableMap immutableMap = e;
        if (!immutableMap.containsKey(numValueOf)) {
            return null;
        }
        int i = 6;
        SparseArray sparseArray = this.a;
        if (iC == 18 && !myobfuscated.p1518o2.C.j(sparseArray, 18)) {
            iC = 6;
        } else if ((iC == 8 && !myobfuscated.p1518o2.C.j(sparseArray, 8)) || (iC == 30 && !myobfuscated.p1518o2.C.j(sparseArray, 30))) {
            iC = 7;
        }
        if (!myobfuscated.p1518o2.C.j(sparseArray, iC)) {
            return null;
        }
        a aVar2 = (a) sparseArray.get(iC);
        aVar2.getClass();
        int iIntValue = aVar2.b;
        ImmutableSet immutableSet = aVar2.c;
        int i2 = aVar.F;
        boolean zContains = false;
        if (i2 == -1 || iC == 18) {
            int i3 = aVar.G;
            if (i3 == -1) {
                i3 = 48000;
            }
            int i4 = aVar2.a;
            if (immutableSet == null) {
                if (Build.VERSION.SDK_INT >= 29) {
                    iIntValue = c.l(i4, i3, c4621e);
                } else {
                    Integer num = (Integer) immutableMap.getOrDefault(Integer.valueOf(i4), 0);
                    num.getClass();
                    iIntValue = num.intValue();
                }
            }
            i2 = iIntValue;
        } else if (!aVar.n.equals("audio/vnd.dts.uhd;profile=p2") || Build.VERSION.SDK_INT >= 33) {
            if (immutableSet != null) {
                int iR = myobfuscated.p1518o2.C.r(i2);
                if (iR != 0) {
                    zContains = immutableSet.contains(Integer.valueOf(iR));
                }
            } else if (i2 <= iIntValue) {
                zContains = true;
            }
            if (!zContains) {
                return null;
            }
        } else if (i2 > 10) {
            return null;
        }
        int i5 = Build.VERSION.SDK_INT;
        if (i5 > 28) {
            i = i2;
        } else if (i2 == 7) {
            i = 8;
        } else if (i2 != 3 && i2 != 4 && i2 != 5) {
            i = i2;
        }
        if (i5 <= 26 && "fugu".equals(Build.DEVICE) && i == 1) {
            i = 2;
        }
        int iR2 = myobfuscated.p1518o2.C.r(i);
        if (iR2 == 0) {
            return null;
        }
        return Pair.create(Integer.valueOf(iC), Integer.valueOf(iR2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.p1518o2.C.k(this.a, bVar.a) && this.b == bVar.b;
    }

    public final int hashCode() {
        return (myobfuscated.p1518o2.C.l(this.a) * 31) + this.b;
    }

    public final String toString() {
        return "AudioCapabilities[maxChannelCount=" + this.b + ", audioProfiles=" + this.a + X3.j.e;
    }
}
