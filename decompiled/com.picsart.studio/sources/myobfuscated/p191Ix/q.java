package myobfuscated.p191Ix;

import android.content.Context;
import android.util.Size;
import com.picsart.studio.R;
import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;
import myobfuscated.p628bT.a;

/* JADX INFO: loaded from: classes.dex */
public final class q {
    public final Context a;
    public final a b;

    public q(Context context, a aVar) {
        this.a = context;
        this.b = aVar;
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        Context context = this.a;
        String[] stringArray = context.getResources().getStringArray(R.array.draw_canvas_size_array);
        j.i(stringArray, "getStringArray(...)");
        String[] stringArray2 = context.getResources().getStringArray(R.array.draw_canvas_ratio_array);
        j.i(stringArray2, "getStringArray(...)");
        int length = stringArray.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            String str = stringArray[i];
            int i3 = i2 + 1;
            j.g(str);
            int i4 = Integer.parseInt(myobfuscated.p581al0.q.F1(str, " x", str));
            int i5 = Integer.parseInt(myobfuscated.p581al0.q.z1(str, "x ", str));
            String str2 = stringArray2[i2];
            j.i(str2, "get(...)");
            int i6 = Integer.parseInt(myobfuscated.p581al0.q.F1(str2, " :", str2));
            String str3 = stringArray2[i2];
            j.i(str3, "get(...)");
            int i7 = Integer.parseInt(myobfuscated.p581al0.q.z1(str3, ": ", str3));
            String str4 = stringArray2[i2];
            j.i(str4, "get(...)");
            String strConcat = u.z0(str4, " : ", "x", false).concat("_template");
            Size size = new Size(i6, i7);
            Size size2 = new Size(i4, i5);
            String str5 = stringArray2[i2];
            j.i(str5, "get(...)");
            arrayList.add(new p(size, size2, str5, strConcat));
            i++;
            i2 = i3;
        }
        return arrayList;
    }
}
