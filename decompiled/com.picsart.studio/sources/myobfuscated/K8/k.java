package myobfuscated.K8;

import android.graphics.Bitmap;
import android.os.Build;
import com.ironsource.X3;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.NavigableMap;
import java.util.TreeMap;
import myobfuscated.p748d9.n;

/* JADX INFO: loaded from: classes4.dex */
public final class k {
    public static final Bitmap.Config[] d;
    public static final Bitmap.Config[] e;
    public static final Bitmap.Config[] f;
    public static final Bitmap.Config[] g;
    public static final Bitmap.Config[] h;
    public final e a = new e(1);
    public final myobfuscated.JE.a b = new myobfuscated.JE.a(10);
    public final HashMap c = new HashMap();

    static {
        Bitmap.Config[] configArr = {Bitmap.Config.ARGB_8888, null};
        if (Build.VERSION.SDK_INT >= 26) {
            configArr = (Bitmap.Config[]) Arrays.copyOf(configArr, 3);
            configArr[configArr.length - 1] = Bitmap.Config.RGBA_F16;
        }
        d = configArr;
        e = configArr;
        f = new Bitmap.Config[]{Bitmap.Config.RGB_565};
        g = new Bitmap.Config[]{Bitmap.Config.ARGB_4444};
        h = new Bitmap.Config[]{Bitmap.Config.ALPHA_8};
    }

    public static String c(int i, Bitmap.Config config) {
        return X3.j.d + i + "](" + config + ")";
    }

    public final void a(Integer num, Bitmap bitmap) {
        NavigableMap navigableMapD = d(bitmap.getConfig());
        Integer num2 = (Integer) navigableMapD.get(num);
        if (num2 != null) {
            if (num2.intValue() == 1) {
                navigableMapD.remove(num);
                return;
            } else {
                navigableMapD.put(num, Integer.valueOf(num2.intValue() - 1));
                return;
            }
        }
        throw new NullPointerException("Tried to decrement empty size, size: " + num + ", removed: " + c(n.c(bitmap), bitmap.getConfig()) + ", this: " + this);
    }

    public final Bitmap b(int i, int i2, Bitmap.Config config) {
        Bitmap.Config[] configArr;
        int iD = n.d(config) * i * i2;
        e eVar = this.a;
        h hVarE0 = (h) ((ArrayDeque) eVar.b).poll();
        if (hVarE0 == null) {
            hVarE0 = eVar.e0();
        }
        j jVar = (j) hVarE0;
        jVar.b = iD;
        jVar.c = config;
        if (Build.VERSION.SDK_INT < 26 || !Bitmap.Config.RGBA_F16.equals(config)) {
            int i3 = i.a[config.ordinal()];
            if (i3 == 1) {
                configArr = d;
            } else if (i3 == 2) {
                configArr = f;
            } else if (i3 != 3) {
                configArr = i3 != 4 ? new Bitmap.Config[]{config} : h;
            } else {
                configArr = g;
            }
        } else {
            configArr = e;
        }
        for (Bitmap.Config config2 : configArr) {
            Integer num = (Integer) d(config2).ceilingKey(Integer.valueOf(iD));
            if (num != null && num.intValue() <= iD * 8) {
                if (num.intValue() == iD && (config2 != null ? config2.equals(config) : config == null)) {
                    break;
                    break;
                }
                eVar.K(jVar);
                int iIntValue = num.intValue();
                h hVarE1 = (h) ((ArrayDeque) eVar.b).poll();
                if (hVarE1 == null) {
                    hVarE1 = eVar.e0();
                }
                jVar = (j) hVarE1;
                jVar.b = iIntValue;
                jVar.c = config2;
                break;
            }
        }
        Bitmap bitmap = (Bitmap) this.b.v(jVar);
        if (bitmap != null) {
            a(Integer.valueOf(jVar.b), bitmap);
            bitmap.reconfigure(i, i2, config);
        }
        return bitmap;
    }

    public final NavigableMap d(Bitmap.Config config) {
        HashMap map = this.c;
        NavigableMap navigableMap = (NavigableMap) map.get(config);
        if (navigableMap != null) {
            return navigableMap;
        }
        TreeMap treeMap = new TreeMap();
        map.put(config, treeMap);
        return treeMap;
    }

    public final void e(Bitmap bitmap) {
        int iC = n.c(bitmap);
        Bitmap.Config config = bitmap.getConfig();
        e eVar = this.a;
        h hVarE0 = (h) ((ArrayDeque) eVar.b).poll();
        if (hVarE0 == null) {
            hVarE0 = eVar.e0();
        }
        j jVar = (j) hVarE0;
        jVar.b = iC;
        jVar.c = config;
        this.b.G(jVar, bitmap);
        NavigableMap navigableMapD = d(bitmap.getConfig());
        Integer num = (Integer) navigableMapD.get(Integer.valueOf(jVar.b));
        navigableMapD.put(Integer.valueOf(jVar.b), Integer.valueOf(num != null ? 1 + num.intValue() : 1));
    }

    public final String toString() {
        StringBuilder sbU = myobfuscated.S6.a.u("SizeConfigStrategy{groupedMap=");
        sbU.append(this.b);
        sbU.append(", sortedSizes=(");
        HashMap map = this.c;
        for (Map.Entry entry : map.entrySet()) {
            sbU.append(entry.getKey());
            sbU.append('[');
            sbU.append(entry.getValue());
            sbU.append("], ");
        }
        if (!map.isEmpty()) {
            sbU.replace(sbU.length() - 2, sbU.length(), "");
        }
        sbU.append(")}");
        return sbU.toString();
    }
}
