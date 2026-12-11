package myobfuscated.p782df;

import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PointF;
import android.media.AudioFocusRequest;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.util.Base64;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.device.ads.AdRegistration;
import com.amazon.device.ads.ApsExternalUserIdPayload;
import com.clevertap.impl.b;
import com.google.common.collect.Range;
import com.ironsource.X3;
import com.picsart.editor.addobjects.core.items.shape.ColorViewData;
import com.picsart.editor.addobjects.core.items.shape.GradientViewData;
import com.picsart.editor.addobjects.core.items.shape.SizeViewData;
import com.picsart.editor.integration.converter.v3.TypeMarker$LayerTypeMarker;
import com.picsart.editor.integration.converter.v3.to.layer.TextLayerTextRelatedMeta;
import com.picsart.media.primitives.enums.BlendMode;
import com.picsart.media.primitives.enums.HorizontalTextAlignment;
import com.picsart.media.primitives.enums.TextFormat;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.util.m;
import com.vungle.ads.internal.util.n;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.ObjectInputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.BB.v;
import myobfuscated.CB.AbstractC3053b;
import myobfuscated.CB.B;
import myobfuscated.CB.C3060i;
import myobfuscated.CB.G;
import myobfuscated.CB.q;
import myobfuscated.CB.r;
import myobfuscated.CB.s;
import myobfuscated.CB.x;
import myobfuscated.Dk0.w;
import myobfuscated.EJ.d;
import myobfuscated.KL.a;
import myobfuscated.T0.C3872d;
import myobfuscated.p1060hg.j;
import myobfuscated.p1252kX.c;
import myobfuscated.p1316lM.C4799c;
import myobfuscated.p1442n2.g;
import myobfuscated.p1442n2.h;
import myobfuscated.p1465nM.AbstractC4886i;
import myobfuscated.p1465nM.AbstractC4901y;
import myobfuscated.p1465nM.C4883f;
import myobfuscated.p1465nM.C4892o;
import myobfuscated.p1465nM.C4894q;
import myobfuscated.p1465nM.C4895s;
import myobfuscated.p1465nM.C4896t;
import myobfuscated.p1465nM.C4897u;
import myobfuscated.p1465nM.M;
import myobfuscated.p1465nM.N;
import myobfuscated.p1465nM.T;
import myobfuscated.p1465nM.U;
import myobfuscated.p1465nM.a0;
import myobfuscated.p1465nM.g0;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1545oM.C5020p;
import myobfuscated.p1545oM.C5023t;
import myobfuscated.p1545oM.C5025v;
import myobfuscated.p1545oM.E;
import myobfuscated.p1545oM.H;
import myobfuscated.p163Hh.l;
import myobfuscated.p1722r0.C5121w;
import myobfuscated.p1921tl0.C;
import myobfuscated.p1921tl0.C5306d;
import myobfuscated.p1921tl0.y;
import myobfuscated.p2172xB.i;
import myobfuscated.p2172xB.k;
import myobfuscated.p2172xB.t;
import myobfuscated.p2172xB.z;
import myobfuscated.p581al0.u;
import myobfuscated.p922fi.f;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e implements h, myobfuscated.p1484nd.e, f, j, d, m, l, ApsExternalUserIdPayload.ExternalIdsSource {
    public final /* synthetic */ int a;

    public /* synthetic */ e(int i) {
        this.a = i;
    }

    public static /* bridge */ /* synthetic */ AudioFocusRequest h(Object obj) {
        return (AudioFocusRequest) obj;
    }

    public static /* bridge */ /* synthetic */ OnBackInvokedCallback i(Object obj) {
        return (OnBackInvokedCallback) obj;
    }

    public static /* bridge */ /* synthetic */ OnBackInvokedDispatcher j(Object obj) {
        return (OnBackInvokedDispatcher) obj;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static void m(HashMap map) {
        a.a("clevertap", "Clevertap push clicked");
        b bVar = b.a;
        ?? r0 = b.b;
        myobfuscated.p1557oa.f fVar = (myobfuscated.p1557oa.f) r0.getValue();
        ((myobfuscated.p1557oa.f) r0.getValue()).getClass();
        myobfuscated.p1757ra.a aVarB = myobfuscated.p1557oa.f.b(map);
        Object obj = map.get("wzrk_dl");
        String string = obj != null ? obj.toString() : null;
        fVar.getClass();
        fVar.a.a(new myobfuscated.p203Jk.e("push_clicked", myobfuscated.p1557oa.f.a(aVarB, string)));
        myobfuscated.CW.a.b("pushID", String.valueOf(map.get("wzrk_id")));
    }

    @Override // com.vungle.ads.internal.util.m
    public ObjectInputStream a(InputStream inputStream) {
        return n.a(inputStream);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x031b  */
    /* JADX WARN: Code duplicated, block: B:102:0x0322  */
    /* JADX WARN: Code duplicated, block: B:105:0x032c  */
    /* JADX WARN: Code duplicated, block: B:108:0x033a  */
    /* JADX WARN: Code duplicated, block: B:110:0x0341  */
    /* JADX WARN: Code duplicated, block: B:113:0x034d  */
    /* JADX WARN: Code duplicated, block: B:114:0x0350  */
    /* JADX WARN: Code duplicated, block: B:117:0x035a  */
    /* JADX WARN: Code duplicated, block: B:120:0x0368  */
    /* JADX WARN: Code duplicated, block: B:122:0x036f  */
    /* JADX WARN: Code duplicated, block: B:125:0x0379  */
    /* JADX WARN: Code duplicated, block: B:77:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:79:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:80:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:83:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:84:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:87:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:88:0x02df  */
    /* JADX WARN: Code duplicated, block: B:91:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:92:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:95:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:97:0x0302  */
    /* JADX WARN: Code duplicated, block: B:98:0x030f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v32, types: [android.text.Spannable, android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r2v4 */
    @Override // myobfuscated.p782df.h
    public Object apply(Object obj) {
        ?? r17;
        Bitmap bitmapDecodeByteArray;
        String str;
        boolean zContainsKey;
        int i;
        float f;
        int i2;
        String str2;
        int i3;
        String str3;
        float f2;
        String str4;
        int i4;
        String str5;
        float f3;
        int i5;
        String str6;
        float f4;
        String str7;
        int i6;
        boolean z;
        String str8;
        String str9;
        float f5;
        String str10;
        String str11;
        boolean z2 = true;
        switch (this.a) {
            case 0:
                Cursor cursor = (Cursor) obj;
                ArrayList arrayList = new ArrayList();
                while (cursor.moveToNext()) {
                    C3872d c3872dA = myobfuscated.p442We.j.a();
                    c3872dA.F(cursor.getString(1));
                    c3872dA.d = myobfuscated.p990gf.a.b(cursor.getInt(2));
                    String string = cursor.getString(3);
                    c3872dA.c = string == null ? null : Base64.decode(string, 0);
                    arrayList.add(c3872dA.e());
                }
                return arrayList;
            case 1:
            case 2:
            default:
                return Integer.valueOf(((myobfuscated.p1442n2.b) obj).r);
            case 3:
                Bundle bundle = (Bundle) obj;
                ?? charSequence = bundle.getCharSequence(myobfuscated.p1442n2.b.s);
                if (charSequence != 0) {
                    ArrayList<Bundle> parcelableArrayList = bundle.getParcelableArrayList(myobfuscated.p1442n2.b.t);
                    if (parcelableArrayList != null) {
                        charSequence = SpannableString.valueOf(charSequence);
                        for (Bundle bundle2 : parcelableArrayList) {
                            int i7 = bundle2.getInt(myobfuscated.p1442n2.d.a);
                            int i8 = bundle2.getInt(myobfuscated.p1442n2.d.b);
                            int i9 = bundle2.getInt(myobfuscated.p1442n2.d.c);
                            int i10 = bundle2.getInt(myobfuscated.p1442n2.d.d, -1);
                            Bundle bundle3 = bundle2.getBundle(myobfuscated.p1442n2.d.e);
                            if (i10 == 1) {
                                bundle3.getClass();
                                String string2 = bundle3.getString(myobfuscated.p1442n2.f.c);
                                string2.getClass();
                                charSequence.setSpan(new myobfuscated.p1442n2.f(string2, bundle3.getInt(myobfuscated.p1442n2.f.d)), i7, i8, i9);
                            } else if (i10 == 2) {
                                bundle3.getClass();
                                charSequence.setSpan(new g(bundle3.getInt(g.d), bundle3.getInt(g.e), bundle3.getInt(g.f)), i7, i8, i9);
                            } else if (i10 == 3) {
                                charSequence.setSpan(new myobfuscated.p1442n2.e(), i7, i8, i9);
                            } else if (i10 == 4) {
                                bundle3.getClass();
                                String string3 = bundle3.getString(h.b);
                                string3.getClass();
                                charSequence.setSpan(new h(string3), i7, i8, i9);
                            }
                        }
                    }
                } else {
                    charSequence = 0;
                }
                Layout.Alignment alignment = (Layout.Alignment) bundle.getSerializable(myobfuscated.p1442n2.b.u);
                Layout.Alignment alignment2 = alignment != null ? alignment : null;
                Layout.Alignment alignment3 = (Layout.Alignment) bundle.getSerializable(myobfuscated.p1442n2.b.v);
                Layout.Alignment alignment4 = alignment3 != null ? alignment3 : null;
                Bitmap bitmap = (Bitmap) bundle.getParcelable(myobfuscated.p1442n2.b.w);
                if (bitmap == null) {
                    byte[] byteArray = bundle.getByteArray(myobfuscated.p1442n2.b.x);
                    if (byteArray != null) {
                        bitmapDecodeByteArray = BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length);
                    } else {
                        r17 = charSequence;
                        bitmapDecodeByteArray = null;
                    }
                    str = myobfuscated.p1442n2.b.y;
                    zContainsKey = bundle.containsKey(str);
                    i = RecyclerView.UNDEFINED_DURATION;
                    if (zContainsKey) {
                        str11 = myobfuscated.p1442n2.b.z;
                        if (bundle.containsKey(str11)) {
                            f = bundle.getFloat(str);
                            i2 = bundle.getInt(str11);
                        } else {
                            f = -3.4028235E38f;
                            i2 = Integer.MIN_VALUE;
                        }
                    } else {
                        f = -3.4028235E38f;
                        i2 = Integer.MIN_VALUE;
                    }
                    str2 = myobfuscated.p1442n2.b.A;
                    if (bundle.containsKey(str2)) {
                        i3 = bundle.getInt(str2);
                    } else {
                        i3 = Integer.MIN_VALUE;
                    }
                    str3 = myobfuscated.p1442n2.b.B;
                    if (bundle.containsKey(str3)) {
                        f2 = bundle.getFloat(str3);
                    } else {
                        f2 = -3.4028235E38f;
                    }
                    str4 = myobfuscated.p1442n2.b.C;
                    if (bundle.containsKey(str4)) {
                        i4 = bundle.getInt(str4);
                    } else {
                        i4 = Integer.MIN_VALUE;
                    }
                    str5 = myobfuscated.p1442n2.b.E;
                    if (bundle.containsKey(str5)) {
                        str10 = myobfuscated.p1442n2.b.D;
                        if (bundle.containsKey(str10)) {
                            f3 = bundle.getFloat(str5);
                            i5 = bundle.getInt(str10);
                        } else {
                            f3 = -3.4028235E38f;
                            i5 = Integer.MIN_VALUE;
                        }
                    } else {
                        f3 = -3.4028235E38f;
                        i5 = Integer.MIN_VALUE;
                    }
                    str6 = myobfuscated.p1442n2.b.F;
                    if (bundle.containsKey(str6)) {
                        f4 = bundle.getFloat(str6);
                    } else {
                        f4 = -3.4028235E38f;
                    }
                    String str12 = myobfuscated.p1442n2.b.G;
                    float f6 = bundle.containsKey(str12) ? bundle.getFloat(str12) : -3.4028235E38f;
                    str7 = myobfuscated.p1442n2.b.H;
                    if (bundle.containsKey(str7)) {
                        i6 = bundle.getInt(str7);
                    } else {
                        i6 = -16777216;
                        z2 = false;
                    }
                    int i11 = i6;
                    if (bundle.getBoolean(myobfuscated.p1442n2.b.I, false)) {
                        z = z2;
                    } else {
                        z = false;
                    }
                    str8 = myobfuscated.p1442n2.b.J;
                    if (bundle.containsKey(str8)) {
                        i = bundle.getInt(str8);
                    }
                    int i12 = i;
                    str9 = myobfuscated.p1442n2.b.K;
                    if (bundle.containsKey(str9)) {
                        f5 = bundle.getFloat(str9);
                    } else {
                        f5 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    float f7 = f5;
                    String str13 = myobfuscated.p1442n2.b.L;
                    return new myobfuscated.p1442n2.b(r17, alignment2, alignment4, bitmapDecodeByteArray, f, i2, i3, f2, i4, i5, f3, f4, f6, z, i11, i12, f7, bundle.containsKey(str13) ? bundle.getInt(str13) : 0);
                }
                bitmapDecodeByteArray = bitmap;
                r17 = 0;
                str = myobfuscated.p1442n2.b.y;
                zContainsKey = bundle.containsKey(str);
                i = RecyclerView.UNDEFINED_DURATION;
                if (zContainsKey) {
                    str11 = myobfuscated.p1442n2.b.z;
                    if (bundle.containsKey(str11)) {
                        f = bundle.getFloat(str);
                        i2 = bundle.getInt(str11);
                    } else {
                        f = -3.4028235E38f;
                        i2 = Integer.MIN_VALUE;
                    }
                } else {
                    f = -3.4028235E38f;
                    i2 = Integer.MIN_VALUE;
                }
                str2 = myobfuscated.p1442n2.b.A;
                if (bundle.containsKey(str2)) {
                    i3 = bundle.getInt(str2);
                } else {
                    i3 = Integer.MIN_VALUE;
                }
                str3 = myobfuscated.p1442n2.b.B;
                if (bundle.containsKey(str3)) {
                    f2 = bundle.getFloat(str3);
                } else {
                    f2 = -3.4028235E38f;
                }
                str4 = myobfuscated.p1442n2.b.C;
                if (bundle.containsKey(str4)) {
                    i4 = bundle.getInt(str4);
                } else {
                    i4 = Integer.MIN_VALUE;
                }
                str5 = myobfuscated.p1442n2.b.E;
                if (bundle.containsKey(str5)) {
                    str10 = myobfuscated.p1442n2.b.D;
                    if (bundle.containsKey(str10)) {
                        f3 = bundle.getFloat(str5);
                        i5 = bundle.getInt(str10);
                    } else {
                        f3 = -3.4028235E38f;
                        i5 = Integer.MIN_VALUE;
                    }
                } else {
                    f3 = -3.4028235E38f;
                    i5 = Integer.MIN_VALUE;
                }
                str6 = myobfuscated.p1442n2.b.F;
                if (bundle.containsKey(str6)) {
                    f4 = bundle.getFloat(str6);
                } else {
                    f4 = -3.4028235E38f;
                }
                String str14 = myobfuscated.p1442n2.b.G;
                float f8 = bundle.containsKey(str14) ? bundle.getFloat(str14) : -3.4028235E38f;
                str7 = myobfuscated.p1442n2.b.H;
                if (bundle.containsKey(str7)) {
                    i6 = bundle.getInt(str7);
                } else {
                    i6 = -16777216;
                    z2 = false;
                }
                int i13 = i6;
                if (bundle.getBoolean(myobfuscated.p1442n2.b.I, false)) {
                    z = false;
                } else {
                    z = z2;
                }
                str8 = myobfuscated.p1442n2.b.J;
                if (bundle.containsKey(str8)) {
                    i = bundle.getInt(str8);
                }
                int i14 = i;
                str9 = myobfuscated.p1442n2.b.K;
                if (bundle.containsKey(str9)) {
                    f5 = bundle.getFloat(str9);
                } else {
                    f5 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                float f9 = f5;
                String str15 = myobfuscated.p1442n2.b.L;
                return new myobfuscated.p1442n2.b(r17, alignment2, alignment4, bitmapDecodeByteArray, f, i2, i3, f2, i4, i5, f3, f4, f8, z, i13, i14, f9, bundle.containsKey(str15) ? bundle.getInt(str15) : 0);
            case 4:
                myobfuscated.p1442n2.b bVar = (myobfuscated.p1442n2.b) obj;
                Bitmap bitmap2 = bVar.d;
                Bundle bundle4 = new Bundle();
                CharSequence charSequence2 = bVar.a;
                if (charSequence2 != null) {
                    bundle4.putCharSequence(myobfuscated.p1442n2.b.s, charSequence2);
                    if (charSequence2 instanceof Spanned) {
                        Spanned spanned = (Spanned) charSequence2;
                        String str16 = myobfuscated.p1442n2.d.a;
                        ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
                        for (myobfuscated.p1442n2.f fVar : (myobfuscated.p1442n2.f[]) spanned.getSpans(0, spanned.length(), myobfuscated.p1442n2.f.class)) {
                            fVar.getClass();
                            Bundle bundle5 = new Bundle();
                            bundle5.putString(myobfuscated.p1442n2.f.c, fVar.a);
                            bundle5.putInt(myobfuscated.p1442n2.f.d, fVar.b);
                            arrayList2.add(myobfuscated.p1442n2.d.a(spanned, fVar, 1, bundle5));
                        }
                        for (g gVar : (g[]) spanned.getSpans(0, spanned.length(), g.class)) {
                            gVar.getClass();
                            Bundle bundle6 = new Bundle();
                            bundle6.putInt(g.d, gVar.a);
                            bundle6.putInt(g.e, gVar.b);
                            bundle6.putInt(g.f, gVar.c);
                            arrayList2.add(myobfuscated.p1442n2.d.a(spanned, gVar, 2, bundle6));
                        }
                        for (myobfuscated.p1442n2.e eVar : (myobfuscated.p1442n2.e[]) spanned.getSpans(0, spanned.length(), myobfuscated.p1442n2.e.class)) {
                            arrayList2.add(myobfuscated.p1442n2.d.a(spanned, eVar, 3, null));
                        }
                        for (h hVar : (h[]) spanned.getSpans(0, spanned.length(), h.class)) {
                            hVar.getClass();
                            Bundle bundle7 = new Bundle();
                            bundle7.putString(h.b, hVar.a);
                            arrayList2.add(myobfuscated.p1442n2.d.a(spanned, hVar, 4, bundle7));
                        }
                        if (!arrayList2.isEmpty()) {
                            bundle4.putParcelableArrayList(myobfuscated.p1442n2.b.t, arrayList2);
                        }
                    }
                }
                bundle4.putSerializable(myobfuscated.p1442n2.b.u, bVar.b);
                bundle4.putSerializable(myobfuscated.p1442n2.b.v, bVar.c);
                bundle4.putFloat(myobfuscated.p1442n2.b.y, bVar.e);
                bundle4.putInt(myobfuscated.p1442n2.b.z, bVar.f);
                bundle4.putInt(myobfuscated.p1442n2.b.A, bVar.g);
                bundle4.putFloat(myobfuscated.p1442n2.b.B, bVar.h);
                bundle4.putInt(myobfuscated.p1442n2.b.C, bVar.i);
                bundle4.putInt(myobfuscated.p1442n2.b.D, bVar.n);
                bundle4.putFloat(myobfuscated.p1442n2.b.E, bVar.o);
                bundle4.putFloat(myobfuscated.p1442n2.b.F, bVar.j);
                bundle4.putFloat(myobfuscated.p1442n2.b.G, bVar.k);
                bundle4.putBoolean(myobfuscated.p1442n2.b.I, bVar.l);
                bundle4.putInt(myobfuscated.p1442n2.b.H, bVar.m);
                bundle4.putInt(myobfuscated.p1442n2.b.J, bVar.p);
                bundle4.putFloat(myobfuscated.p1442n2.b.K, bVar.q);
                bundle4.putInt(myobfuscated.p1442n2.b.L, bVar.r);
                if (bitmap2 != null) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    AbstractC4930a.m(bitmap2.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream));
                    bundle4.putByteArray(myobfuscated.p1442n2.b.x, byteArrayOutputStream.toByteArray());
                }
                return bundle4;
            case 5:
                long j = ((myobfuscated.p944g3.a) obj).b;
                if (j == -9223372036854775807L) {
                    j = 0;
                }
                return Long.valueOf(j);
            case 6:
                return ((Range) obj).lowerBound();
            case 7:
                return ((Range) obj).upperBound();
        }
    }

    @Override // myobfuscated.p1484nd.e
    /* JADX INFO: renamed from: apply, reason: collision with other method in class */
    public boolean mo1449apply(Object obj) {
        myobfuscated.Rk0.j.j((myobfuscated.p1122id.a) obj, "it");
        return true;
    }

    public Object b(Object obj) {
        switch (this.a) {
            case 12:
                GradientViewData gradientViewData = (GradientViewData) obj;
                myobfuscated.Rk0.j.j(gradientViewData, "gradient");
                float f = gradientViewData.c;
                PointF pointF = gradientViewData.d;
                List list = gradientViewData.b;
                int i = myobfuscated.p1252kX.b.a[gradientViewData.a.ordinal()];
                e eVar = c.b;
                if (i == 1) {
                    i iVar = new i(f);
                    List list2 = list;
                    ArrayList arrayList = new ArrayList(w.s0(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList.add((myobfuscated.p2172xB.m) eVar.b((ColorViewData) it.next()));
                    }
                    return new myobfuscated.p2172xB.n(new k(iVar, arrayList), null, null);
                }
                if (i == 2) {
                    myobfuscated.ZA.g gVar = pointF != null ? new myobfuscated.ZA.g(pointF.x, pointF.y) : new myobfuscated.ZA.g(0.0d, 0.0d);
                    SizeViewData sizeViewData = gradientViewData.e;
                    myobfuscated.ZA.l lVar = sizeViewData != null ? new myobfuscated.ZA.l(sizeViewData.a, sizeViewData.b) : new myobfuscated.ZA.l(1.0d, 1.0d);
                    List list3 = list;
                    ArrayList arrayList2 = new ArrayList(w.s0(list3, 10));
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add((myobfuscated.p2172xB.m) eVar.b((ColorViewData) it2.next()));
                    }
                    return new myobfuscated.p2172xB.n(null, new myobfuscated.p2172xB.l(gVar, lVar, arrayList2), null);
                }
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                myobfuscated.ZA.g gVar2 = pointF != null ? new myobfuscated.ZA.g(pointF.x, pointF.y) : new myobfuscated.ZA.g(0.0d, 0.0d);
                i iVar2 = new i(f);
                List list4 = list;
                ArrayList arrayList3 = new ArrayList(w.s0(list4, 10));
                Iterator it3 = list4.iterator();
                while (it3.hasNext()) {
                    arrayList3.add((myobfuscated.p2172xB.m) eVar.b((ColorViewData) it3.next()));
                }
                return new myobfuscated.p2172xB.n(null, null, new myobfuscated.p2172xB.j(gVar2, iVar2, arrayList3));
            default:
                ColorViewData colorViewData = (ColorViewData) obj;
                myobfuscated.Rk0.j.j(colorViewData, "colorData");
                int i2 = colorViewData.a;
                return new myobfuscated.p2172xB.m(new myobfuscated.p2172xB.c((i2 >> 16) & 255, (i2 >> 8) & 255, i2 & 255, ((i2 >> 24) & 255) / 255.0f), colorViewData.b);
        }
    }

    /* JADX WARN: Code duplicated, block: B:156:0x050e  */
    /* JADX WARN: Code duplicated, block: B:158:0x051a  */
    /* JADX WARN: Code duplicated, block: B:159:0x0531  */
    /* JADX WARN: Code duplicated, block: B:202:0x06a8  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v66 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v22, types: [myobfuscated.nM.a0] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [myobfuscated.nM.V, myobfuscated.nM.a, myobfuscated.nM.i0] */
    /* JADX WARN: Type inference failed for: r2v99 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24, types: [java.lang.Object, myobfuscated.CB.b, myobfuscated.CB.v, myobfuscated.Cf0.r] */
    /* JADX WARN: Type inference failed for: r3v26 */
    public Object c(myobfuscated.p1534oB.a aVar, AbstractC4901y abstractC4901y) {
        y yVarI;
        ArrayList arrayList;
        String strD;
        String strC;
        String str;
        v vVar;
        String str2;
        myobfuscated.BB.c cVar;
        Number number;
        myobfuscated.BB.g gVar;
        s sVar;
        t tVar;
        boolean z;
        C4892o c4892oG;
        Double d;
        C5025v c5025v;
        myobfuscated.p2172xB.y yVar;
        C cO;
        Integer numI;
        myobfuscated.EB.d dVar;
        String str3;
        String str4;
        String str5;
        String str6;
        myobfuscated.p1736rB.a aVar2;
        int i;
        ?? r3;
        y yVarZ;
        myobfuscated.p1921tl0.l lVar;
        t tVar2;
        s sVar2;
        String strG;
        String strG2;
        C4892o c4892oG2;
        C5121w c5121w = myobfuscated.p1736rB.c.c;
        C5121w c5121w2 = myobfuscated.p1736rB.c.b;
        Double dValueOf = Double.valueOf(Double.NaN);
        C4799c c4799c = aVar.a;
        if (abstractC4901y instanceof C4897u) {
            return (AbstractC3053b) myobfuscated.p1604pB.b.a.b(aVar, abstractC4901y);
        }
        boolean z2 = abstractC4901y instanceof N;
        String str7 = "prop";
        String str8 = "layerID";
        myobfuscated.p1736rB.a aVar3 = myobfuscated.p1736rB.a.a;
        if (z2) {
            N n = (N) abstractC4901y;
            M m = n.e;
            String str9 = n.a;
            myobfuscated.Rk0.j.j(str9, "layerID");
            if (c4799c == null || (c4892oG2 = myobfuscated.Ck0.l.G(c4799c)) == null) {
                str3 = "value";
                str4 = "prop";
                str5 = str9;
                str6 = "<this>";
                aVar2 = aVar3;
                i = 10;
                dVar = new myobfuscated.EB.d(Double.NaN, Double.NaN, dValueOf, dValueOf, Double.NaN, Double.NaN, Double.NaN);
            } else {
                str3 = "value";
                str4 = "prop";
                aVar2 = aVar3;
                i = 10;
                str5 = str9;
                dVar = myobfuscated.p062Cl.b.k0(str9, c4892oG2.a, c4799c);
                str6 = "<this>";
            }
            Double d2 = dVar.d;
            Double d3 = dVar.c;
            y yVar2 = n.c;
            myobfuscated.Rk0.j.j(yVar2, str6);
            if (myobfuscated.p1128ii.f.y(n) == TypeMarker$LayerTypeMarker.SVG_STICKER) {
                r rVar = new r();
                rVar.m = new myobfuscated.ZA.l(d3 != null ? d3.doubleValue() : 1.0d, d2 != null ? d2.doubleValue() : 1.0d);
                rVar.k = myobfuscated.Eg0.g.Q(n);
                Iterable<H> iterable = (Iterable) m.t.a;
                ArrayList arrayList2 = new ArrayList(w.s0(iterable, i));
                for (H h : iterable) {
                    myobfuscated.ZA.b bVarU0 = new myobfuscated.A2.m((myobfuscated.p703cb0.c) null).u0(h.b);
                    String str10 = h.c.b;
                    if (str10 == null) {
                        str10 = "#ffffffff";
                    }
                    arrayList2.add(new myobfuscated.CB.w(bVarU0, (myobfuscated.p2172xB.c) aVar2.a(new C5020p(str10))));
                }
                myobfuscated.p1921tl0.l lVar2 = (myobfuscated.p1921tl0.l) yVar2.get(X3.i.S);
                myobfuscated.p2172xB.c cVar2 = (lVar2 == null || (strG2 = myobfuscated.p1921tl0.m.g(myobfuscated.p1921tl0.m.l(lVar2))) == null) ? null : (myobfuscated.p2172xB.c) aVar2.a(new C5020p(strG2));
                myobfuscated.p1921tl0.l lVar3 = (myobfuscated.p1921tl0.l) yVar2.get("blend_ratio");
                rVar.l = new q(arrayList2, cVar2, (lVar3 == null || (strG = myobfuscated.p1921tl0.m.g(myobfuscated.p1921tl0.m.l(lVar3))) == null) ? null : u.F0(strG));
                r3 = rVar;
            } else {
                myobfuscated.CB.t tVar3 = new myobfuscated.CB.t();
                myobfuscated.p1889tM.c cVar3 = m.q;
                myobfuscated.p1889tM.c cVar4 = m.t;
                tVar3.m = cVar3 != null ? ((Boolean) cVar3.a).booleanValue() : false;
                tVar3.o = new myobfuscated.ZA.l(d3 != null ? d3.doubleValue() : 1.0d, d2 != null ? d2.doubleValue() : 1.0d);
                tVar3.k = myobfuscated.Eg0.g.Q(n).d;
                Iterable<H> iterable2 = (Iterable) cVar4.a;
                ArrayList arrayList3 = new ArrayList(w.s0(iterable2, i));
                for (H h2 : iterable2) {
                    y yVar3 = cVar4.c;
                    myobfuscated.Rk0.j.j(yVar3, str6);
                    myobfuscated.Rk0.j.j(h2, "pvoAdjust");
                    C5023t c5023t = h2.c;
                    String str11 = c5023t.b;
                    int i2 = str11 != null ? (int) (((myobfuscated.p2172xB.c) aVar2.a(new C5020p(str11))).d * 100) : 100;
                    myobfuscated.p1921tl0.l lVar4 = (myobfuscated.p1921tl0.l) yVar3.get("elements");
                    y yVarN = lVar4 != null ? myobfuscated.Fm0.b.n(lVar4) : null;
                    String str12 = h2.a;
                    if (yVarN == null || (lVar = (myobfuscated.p1921tl0.l) yVarN.get(str12)) == null || (yVarZ = myobfuscated.Fm0.b.n(lVar)) == null) {
                        yVarZ = myobfuscated.p1484nd.d.z();
                    }
                    arrayList3.add(new myobfuscated.CB.u(str12, h2.b, i2, (myobfuscated.p2172xB.h) c5121w2.e(c5023t, yVarZ)));
                }
                tVar3.l = arrayList3;
                r3 = tVar3;
            }
            r3.c = str5;
            r3.b = yVar2;
            r3.f = n.d;
            r3.e = ((Boolean) m.g.a).booleanValue();
            r3.h = ((Number) m.h.a).doubleValue();
            r3.i0((BlendMode) m.i.a);
            myobfuscated.p1889tM.c cVar5 = m.r;
            myobfuscated.Rk0.j.j(cVar5, str4);
            myobfuscated.p1545oM.N n2 = (myobfuscated.p1545oM.N) cVar5.a;
            if (n2 != null) {
                y yVar4 = cVar5.c;
                myobfuscated.Rk0.j.j(yVar4, str6);
                tVar2 = (t) c5121w.e(n2, yVar4);
            } else {
                tVar2 = null;
            }
            r3.d(tVar2);
            E e = (E) m.s.a;
            if (e != null) {
                String str13 = e.a;
                myobfuscated.Rk0.j.j(str13, str3);
                myobfuscated.p2172xB.c cVar6 = (myobfuscated.p2172xB.c) aVar2.a(new C5020p(str13));
                myobfuscated.p1545oM.y yVar5 = e.b;
                sVar2 = new s(new myobfuscated.ZA.g(yVar5.a, yVar5.b), e.c, cVar6.d, new myobfuscated.p2172xB.q(cVar6.a, cVar6.b, cVar6.c));
            } else {
                sVar2 = null;
            }
            r3.i = sVar2;
            if (r3 instanceof myobfuscated.BB.u) {
                ((myobfuscated.BB.u) r3).b(myobfuscated.p577ai.s.L(aVar, yVar2));
            }
            r3.d = new myobfuscated.p2316zB.e(new myobfuscated.ZA.g(dVar.a, dVar.b), new myobfuscated.ZA.g(dVar.e, dVar.f), dVar.g);
            return r3;
        }
        myobfuscated.p1736rB.a aVar4 = aVar3;
        C5121w c5121w3 = c5121w;
        if (!(abstractC4901y instanceof U)) {
            AbstractC4886i abstractC4886iG = abstractC4901y.g();
            AbstractC4886i abstractC4886i = abstractC4886iG instanceof g0 ? (g0) abstractC4886iG : null;
            if (abstractC4886i == null) {
                AbstractC4886i abstractC4886iG2 = abstractC4901y.g();
                abstractC4886i = abstractC4886iG2 instanceof a0 ? (a0) abstractC4886iG2 : null;
                if (abstractC4886i == null) {
                    AbstractC4886i abstractC4886iG3 = abstractC4901y.g();
                    abstractC4886i = abstractC4886iG3 instanceof C4883f ? (C4883f) abstractC4886iG3 : null;
                    if (abstractC4886i == null) {
                        return null;
                    }
                }
            }
            C4897u c4897u = (C4897u) kotlin.sequences.a.r0(kotlin.sequences.a.p0(kotlin.sequences.a.u0(abstractC4901y.b(), new myobfuscated.p1454n9.v(19)), new myobfuscated.Qk0.c() { // from class: com.picsart.editor.integration.converter.v3.from.layer.unsupported.UnsupportedLayerConverterKt$convertImageFallbackToUnsupportedLayer$$inlined$filterIsInstance$1
                @Override // myobfuscated.Qk0.c
                public final Boolean invoke(Object obj) {
                    return Boolean.valueOf(obj instanceof C4897u);
                }
            }));
            if (c4897u == null) {
                return myobfuscated.p1484nd.f.o(aVar, abstractC4901y, abstractC4886i);
            }
            ?? r2 = abstractC4886i instanceof g0 ? (g0) abstractC4886i : 0;
            if (r2 == 0) {
                r2 = abstractC4886i instanceof a0 ? (a0) abstractC4886i : 0;
            }
            if (r2 != 0) {
                Object objC = myobfuscated.p1534oB.c.a.c(aVar, C4894q.a(C4897u.Companion, abstractC4901y.i(), abstractC4901y.f(), abstractC4901y.e(), abstractC4901y.c(), C4895s.a(C4896t.Companion, c4897u.e.n, r2.b(), r2.u(), r2.v(), r2.k(), r2.t(), r2.s(), r2.a(), r2.c(), null, null, r2.d(), 22912), TypeMarker$LayerTypeMarker.PHOTO.getValue(), 192));
                C3060i c3060i = objC instanceof C3060i ? (C3060i) objC : null;
                if (c3060i != null) {
                    G g = new G();
                    g.j0(c3060i.c);
                    g.k = c3060i.k;
                    g.i = c3060i.i;
                    g.l0(c3060i.d);
                    g.h = c3060i.h;
                    g.i0(c3060i.g);
                    g.f = c3060i.f;
                    g.e = c3060i.e;
                    g.b = (y) c3060i.b;
                    return g;
                }
            }
            return myobfuscated.p1484nd.f.o(aVar, abstractC4901y, abstractC4886i);
        }
        U u = (U) abstractC4901y;
        y yVar6 = u.c;
        myobfuscated.Rk0.j.j(yVar6, "<this>");
        B b = new B();
        T t = u.e;
        myobfuscated.p1889tM.c cVar7 = t.o;
        myobfuscated.p1889tM.c cVar8 = t.s;
        int iE = myobfuscated.p1953uB.a.e(cVar7, cVar8);
        Object obj = cVar7.a;
        myobfuscated.p1921tl0.l lVar5 = (myobfuscated.p1921tl0.l) yVar6.get(TextLayerTextRelatedMeta.STATE_HASH.getKey());
        if (lVar5 == null || (cO = myobfuscated.Fm0.b.o(lVar5)) == null || (numI = myobfuscated.p1921tl0.m.i(cO)) == null || numI.intValue() != iE) {
            y yVarJ = yVar6;
            for (Iterator it = TextLayerTextRelatedMeta.getEntries().iterator(); it.hasNext(); it = it) {
                yVarJ = myobfuscated.Fm0.b.J(((TextLayerTextRelatedMeta) it.next()).getKey(), yVarJ);
            }
            yVarI = myobfuscated.Fm0.b.I(yVarJ, TextLayerTextRelatedMeta.STATE_HASH.getKey(), myobfuscated.p1921tl0.m.b(Integer.valueOf(iE)));
        } else {
            yVarI = yVar6;
        }
        myobfuscated.p1921tl0.l lVar6 = (myobfuscated.p1921tl0.l) yVarI.get(TextLayerTextRelatedMeta.LINES.getKey());
        if (lVar6 != null) {
            C5306d c5306dJ = myobfuscated.p1921tl0.m.j(lVar6);
            arrayList = new ArrayList();
            Iterator it2 = c5306dJ.a.iterator();
            while (it2.hasNext()) {
                Iterator it3 = it2;
                String strC2 = myobfuscated.p1921tl0.m.l((myobfuscated.p1921tl0.l) it2.next()).c();
                if (strC2 != null) {
                    arrayList.add(strC2);
                }
                it2 = it3;
            }
        } else {
            arrayList = null;
        }
        b.q = arrayList;
        myobfuscated.p1921tl0.l lVar7 = (myobfuscated.p1921tl0.l) yVarI.get(TextLayerTextRelatedMeta.ORIGINAL_TEXT.getKey());
        if (lVar7 == null || (strD = myobfuscated.p1921tl0.m.l(lVar7).c()) == null) {
            strD = myobfuscated.p1953uB.a.d(cVar7);
        }
        b.k = strD;
        myobfuscated.p1921tl0.l lVar8 = (myobfuscated.p1921tl0.l) yVarI.get(TextLayerTextRelatedMeta.CAP_STYLE.getKey());
        if (lVar8 == null || (strC = myobfuscated.p1921tl0.m.l(lVar8).c()) == null) {
            strC = "none";
        }
        String str14 = strC;
        Iterable iterable3 = (Iterable) obj;
        ArrayList arrayList4 = new ArrayList(w.s0(iterable3, 10));
        Iterator it4 = iterable3.iterator();
        while (it4.hasNext()) {
            myobfuscated.p1545oM.U u2 = (myobfuscated.p1545oM.U) it4.next();
            Iterator it5 = it4;
            String str15 = u2.c;
            String str16 = str8;
            C5023t c5023t2 = u2.a;
            myobfuscated.p2172xB.h hVar = c5023t2 != null ? (myobfuscated.p2172xB.h) c5121w2.e(c5023t2, yVarI) : null;
            List list = u2.d;
            if (list != null) {
                List list2 = list;
                yVar = new myobfuscated.p2172xB.y(list2.contains(TextFormat.BOLD), list2.contains(TextFormat.ITALIC), list2.contains(TextFormat.UNDERLINE), list2.contains(TextFormat.STRIKETHROUGH));
            } else {
                yVar = null;
            }
            arrayList4.add(new z(str15, hVar, yVar));
            it4 = it5;
            str8 = str16;
            c5121w2 = c5121w2;
            c5121w3 = c5121w3;
            str7 = str7;
            aVar4 = aVar4;
        }
        myobfuscated.p1736rB.a aVar5 = aVar4;
        String str17 = str7;
        C5121w c5121w4 = c5121w3;
        String str18 = str8;
        b.l = arrayList4;
        myobfuscated.p1889tM.c cVar9 = t.x;
        if (cVar9 == null || (c5025v = (C5025v) cVar9.a) == null) {
            str = "<this>";
            vVar = null;
        } else {
            myobfuscated.p1545oM.y yVarC = c5025v.get(0);
            myobfuscated.Rk0.j.j(yVarC, "primitive");
            myobfuscated.ZA.g gVar2 = new myobfuscated.ZA.g(yVarC.a, yVarC.b);
            myobfuscated.p1545oM.y yVarC2 = c5025v.get(1);
            myobfuscated.Rk0.j.j(yVarC2, "primitive");
            str = "<this>";
            myobfuscated.ZA.g gVar3 = new myobfuscated.ZA.g(yVarC2.a, yVarC2.b);
            myobfuscated.p1545oM.y yVarC3 = c5025v.get(2);
            myobfuscated.Rk0.j.j(yVarC3, "primitive");
            myobfuscated.ZA.g gVar4 = new myobfuscated.ZA.g(yVarC3.a, yVarC3.b);
            myobfuscated.p1545oM.y yVarC4 = c5025v.get(3);
            myobfuscated.Rk0.j.j(yVarC4, "primitive");
            vVar = new v(gVar2, gVar3, gVar4, new myobfuscated.ZA.g(yVarC4.a, yVarC4.b));
        }
        b.o = vVar;
        myobfuscated.p1889tM.c cVar10 = t.t;
        myobfuscated.Rk0.j.j(cVar8, "defaultBend");
        Object obj2 = cVar8.a;
        myobfuscated.Rk0.j.j(cVar10, "path");
        myobfuscated.A2.m mVar = new myobfuscated.A2.m((myobfuscated.p703cb0.c) null);
        String str19 = (String) cVar10.a;
        myobfuscated.ZA.b bVarU1 = mVar.u0(str19);
        try {
            y yVar7 = cVar10.c;
            str2 = str;
            try {
                myobfuscated.Rk0.j.j(yVar7, str2);
                myobfuscated.p1921tl0.r rVar2 = myobfuscated.p1715qu.c.a;
                rVar2.getClass();
                cVar = (myobfuscated.BB.c) rVar2.a(myobfuscated.BB.c.Companion.serializer(), yVar7);
            } catch (Exception unused) {
                cVar = null;
            }
        } catch (Exception unused2) {
            str2 = str;
        }
        if (cVar != null) {
            myobfuscated.BB.f fVar = cVar.a;
            fVar.getClass();
            if (Math.abs(((Number) obj2).doubleValue() - fVar.b) >= 1.1E-6d || str19.hashCode() != fVar.c) {
                number = (Number) obj2;
                if (number.doubleValue() > 0.0d) {
                    myobfuscated.BB.j jVar = myobfuscated.BB.s.Companion;
                    double dDoubleValue = number.doubleValue();
                    jVar.getClass();
                    gVar = new myobfuscated.BB.g(new myobfuscated.BB.m(myobfuscated.BB.s.a, dDoubleValue), bVarU1);
                } else {
                    gVar = new myobfuscated.BB.g(null, bVarU1);
                }
            } else {
                gVar = new myobfuscated.BB.g(fVar.a, bVarU1);
            }
        } else {
            number = (Number) obj2;
            if (number.doubleValue() > 0.0d) {
                myobfuscated.BB.j jVar2 = myobfuscated.BB.s.Companion;
                double dDoubleValue2 = number.doubleValue();
                jVar2.getClass();
                gVar = new myobfuscated.BB.g(new myobfuscated.BB.m(myobfuscated.BB.s.a, dDoubleValue2), bVarU1);
            } else {
                gVar = new myobfuscated.BB.g(null, bVarU1);
            }
        }
        b.r = gVar;
        myobfuscated.p1545oM.U u3 = (myobfuscated.p1545oM.U) myobfuscated.Dk0.u.Q0((List) obj);
        double dDoubleValue3 = (u3 == null || (d = u3.b) == null) ? 250.0d : d.doubleValue();
        double dDoubleValue4 = ((Number) t.q.a).doubleValue();
        myobfuscated.p1889tM.c cVar11 = t.p;
        myobfuscated.Rk0.j.j(cVar11, str2);
        myobfuscated.p1962uM.i iVar = (myobfuscated.p1962uM.i) cVar11.a;
        myobfuscated.AB.j jVar3 = new myobfuscated.AB.j(cVar11.c, yVar6);
        myobfuscated.Rk0.j.j(iVar, str2);
        myobfuscated.AB.k kVarR = myobfuscated.PV.c.r(iVar, jVar3);
        myobfuscated.AB.a aVar6 = new myobfuscated.AB.a(kVarR.c, kVarR.a, kVarR.b, null, kVarR.d);
        aVar6.b = kVarR.e;
        b.m = new x(aVar6, dDoubleValue3, (HorizontalTextAlignment) t.w.a, dDoubleValue4, ((Number) t.r.a).doubleValue(), str14, 192);
        b.j0(u.a);
        b.h = ((Number) t.h.a).doubleValue();
        b.i0((BlendMode) t.i.a);
        b.f = u.d;
        b.e = ((Boolean) t.g.a).booleanValue();
        b.b = yVarI;
        E e2 = (E) t.v.a;
        if (e2 != null) {
            String str20 = e2.a;
            myobfuscated.Rk0.j.j(str20, "value");
            myobfuscated.p2172xB.c cVar12 = (myobfuscated.p2172xB.c) aVar5.a(new C5020p(str20));
            myobfuscated.p1545oM.y yVar8 = e2.b;
            sVar = new s(new myobfuscated.ZA.g(yVar8.a, yVar8.b), e2.c, cVar12.d, new myobfuscated.p2172xB.q(cVar12.a, cVar12.b, cVar12.c));
        } else {
            sVar = null;
        }
        b.i = sVar;
        myobfuscated.p1889tM.c cVar13 = t.u;
        myobfuscated.Rk0.j.j(cVar13, str17);
        myobfuscated.p1545oM.N n3 = (myobfuscated.p1545oM.N) cVar13.a;
        if (n3 != null) {
            y yVar9 = cVar13.c;
            myobfuscated.Rk0.j.j(yVar9, str2);
            tVar = (t) c5121w4.e(n3, yVar9);
        } else {
            tVar = null;
        }
        b.n = tVar;
        String str21 = b.c;
        myobfuscated.Rk0.j.j(str21, str18);
        myobfuscated.EB.d dVar2 = (c4799c == null || (c4892oG = myobfuscated.Ck0.l.G(c4799c)) == null) ? new myobfuscated.EB.d(Double.NaN, Double.NaN, dValueOf, dValueOf, Double.NaN, Double.NaN, Double.NaN) : myobfuscated.p062Cl.b.k0(str21, c4892oG.a, c4799c);
        if (Double.isNaN(dVar2.a) || Double.isNaN(dVar2.b) || Double.isNaN(dVar2.e) || Double.isNaN(dVar2.f)) {
            dVar2 = myobfuscated.p062Cl.b.i0(u);
        } else {
            Double d4 = dVar2.c;
            if (d4 != null) {
                z = true;
                if (Double.isNaN(d4.doubleValue())) {
                    dVar2 = myobfuscated.p062Cl.b.i0(u);
                }
            } else {
                z = true;
            }
            Double d5 = dVar2.d;
            if ((d5 != null && Double.isNaN(d5.doubleValue()) == z) || Double.isNaN(dVar2.g)) {
                dVar2 = myobfuscated.p062Cl.b.i0(u);
            }
        }
        Double d6 = dVar2.c;
        b.p = d6 != null ? d6.doubleValue() : 1.0d;
        b.d = new myobfuscated.p2316zB.e(new myobfuscated.ZA.g(dVar2.a, dVar2.b), new myobfuscated.ZA.g(dVar2.e, dVar2.f), dVar2.g);
        return b;
    }

    @Override // myobfuscated.p163Hh.l
    public void e(myobfuscated.p163Hh.h hVar, int i) {
    }

    @Override // myobfuscated.p1060hg.j
    public void g(Object obj, myobfuscated.p1060hg.n nVar) {
        if (obj != null) {
            throw new ClassCastException();
        }
    }

    @Override // com.amazon.device.ads.ApsExternalUserIdPayload.ExternalIdsSource
    public List get() {
        return AdRegistration.getApsExternalUserIdList();
    }
}
