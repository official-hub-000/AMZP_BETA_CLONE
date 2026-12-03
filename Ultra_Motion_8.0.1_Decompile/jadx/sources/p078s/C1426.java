package p078s;

import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.util.LruCache;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.DrawModifierKt;
import com.alightcreative.app.motion.project.ProjectInfo;
import java.util.Map;
import java.util.WeakHashMap;
import s.UltraThumbFade;

/* JADX INFO: renamed from: s.ۖۨۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
public final class C1426 {

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static final long f1066 = 150;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static Handler f1068;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static final WeakHashMap<Object, Object[]> f1067 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static final WeakHashMap<Bitmap, UltraThumbFade.Fade> f1065 = new WeakHashMap<>();

    private C1426() {
        if (C1191.m2271() >= 0) {
            System.out.println(Float.parseFloat(C1192.m2276("7KvKLS6wrl7")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    public static void m3367(MutableState mutableState, Object obj, Bitmap bitmap) {
        Object[] objArrRemove;
        if (mutableState == null) {
            objArrRemove = null;
        } else {
            try {
                objArrRemove = f1067.remove(mutableState);
            } catch (Throwable unused) {
            }
        }
        if (objArrRemove != null && bitmap != null && (obj instanceof ProjectInfo)) {
            String id = ((ProjectInfo) obj).getId();
            Bitmap bitmap2 = (Bitmap) objArrRemove[1];
            if (id == null || !id.equals(objArrRemove[0]) || bitmap2 == null || bitmap2 == bitmap || bitmap2.isRecycled() || mutableState.getValue() != bitmap2) {
                return;
            }
            f1065.put(bitmap, new C1425(bitmap2));
            m3371("fade: " + id + " cross-fades to its new picture (" + (((long) C1168.f14) ^ 972) + " ms)");
            if (C1170.m2171() >= 0) {
                System.out.println(Integer.decode(C1192.m2276("WzBNXC2XLqfSuoVsDf19Y3")));
            }
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static Object m3368(Object obj, MutableState mutableState, LruCache lruCache) {
        String id;
        try {
            if (!(obj instanceof ProjectInfo) || mutableState == null || lruCache == null || (id = ((ProjectInfo) obj).getId()) == null) {
                return null;
            }
            Bitmap bitmap = null;
            for (Map.Entry entry : lruCache.snapshot().entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (key != obj && (key instanceof ProjectInfo) && (value instanceof Bitmap) && id.equals(((ProjectInfo) key).getId())) {
                    bitmap = (Bitmap) value;
                }
            }
            if (bitmap != null && !bitmap.isRecycled()) {
                WeakHashMap<Object, Object[]> weakHashMap = f1067;
                Object[] objArr = new Object[2];
                objArr[C1182.f28 ^ (-89)] = id;
                objArr[C1170.f16 ^ (-150)] = bitmap;
                weakHashMap.put(mutableState, objArr);
                m3371("keep: " + id + " shows its previous picture until the new one is rendered");
                return bitmap;
            }
            f1067.remove(mutableState);
            return null;
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static Handler m3369() {
        if (f1068 == null) {
            f1068 = new Handler(Looper.getMainLooper());
        }
        return f1068;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    public static Modifier m3370(Modifier modifier, Object obj) {
        try {
            C1425 c1425 = obj instanceof Bitmap ? (C1425) f1065.get(obj) : null;
            if (c1425 != null && !c1425.f1062) {
                return DrawModifierKt.nr(modifier, c1425);
            }
            return modifier;
        } catch (Throwable unused) {
            return modifier;
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static void m3371(String str) {
        try {
            Log.isLoggable("UMFADE", C1173.f19 ^ 184);
        } catch (Throwable unused) {
        }
    }
}
