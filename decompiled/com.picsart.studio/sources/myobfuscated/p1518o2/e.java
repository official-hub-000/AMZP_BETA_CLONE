package myobfuscated.p1518o2;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Parcel;
import android.widget.EditText;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.chooser.ItemType;
import com.picsart.home.FeedUiModel$FeedItemUiModel$FeedItemType;
import com.picsart.picore.jninative.imageing.image.ImageBuffer;
import java.util.HashMap;
import java.util.List;
import java.util.regex.Matcher;
import kotlin.collections.EmptyList;
import myobfuscated.FN.h;
import myobfuscated.Rk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p040Bj.F;
import myobfuscated.p1102iI.T;
import myobfuscated.p1522o4.k;
import myobfuscated.p1543oK.s;
import myobfuscated.p1631pf.v;
import org.koin.core.definition.a;
import org.koin.core.instance.b;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class e {
    public static void A(int i, int i2, int i3, HashMap map, String str) {
        map.put(str, Integer.valueOf(Color.rgb(i, i2, i3)));
    }

    public static void B(int i, Integer num, String str, String str2, HashMap map) {
        map.put(str, num);
        map.put(str2, Integer.valueOf(i));
    }

    public static void C(int i, HashMap map, String str, int i2, String str2) {
        map.put(str, Integer.valueOf(i));
        map.put(str2, Integer.valueOf(i2));
    }

    public static void D(Parcel parcel, int i, Integer num) {
        parcel.writeInt(i);
        parcel.writeInt(num.intValue());
    }

    public static void E(String str, String str2, String str3) {
        AbstractC4930a.S(str3, str + str2);
    }

    public static void F(StringBuilder sb, String str, double d, String str2) {
        sb.append(str);
        sb.append(d);
        sb.append(str2);
    }

    public static void G(a aVar, myobfuscated.p1639pm0.a aVar2) {
        aVar2.b(new b(aVar));
    }

    public static void H(EditText... editTextArr) {
        if (editTextArr.length == 0) {
            return;
        }
        myobfuscated.p180Ih.a aVar = new myobfuscated.p180Ih.a(editTextArr, 7);
        for (EditText editText : editTextArr) {
            editText.setOnFocusChangeListener(aVar);
        }
        EditText editText2 = editTextArr[0];
        editText2.postDelayed(new F(5, editText2), 100L);
    }

    public static void a(ImageBuffer imageBuffer, Bitmap bitmap) {
        imageBuffer.b1(bitmap, new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight()));
    }

    public static EmptyList b() {
        return EmptyList.INSTANCE;
    }

    public static Point c(ImageBuffer imageBuffer) {
        return new Point(imageBuffer.getWidth(), imageBuffer.getHeight());
    }

    public static ItemType d() {
        return ItemType.REPLAY;
    }

    public static void e(T t, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType, SimpleDraweeView simpleDraweeView) {
        j.j(t, "feedItemUiModel");
        j.j(feedUiModel$FeedItemUiModel$FeedItemType, "feedItemType");
        j.j(simpleDraweeView, "simpleDraweeView");
    }

    public static void f(FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType, SimpleDraweeView simpleDraweeView) {
        j.j(feedUiModel$FeedItemUiModel$FeedItemType, "feedItemType");
        j.j(simpleDraweeView, "simpleDraweeView");
    }

    public static void g(FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType) {
        j.j(feedUiModel$FeedItemUiModel$FeedItemType, "feedItemType");
    }

    public static void h(v vVar, myobfuscated.p748d9.a aVar, int i) {
        vVar.a(i, aVar);
    }

    public static myobfuscated.p1217k2.a i() {
        h hVar = new h(4);
        myobfuscated.p1217k2.a aVar = new myobfuscated.p1217k2.a();
        aVar.a = hVar;
        aVar.b = new Object();
        return aVar;
    }

    public static k j() {
        return new h(4);
    }

    public static /* synthetic */ Object k(s sVar, String str, String str2, long j, myobfuscated.Gk0.b bVar, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        String str3 = str2;
        if ((i & 16) != 0) {
            j = System.currentTimeMillis();
        }
        return ((com.picsart.jedi.portal.impl.a) sVar).i(str, str3, true, j, (i & 32) != 0, (i & 64) == 0, bVar);
    }

    public static myobfuscated.p943g20.b l() {
        myobfuscated.p943g20.b bVar = myobfuscated.p1609pJ.b.a;
        if (bVar != null) {
            return bVar;
        }
        throw new IllegalArgumentException("ImageLoader was not initialized!");
    }

    public static float n(float f, float f2, float f3, float f4) {
        return ((f - f2) * f3) + f4;
    }

    public static int o(int i, String str) {
        return String.valueOf(str).length() + i;
    }

    public static int p(Matcher matcher, int i, int i2) {
        String strGroup = matcher.group(i);
        strGroup.getClass();
        return Integer.parseInt(strGroup, i2);
    }

    public static String q(String str, String str2, String str3, StringBuilder sb, List list) {
        sb.append(str);
        sb.append(str2);
        sb.append(list);
        sb.append(str3);
        return sb.toString();
    }

    public static String r(String str, String str2, String str3, List list, String str4) {
        return str + str2 + str3 + list + str4;
    }

    public static String s(String str, String str2, String str3, List list, List list2) {
        return str + list + str2 + list2 + str3;
    }

    public static String t(StringBuilder sb, String str, boolean z, String str2) {
        sb.append(str);
        sb.append(z);
        sb.append(str2);
        return sb.toString();
    }

    public static String u(StringBuilder sb, List list, String str) {
        sb.append(list);
        sb.append(str);
        return sb.toString();
    }

    public static StringBuilder v(String str, String str2, String str3, String str4, boolean z) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(z);
        sb.append(str4);
        return sb;
    }

    public static StringBuilder w(String str, String str2, String str3, List list, String str4) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(list);
        sb.append(str4);
        return sb;
    }

    public static StringBuilder x(String str, String str2, String str3, List list, List list2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(list);
        sb.append(str2);
        sb.append(list2);
        sb.append(str3);
        return sb;
    }

    public static StringBuilder y(String str, List list, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(list);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb;
    }

    public static c z(org.koin.core.scope.a aVar, String str, myobfuscated.p1709qm0.a aVar2, String str2, Class cls) {
        j.j(aVar, str);
        j.j(aVar2, str2);
        return m.a(cls);
    }
}
