package myobfuscated.p712cg;

import android.content.Context;
import android.graphics.Point;
import android.os.Parcelable;
import android.text.TextUtils;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.source.TrackGroup;
import com.google.android.exoplayer2.trackselection.DefaultTrackSelector$Parameters;
import com.google.common.collect.l0;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.E2.c;
import myobfuscated.S6.a;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class i extends m {
    public static final int[] f = new int[0];
    public static final l0 g = l0.from(new c(23));
    public static final l0 h = l0.from(new c(24));
    public final myobfuscated.p703cb0.c d;
    public final AtomicReference e;

    public i(Context context, myobfuscated.p703cb0.c cVar) {
        Parcelable.Creator<DefaultTrackSelector$Parameters> creator = DefaultTrackSelector$Parameters.CREATOR;
        DefaultTrackSelector$Parameters defaultTrackSelector$ParametersA = new f(context).a();
        this.d = cVar;
        this.e = new AtomicReference(defaultTrackSelector$ParametersA);
    }

    public static int a(Format format, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(format.c)) {
            return 4;
        }
        String strF = f(str);
        String strF2 = f(format.c);
        if (strF2 == null || strF == null) {
            return (z && strF2 == null) ? 1 : 0;
        }
        if (strF2.startsWith(strF) || strF.startsWith(strF2)) {
            return 3;
        }
        int i = w.a;
        return strF2.split("-", 2)[0].equals(strF.split("-", 2)[0]) ? 2 : 0;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0040  */
    public static ArrayList c(TrackGroup trackGroup, int i, int i2, boolean z) {
        int i3;
        int i4;
        int i5;
        int i6 = trackGroup.a;
        Format[] formatArr = trackGroup.b;
        ArrayList arrayList = new ArrayList(i6);
        for (int iD = 0; iD < i6; iD = a.d(iD, iD, 1, arrayList)) {
        }
        if (i != Integer.MAX_VALUE && i2 != Integer.MAX_VALUE) {
            int i7 = Integer.MAX_VALUE;
            for (int i8 = 0; i8 < i6; i8++) {
                Format format = formatArr[i8];
                int i9 = format.q;
                int i10 = format.r;
                if (i9 > 0 && i10 > 0) {
                    if (!z) {
                        i4 = i;
                        i5 = i2;
                    } else if ((i9 > i10) != (i > i2)) {
                        i5 = i;
                        i4 = i2;
                    } else {
                        i4 = i;
                        i5 = i2;
                    }
                    int i11 = i9 * i5;
                    int i12 = i10 * i4;
                    Point point = i11 >= i12 ? new Point(i4, w.f(i12, i9)) : new Point(w.f(i11, i10), i5);
                    int i13 = format.q;
                    int i14 = i13 * i10;
                    if (i13 >= ((int) (point.x * 0.98f)) && i10 >= ((int) (point.y * 0.98f)) && i14 < i7) {
                        i7 = i14;
                    }
                }
            }
            if (i7 != Integer.MAX_VALUE) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    Format format2 = formatArr[((Integer) arrayList.get(size)).intValue()];
                    int i15 = format2.q;
                    int i16 = (i15 == -1 || (i3 = format2.r) == -1) ? -1 : i15 * i3;
                    if (i16 == -1 || i16 > i7) {
                        arrayList.remove(size);
                    }
                }
            }
        }
        return arrayList;
    }

    public static boolean d(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }

    public static boolean e(Format format, String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
        int i11;
        int i12;
        if ((format.e & Http2.INITIAL_MAX_FRAME_SIZE) == 0 && d(i, false) && (i & i2) != 0 && ((str == null || w.a(format.l, str)) && (((i11 = format.q) == -1 || (i7 <= i11 && i11 <= i3)) && ((i12 = format.r) == -1 || (i8 <= i12 && i12 <= i4))))) {
            float f2 = format.s;
            if (f2 == -1.0f || (i9 <= f2 && f2 <= i5)) {
                int i13 = format.h;
                if (i13 == -1) {
                    return true;
                }
                if (i10 <= i13 && i13 <= i6) {
                    return true;
                }
            }
        }
        return false;
    }

    public static String f(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    public final DefaultTrackSelector$Parameters b() {
        return (DefaultTrackSelector$Parameters) this.e.get();
    }

    public final void g(DefaultTrackSelector$Parameters defaultTrackSelector$Parameters) {
        com.google.android.exoplayer2.a aVar;
        if (((DefaultTrackSelector$Parameters) this.e.getAndSet(defaultTrackSelector$Parameters)).equals(defaultTrackSelector$Parameters) || (aVar = this.a) == null) {
            return;
        }
        aVar.g.d(10);
    }
}
