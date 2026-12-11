package myobfuscated.p1128ii;

import android.animation.ValueAnimator;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.adjust.sdk.Constants;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.loader.PicsartLoader;
import com.facebook.internal.U;
import com.google.android.exoplayer2.database.DatabaseIOException;
import com.google.android.gms.common.api.Api;
import com.ironsource.B5;
import com.ironsource.X3;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.jedi.api.portal.DynamicLayout;
import com.picsart.jedi.api.portal.EditData;
import com.picsart.jedi.api.portal.LayoutMetadata;
import com.picsart.jedi.api.portal.Slot;
import com.picsart.jedi.api.portal.SnapPoint;
import com.picsart.jedi.api.portal.SnapPoints;
import com.picsart.profile.dialogs.userblockingdialog.BlockUnblockUserDialog;
import com.picsart.profile.dialogs.userblockingdialog.BlockUnblockUserPageParams;
import com.picsart.studio.editor.video.modelnew.AlignmentAttr$Mode;
import com.picsart.upload.model.UploadItem$Type;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import com.unity3d.scar.adapter.common.scarads.UnityAdFormat;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import io.jsonwebtoken.Header;
import j$.util.DesugarCollections;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.zip.Inflater;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.MapBuilder;
import kotlinx.coroutines.DispatchException;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.J2.L;
import myobfuscated.K.F;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Ta0.g;
import myobfuscated.Ta0.i;
import myobfuscated.b6.s;
import myobfuscated.p054Cb.h;
import myobfuscated.p1060hg.w;
import myobfuscated.p1132il0.f;
import myobfuscated.p1138iu.D;
import myobfuscated.p1138iu.o;
import myobfuscated.p1138iu.p;
import myobfuscated.p1138iu.v;
import myobfuscated.p1168jL.a;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1297l4.t;
import myobfuscated.p1298l60.C4664d3;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1446n4.AbstractC4873g;
import myobfuscated.p1446n4.r;
import myobfuscated.p1465nM.C4892o;
import myobfuscated.p1482nc.d;
import myobfuscated.p180Ih.m;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4239a;
import myobfuscated.p890fD.b;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c {
    public static final boolean A() {
        return Build.VERSION.SDK_INT >= 33;
    }

    public static a B(MiniAppWithLocation miniAppWithLocation, String str, HashMap map, Integer num) {
        EditData editData;
        Slot slot;
        a aVar = new a();
        LayoutMetadata layoutMetadata = miniAppWithLocation.a.n;
        DynamicLayout dynamicLayout = (layoutMetadata == null || (editData = layoutMetadata.d) == null || (slot = editData.c) == null) ? null : slot.g;
        if (dynamicLayout == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        SnapPoints snapPoints = dynamicLayout.f;
        MapBuilder mapBuilder = new MapBuilder();
        SnapPoint snapPoint = snapPoints.a;
        if (snapPoint != null) {
        }
        SnapPoint snapPoint2 = snapPoints.b;
        String str2 = Constants.NORMAL;
        if (snapPoint2 != null) {
        }
        SnapPoint snapPoint3 = snapPoints.c;
        b.R(mapBuilder, new Pair("maximal", snapPoint3 != null ? Integer.valueOf(s.t(snapPoint3.a)) : num));
        Map mapBuild = mapBuilder.build();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapBuild.entrySet()) {
            if (((Integer) entry.getValue()) != null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        List listH1 = u.H1(linkedHashMap.keySet());
        String str3 = dynamicLayout.e;
        if (str3 != null) {
            str2 = str3;
        }
        aVar.F1(myobfuscated.p638bd.s.m(new Pair("mini.app", miniAppWithLocation), new Pair("mini.app.path", str), new Pair("mini.app.url_query_params", map), new Pair("mini.app.redirect_sid", null), new Pair("isDark", Boolean.TRUE), new Pair("snapPoints", u.G1(u.M0(linkedHashMap.values()))), new Pair("snap_point_names", listH1.toArray(new String[0])), new Pair("defaultSnapPointIndex", Integer.valueOf(Math.max(listH1.indexOf(str2), 0))), new Pair("layoutResId", -1), new Pair("isStatic", Boolean.FALSE), new Pair("isOutsideClickDisabled", Boolean.valueOf(!dynamicLayout.b)), new Pair("isNeedOverlay", Boolean.valueOf(!dynamicLayout.c)), new Pair("max_height", num)));
        aVar.o2("miniapp");
        return aVar;
    }

    public static String C(String str) {
        if (str == null || q.Y0(str)) {
            return null;
        }
        return str;
    }

    public static Integer D(Integer num) {
        if (num == null || num.intValue() <= -1) {
            return null;
        }
        return num;
    }

    public static final void E(k kVar, String str, BlockUnblockUserPageParams blockUnblockUserPageParams, myobfuscated.Qk0.a aVar) {
        j.j(str, "userName");
        C4067a c4067a = new C4067a(kVar);
        Fragment fragmentY = kVar.c.y("block_user_dialog_tag");
        if (fragmentY != null) {
            c4067a.p(fragmentY);
        }
        c4067a.d(null);
        BlockUnblockUserDialog blockUnblockUserDialog = new BlockUnblockUserDialog();
        blockUnblockUserDialog.B0 = aVar;
        blockUnblockUserDialog.F1(myobfuscated.p638bd.s.m(new Pair("user_name", str), new Pair("analytics_params", blockUnblockUserPageParams)));
        blockUnblockUserDialog.W1(kVar, "block_user_dialog_tag");
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0065  */
    public static ArrayList F(myobfuscated.p748d9.a aVar) {
        char c;
        ArrayList arrayList;
        boolean z;
        int i;
        Object bVar;
        myobfuscated.p748d9.a aVar2 = aVar;
        ArrayList arrayList2 = null;
        arrayList2 = null;
        arrayList2 = null;
        if (aVar2.v() == 0) {
            char c2 = 7;
            aVar2.H(7);
            int iF = aVar2.f();
            boolean z2 = true;
            if (iF == 1684433976) {
                myobfuscated.p748d9.a aVar3 = new myobfuscated.p748d9.a();
                Inflater inflater = new Inflater(true);
                try {
                    if (!w.B(aVar2, aVar3, inflater)) {
                        inflater.end();
                        return null;
                    }
                    inflater.end();
                    aVar2 = aVar3;
                } catch (Throwable th) {
                    inflater.end();
                    throw th;
                }
            } else if (iF == 1918990112) {
            }
            ArrayList arrayList3 = new ArrayList();
            int i2 = aVar2.b;
            int i3 = aVar2.c;
            while (i2 < i3) {
                int iF2 = aVar2.f() + i2;
                if (iF2 > i2 && iF2 <= i3) {
                    if (aVar2.f() == 1835365224) {
                        int iF3 = aVar2.f();
                        if (iF3 > 10000) {
                            c = c2;
                            ArrayList arrayList4 = arrayList2;
                            arrayList = arrayList4;
                            z = z2;
                            i = i3;
                            bVar = arrayList4;
                        } else {
                            float[] fArr = new float[iF3];
                            for (int i4 = 0; i4 < iF3; i4++) {
                                fArr[i4] = Float.intBitsToFloat(aVar2.f());
                            }
                            int iF4 = aVar2.f();
                            if (iF4 > 32000) {
                                c = c2;
                                ArrayList arrayList5 = arrayList2;
                                arrayList = arrayList5;
                                z = z2;
                                i = i3;
                                bVar = arrayList5;
                            } else {
                                double dLog = Math.log(2.0d);
                                c = c2;
                                ArrayList arrayList6 = arrayList2;
                                int iCeil = (int) Math.ceil(Math.log(((double) iF3) * 2.0d) / dLog);
                                z = z2;
                                byte[] bArr = aVar2.d;
                                L l = new L(bArr, bArr.length, 3, (byte) 0);
                                int i5 = 8;
                                l.q(aVar2.b * 8);
                                float[] fArr2 = new float[iF4 * 5];
                                int i6 = 5;
                                int[] iArr = new int[5];
                                ArrayList arrayList7 = arrayList6;
                                int i7 = 0;
                                int i8 = 0;
                                while (true) {
                                    if (i7 < iF4) {
                                        int i9 = i5;
                                        int i10 = 0;
                                        while (true) {
                                            if (i10 < i6) {
                                                int i11 = iArr[i10];
                                                int i12 = l.i(iCeil);
                                                int i13 = ((i12 >> 1) ^ (-(i12 & 1))) + i11;
                                                if (i13 < iF3 && i13 >= 0) {
                                                    fArr2[i8] = fArr[i13];
                                                    iArr[i10] = i13;
                                                    i10++;
                                                    i8++;
                                                    i6 = 5;
                                                }
                                            } else {
                                                i7++;
                                                i5 = i9;
                                                i6 = 5;
                                            }
                                        }
                                    } else {
                                        int i14 = i5;
                                        l.q(((l.b * 8) + l.c + 7) & (-8));
                                        int i15 = 32;
                                        int i16 = l.i(32);
                                        m[] mVarArr = new m[i16];
                                        int i17 = 0;
                                        while (true) {
                                            if (i17 < i16) {
                                                int i18 = i14;
                                                int i19 = l.i(i18);
                                                int i20 = l.i(i18);
                                                int i21 = l.i(i15);
                                                if (i21 <= 128000) {
                                                    int i22 = i16;
                                                    float[] fArr3 = fArr2;
                                                    int iCeil2 = (int) Math.ceil(Math.log(((double) iF4) * 2.0d) / dLog);
                                                    float[] fArr4 = new float[i21 * 3];
                                                    float[] fArr5 = new float[i21 * 2];
                                                    i = i3;
                                                    int i23 = 0;
                                                    int i24 = 0;
                                                    while (true) {
                                                        if (i23 < i21) {
                                                            int i25 = l.i(iCeil2);
                                                            L l2 = l;
                                                            int i26 = ((i25 >> 1) ^ (-(i25 & 1))) + i24;
                                                            if (i26 >= 0 && i26 < iF4) {
                                                                int i27 = i23 * 3;
                                                                int i28 = i26 * 5;
                                                                fArr4[i27] = fArr3[i28];
                                                                fArr4[i27 + 1] = fArr3[i28 + 1];
                                                                fArr4[i27 + 2] = fArr3[i28 + 2];
                                                                int i29 = i23 * 2;
                                                                fArr5[i29] = fArr3[i28 + 3];
                                                                fArr5[i29 + 1] = fArr3[i28 + 4];
                                                                i23++;
                                                                i24 = i26;
                                                                l = l2;
                                                            }
                                                        } else {
                                                            mVarArr[i17] = new m(i19, i20, fArr4, fArr5);
                                                            i17++;
                                                            i16 = i22;
                                                            fArr2 = fArr3;
                                                            i3 = i;
                                                            l = l;
                                                            i15 = 32;
                                                            i14 = 8;
                                                        }
                                                    }
                                                }
                                                bVar = arrayList7;
                                                arrayList = arrayList7;
                                            } else {
                                                i = i3;
                                                bVar = new myobfuscated.p1191jg.b(mVarArr);
                                                arrayList = arrayList7;
                                            }
                                        }
                                    }
                                    i = i3;
                                    bVar = arrayList7;
                                    arrayList = arrayList7;
                                }
                            }
                        }
                        if (bVar == null) {
                            return arrayList;
                        }
                        arrayList3.add(bVar);
                    } else {
                        c = c2;
                        arrayList = arrayList2;
                        z = z2;
                        i = i3;
                    }
                    aVar2.G(iF2);
                    i2 = iF2;
                    c2 = c;
                    z2 = z;
                    arrayList2 = arrayList;
                    i3 = i;
                }
            }
            return arrayList3;
        }
        return arrayList2;
    }

    public static final String G(long j, String str, String str2) {
        long jCurrentTimeMillis = (j - System.currentTimeMillis()) / VideoShareHandler.STALE_COPY_AGE_MS;
        return jCurrentTimeMillis == 1 ? myobfuscated.p581al0.u.z0(str2, "%s", String.valueOf(jCurrentTimeMillis), false) : myobfuscated.p581al0.u.z0(str, "%s", String.valueOf(jCurrentTimeMillis), false);
    }

    public static void H(SQLiteDatabase sQLiteDatabase, String str, int i) throws DatabaseIOException {
        try {
            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS ExoPlayerVersions (feature INTEGER NOT NULL,instance_uid TEXT NOT NULL,version INTEGER NOT NULL,PRIMARY KEY (feature, instance_uid))");
            ContentValues contentValues = new ContentValues();
            contentValues.put("feature", Integer.valueOf(i));
            contentValues.put("instance_uid", str);
            contentValues.put("version", (Integer) 1);
            sQLiteDatabase.replaceOrThrow("ExoPlayerVersions", null, contentValues);
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }

    public static final void I(myobfuscated.Gk0.b bVar, AbstractC4239a abstractC4239a) throws Throwable {
        try {
            f.m(Result.m1420constructorimpl(myobfuscated.Ck0.w.a), AbstractC3235h.w(bVar));
        } catch (Throwable th) {
            th = th;
            if (th instanceof DispatchException) {
                th = ((DispatchException) th).getCause();
            }
            abstractC4239a.resumeWith(Result.m1420constructorimpl(kotlin.b.a(th)));
            throw th;
        }
    }

    public static final void J(e eVar, Object obj, myobfuscated.Gk0.b bVar) {
        try {
            f.m(Result.m1420constructorimpl(myobfuscated.Ck0.w.a), AbstractC3235h.w(AbstractC3235h.j(eVar, obj, bVar)));
        } catch (Throwable th) {
            th = th;
            if (th instanceof DispatchException) {
                th = ((DispatchException) th).getCause();
            }
            bVar.resumeWith(Result.m1420constructorimpl(kotlin.b.a(th)));
            throw th;
        }
    }

    public static byte[] N(androidx.work.a aVar) {
        j.j(aVar, "data");
        HashMap map = aVar.a;
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
            try {
                dataOutputStream.writeShort(-21521);
                dataOutputStream.writeShort(1);
                dataOutputStream.writeInt(map.size());
                for (Map.Entry entry : map.entrySet()) {
                    O(dataOutputStream, (String) entry.getKey(), entry.getValue());
                }
                dataOutputStream.flush();
                if (dataOutputStream.size() > 10240) {
                    throw new IllegalStateException("Data cannot occupy more than 10240 bytes when serialized");
                }
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                dataOutputStream.close();
                j.i(byteArray, "{\n                ByteAr…          }\n            }");
                return byteArray;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(dataOutputStream, th);
                    throw th2;
                }
            }
        } catch (IOException e) {
            r.e().d(AbstractC4873g.a, "Error in Data#toByteArray: ", e);
            return new byte[0];
        }
    }

    public static final void O(DataOutputStream dataOutputStream, String str, Object obj) throws IOException {
        int i;
        if (obj == null) {
            dataOutputStream.writeByte(0);
        } else if (obj instanceof Boolean) {
            dataOutputStream.writeByte(1);
            dataOutputStream.writeBoolean(((Boolean) obj).booleanValue());
        } else if (obj instanceof Byte) {
            dataOutputStream.writeByte(2);
            dataOutputStream.writeByte(((Number) obj).byteValue());
        } else if (obj instanceof Integer) {
            dataOutputStream.writeByte(3);
            dataOutputStream.writeInt(((Number) obj).intValue());
        } else if (obj instanceof Long) {
            dataOutputStream.writeByte(4);
            dataOutputStream.writeLong(((Number) obj).longValue());
        } else if (obj instanceof Float) {
            dataOutputStream.writeByte(5);
            dataOutputStream.writeFloat(((Number) obj).floatValue());
        } else if (obj instanceof Double) {
            dataOutputStream.writeByte(6);
            dataOutputStream.writeDouble(((Number) obj).doubleValue());
        } else if (obj instanceof String) {
            dataOutputStream.writeByte(7);
            dataOutputStream.writeUTF((String) obj);
        } else {
            if (!(obj instanceof Object[])) {
                throw new IllegalArgumentException("Unsupported value type " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(obj.getClass()).a));
            }
            Object[] objArr = (Object[]) obj;
            myobfuscated.Rk0.c cVarA = myobfuscated.Rk0.m.a(objArr.getClass());
            if (cVarA.equals(myobfuscated.Rk0.m.a(Boolean[].class))) {
                i = 8;
            } else if (cVarA.equals(myobfuscated.Rk0.m.a(Byte[].class))) {
                i = 9;
            } else if (cVarA.equals(myobfuscated.Rk0.m.a(Integer[].class))) {
                i = 10;
            } else if (cVarA.equals(myobfuscated.Rk0.m.a(Long[].class))) {
                i = 11;
            } else if (cVarA.equals(myobfuscated.Rk0.m.a(Float[].class))) {
                i = 12;
            } else if (cVarA.equals(myobfuscated.Rk0.m.a(Double[].class))) {
                i = 13;
            } else {
                if (!cVarA.equals(myobfuscated.Rk0.m.a(String[].class))) {
                    throw new IllegalArgumentException("Unsupported value type " + myobfuscated.Rk0.k.b(myobfuscated.Rk0.m.a(objArr.getClass()).a));
                }
                i = 14;
            }
            dataOutputStream.writeByte(i);
            dataOutputStream.writeInt(objArr.length);
            for (Object obj2 : objArr) {
                if (i == 8) {
                    Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
                    dataOutputStream.writeBoolean(bool != null ? bool.booleanValue() : false);
                } else if (i == 9) {
                    Byte b = obj2 instanceof Byte ? (Byte) obj2 : null;
                    dataOutputStream.writeByte(b != null ? b.byteValue() : (byte) 0);
                } else if (i == 10) {
                    Integer num = obj2 instanceof Integer ? (Integer) obj2 : null;
                    dataOutputStream.writeInt(num != null ? num.intValue() : 0);
                } else if (i == 11) {
                    Long l = obj2 instanceof Long ? (Long) obj2 : null;
                    dataOutputStream.writeLong(l != null ? l.longValue() : 0L);
                } else if (i == 12) {
                    Float f = obj2 instanceof Float ? (Float) obj2 : null;
                    dataOutputStream.writeFloat(f != null ? f.floatValue() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else if (i == 13) {
                    Double d = obj2 instanceof Double ? (Double) obj2 : null;
                    dataOutputStream.writeDouble(d != null ? d.doubleValue() : 0.0d);
                } else if (i == 14) {
                    String str2 = obj2 instanceof String ? (String) obj2 : null;
                    if (str2 == null) {
                        str2 = "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d";
                    }
                    dataOutputStream.writeUTF(str2);
                }
            }
        }
        dataOutputStream.writeUTF(str);
    }

    public static final p P(v vVar) {
        String verifiedType;
        o oVar;
        myobfuscated.p1138iu.k user = vVar != null ? vVar.getUser() : null;
        long userId = user != null ? user.getUserId() : 0L;
        String url = (user == null || (oVar = user.getCom.picsart.studio.apiv3.model.card.Card.TYPE_PHOTO java.lang.String()) == null) ? null : oVar.getUrl();
        if (user == null || (verifiedType = user.getVerifiedType()) == null) {
            verifiedType = "default";
        }
        String str = verifiedType;
        String username = user != null ? user.getUsername() : null;
        if (username == null) {
            username = "";
        }
        return new p(new D(userId, str, url, username));
    }

    public static final void Q(myobfuscated.p1359lz.e eVar, myobfuscated.Dl0.c cVar) {
        j.j(eVar, "<this>");
        boolean zH = myobfuscated.WV.a.H();
        if (zH) {
            try {
                Trace.beginSection(myobfuscated.WV.a.h0("ReschedulingWork"));
            } finally {
                if (zH) {
                    Trace.endSection();
                }
            }
        }
        cVar.invoke();
    }

    public static final myobfuscated.p1328lb0.e R(myobfuscated.Qk0.c cVar) {
        myobfuscated.p1328lb0.e eVar = new myobfuscated.p1328lb0.e();
        eVar.a = (int) (System.currentTimeMillis() % ((long) Api.BaseClientBuilder.API_PRIORITY_OTHER));
        eVar.i = UploadItem$Type.PHOTO;
        eVar.D = -1L;
        cVar.invoke(eVar);
        return eVar;
    }

    public static final myobfuscated.p1156j70.a S(myobfuscated.p1156j70.a aVar, int i) {
        List list = aVar.h;
        if (i < 0 || i >= list.size()) {
            return aVar;
        }
        List list2 = list;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
        int i2 = 0;
        for (Object obj : list2) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                l.n0();
                throw null;
            }
            arrayList.add(myobfuscated.p1156j70.e.a((myobfuscated.p1156j70.e) obj, null, null, null, null, i2 == i, false, 49151));
            i2 = i3;
        }
        return myobfuscated.p1156j70.a.a(aVar, arrayList, null, false, false, 1919);
    }

    public static final void a(EditText editText) {
        try {
            editText.clearFocus();
            Object systemService = editText.getContext().getSystemService("input_method");
            InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
            Result.m1420constructorimpl(inputMethodManager != null ? Boolean.valueOf(inputMethodManager.hideSoftInputFromWindow(editText.getWindowToken(), 0)) : null);
        } catch (Throwable th) {
            Result.m1420constructorimpl(kotlin.b.a(th));
        }
    }

    public static final void b(myobfuscated.p704cc.b bVar, myobfuscated.p1482nc.f fVar, boolean z) {
        CharSequence charSequenceA;
        h hVar;
        j.j(bVar, "<this>");
        myobfuscated.p693cR.l lVar = bVar.M;
        j.j(fVar, "item");
        myobfuscated.p1482nc.e eVar = fVar.a;
        bVar.setId(fVar.b);
        bVar.setIcon(eVar.getIcon());
        boolean z2 = eVar instanceof d;
        d dVar = z2 ? (d) eVar : null;
        h hVar2 = dVar != null ? dVar.a : null;
        if (hVar2 != null) {
            Context context = bVar.getContext();
            j.i(context, "getContext(...)");
            charSequenceA = hVar2.a(context);
        } else {
            charSequenceA = null;
        }
        bVar.setTitle(charSequenceA);
        bVar.setDark(z);
        bVar.setEnabled(fVar.d);
        bVar.setSelected(fVar.e);
        bVar.setBadgeType(fVar.h);
        bVar.setBadgeContentDescription(null);
        bVar.setHasMenuIndicator(fVar.i);
        bVar.setColorProperty(fVar.j);
        if (z2) {
            hVar = ((d) eVar).a;
        } else {
            if (!(eVar instanceof myobfuscated.p1482nc.c)) {
                throw new NoWhenBranchMatchedException();
            }
            hVar = ((myobfuscated.p1482nc.c) eVar).b;
        }
        Context context2 = bVar.getContext();
        j.i(context2, "getContext(...)");
        bVar.setContentDescription(hVar.a(context2));
        if (fVar.g) {
            myobfuscated.p1183jb.c loaderIcon$design_system_globalRelease = ((PicsartLoader) lVar.e).getLoaderIcon$design_system_globalRelease();
            int iA = myobfuscated.Ci0.d.i.a.a(bVar.x());
            j.j(loaderIcon$design_system_globalRelease, "<this>");
            Drawable drawableMutate = loaderIcon$design_system_globalRelease.mutate();
            j.i(drawableMutate, "mutate(...)");
            drawableMutate.setTint(iA);
            ((ImageView) lVar.d).setVisibility(4);
            ((ImageView) lVar.c).setVisibility(8);
            PicsartLoader picsartLoader = (PicsartLoader) lVar.e;
            picsartLoader.setVisibility(0);
            picsartLoader.c();
        } else {
            ((ImageView) lVar.d).setVisibility(0);
            myobfuscated.p702cb.e badgeType = bVar.getBadgeType();
            if (badgeType != null) {
                bVar.u(badgeType);
            }
            PicsartLoader picsartLoader2 = (PicsartLoader) lVar.e;
            picsartLoader2.setVisibility(8);
            picsartLoader2.getLoaderIcon$design_system_globalRelease().stop();
        }
        if (fVar.f) {
            bVar.y();
            return;
        }
        if (bVar.F) {
            bVar.F = false;
            ValueAnimator valueAnimator = bVar.J;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            bVar.J = null;
            View view = lVar.f;
            view.setScaleX(1.0f);
            view.setScaleY(1.0f);
            view.setAlpha(1.0f);
            lVar.f.setVisibility(8);
            bVar.A();
        }
    }

    public static myobfuscated.A1.k c(myobfuscated.A1.k kVar, myobfuscated.A1.k kVar2) {
        if (kVar != null) {
            myobfuscated.A1.m mVar = kVar.a;
            if (!mVar.isEmpty()) {
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                for (int i = 0; i < kVar2.a.size() + mVar.size(); i++) {
                    Locale locale = i < mVar.size() ? mVar.get(i) : kVar2.a.get(i - mVar.size());
                    if (locale != null) {
                        linkedHashSet.add(locale);
                    }
                }
                return myobfuscated.A1.k.a((Locale[]) linkedHashSet.toArray(new Locale[linkedHashSet.size()]));
            }
        }
        return myobfuscated.A1.k.b;
    }

    public static final float d(int i, int i2, int i3) {
        if (i < 0) {
            i = 0;
        }
        int i4 = i + (i2 < 0 ? 0 : i2);
        if (i3 < 0) {
            i3 = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        int i5 = i3 + i2;
        return i5 <= 0 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : myobfuscated.WS.b.r((i4 / i5) * 100.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 100.0f);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0070  */
    public static final myobfuscated.Ra0.c f(List list, String str, myobfuscated.p624bP.a aVar, int i) {
        String strD;
        j.j(list, "benefitItems");
        j.j(aVar, "userSubscription");
        List list2 = list;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (true) {
            String str2 = "";
            if (!it.hasNext()) {
                break;
            }
            g gVar = (g) it.next();
            String strC = gVar != null ? gVar.getToolId() : null;
            if (j.e(strC, X3.a.k)) {
                String strD2 = gVar.getToolTitle();
                if (strD2 != null) {
                    strD = myobfuscated.p581al0.u.z0(strD2, "%s", String.valueOf(aVar.k.d / 1024), false);
                } else {
                    strD = null;
                }
            } else if (j.e(strC, "credit")) {
                String strD3 = gVar.getToolTitle();
                if (strD3 != null) {
                    strD = myobfuscated.p581al0.u.z0(strD3, "%s", String.valueOf(i), false);
                } else {
                    strD = null;
                }
            } else if (gVar != null) {
                strD = gVar.getToolTitle();
            } else {
                strD = null;
            }
            if (strD == null) {
                strD = "";
            }
            String strA = gVar != null ? gVar.getToolDescription() : null;
            if (strA == null) {
                strA = "";
            }
            String strB = gVar != null ? gVar.getToolIconName() : null;
            if (strB != null) {
                str2 = strB;
            }
            arrayList.add(new myobfuscated.Ra0.f(strD, strA, str2));
        }
        if (str == null) {
            str = "";
        }
        return new myobfuscated.Ra0.c(str, arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0062  */
    public static final List g(List list) {
        ButtonType buttonType;
        ButtonType buttonType2;
        Boolean boolD;
        ArrayList arrayList = null;
        if (list != null) {
            List<i> list2 = list;
            ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
            for (i iVar : list2) {
                String strE = iVar != null ? iVar.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                String strB = iVar != null ? iVar.getButtonIcon() : null;
                String strA = iVar != null ? iVar.getAction() : null;
                String strC = iVar != null ? iVar.getButtonStyle() : null;
                if (j.e(strC, "fill")) {
                    buttonType2 = ButtonType.FILLED;
                } else {
                    if (j.e(strC, "outline")) {
                        buttonType2 = ButtonType.OUTLINE;
                    } else {
                        buttonType = null;
                    }
                    if (iVar != null) {
                        boolD = iVar.getShouldShowWebCancellation();
                    } else {
                        boolD = null;
                    }
                    arrayList2.add(new myobfuscated.Ra0.e(strE, strB, buttonType, strA, myobfuscated.p890fD.a.E(boolD)));
                }
                buttonType = buttonType2;
                if (iVar != null) {
                    boolD = iVar.getShouldShowWebCancellation();
                } else {
                    boolD = null;
                }
                arrayList2.add(new myobfuscated.Ra0.e(strE, strB, buttonType, strA, myobfuscated.p890fD.a.E(boolD)));
            }
            arrayList = arrayList2;
        }
        return arrayList == null ? EmptyList.INSTANCE : arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.io.Serializable, java.lang.Double[]] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.io.Serializable, java.lang.Float[]] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.io.Serializable, java.lang.Long[]] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.io.Serializable, java.lang.Integer[]] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.io.Serializable, java.lang.Byte[]] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.io.Serializable, java.lang.Boolean[]] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.io.Serializable, java.lang.String[]] */
    public static final Serializable h(DataInputStream dataInputStream, byte b) throws IOException {
        if (b == 0) {
            return null;
        }
        if (b == 1) {
            return Boolean.valueOf(dataInputStream.readBoolean());
        }
        if (b == 2) {
            return Byte.valueOf(dataInputStream.readByte());
        }
        if (b == 3) {
            return Integer.valueOf(dataInputStream.readInt());
        }
        if (b == 4) {
            return Long.valueOf(dataInputStream.readLong());
        }
        if (b == 5) {
            return Float.valueOf(dataInputStream.readFloat());
        }
        if (b == 6) {
            return Double.valueOf(dataInputStream.readDouble());
        }
        if (b == 7) {
            return dataInputStream.readUTF();
        }
        int i = 0;
        if (b == 8) {
            int i2 = dataInputStream.readInt();
            ?? r0 = new Boolean[i2];
            while (i < i2) {
                r0[i] = Boolean.valueOf(dataInputStream.readBoolean());
                i++;
            }
            return r0;
        }
        if (b == 9) {
            int i3 = dataInputStream.readInt();
            ?? r1 = new Byte[i3];
            while (i < i3) {
                r1[i] = Byte.valueOf(dataInputStream.readByte());
                i++;
            }
            return r1;
        }
        if (b == 10) {
            int i4 = dataInputStream.readInt();
            ?? r2 = new Integer[i4];
            while (i < i4) {
                r2[i] = Integer.valueOf(dataInputStream.readInt());
                i++;
            }
            return r2;
        }
        if (b == 11) {
            int i5 = dataInputStream.readInt();
            ?? r3 = new Long[i5];
            while (i < i5) {
                r3[i] = Long.valueOf(dataInputStream.readLong());
                i++;
            }
            return r3;
        }
        if (b == 12) {
            int i6 = dataInputStream.readInt();
            ?? r4 = new Float[i6];
            while (i < i6) {
                r4[i] = Float.valueOf(dataInputStream.readFloat());
                i++;
            }
            return r4;
        }
        if (b == 13) {
            int i7 = dataInputStream.readInt();
            ?? r5 = new Double[i7];
            while (i < i7) {
                r5[i] = Double.valueOf(dataInputStream.readDouble());
                i++;
            }
            return r5;
        }
        if (b != 14) {
            throw new IllegalStateException(myobfuscated.p1229k9.d.l("Unsupported type ", b));
        }
        int i8 = dataInputStream.readInt();
        ?? r6 = new String[i8];
        while (i < i8) {
            String utf = dataInputStream.readUTF();
            if (j.e(utf, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d")) {
                utf = null;
            }
            r6[i] = utf;
            i++;
        }
        return r6;
    }

    public static final C4664d3 i(C4686h1 c4686h1) {
        Object next;
        j.j(c4686h1, "<this>");
        Iterator it = c4686h1.j.iterator();
        while (it.hasNext()) {
            next = it.next();
            C4664d3 c4664d3 = (C4664d3) next;
            j.j(c4664d3, "<this>");
            if (c4664d3.c == null) {
                return (C4664d3) next;
            }
        }
        next = null;
        return (C4664d3) next;
    }

    public static String j(File file) throws IOException {
        String canonicalPath = file.getCanonicalPath();
        return !canonicalPath.endsWith("/") ? canonicalPath.concat("/") : canonicalPath;
    }

    public static String k() {
        StackTraceElement stackTraceElement = myobfuscated.p1300l8.a.G()[1];
        return ".(" + stackTraceElement.getFileName() + ":" + stackTraceElement.getLineNumber() + ") " + stackTraceElement.getMethodName() + "()";
    }

    public static String l() {
        StackTraceElement stackTraceElement = myobfuscated.p1300l8.a.G()[1];
        return ".(" + stackTraceElement.getFileName() + ":" + stackTraceElement.getLineNumber() + ")";
    }

    public static AlignmentAttr$Mode m(int i) {
        switch (i) {
            case 0:
                return AlignmentAttr$Mode.NONE;
            case 1:
                return AlignmentAttr$Mode.BOTTOM;
            case 2:
                return AlignmentAttr$Mode.TOP;
            case 3:
                return AlignmentAttr$Mode.RIGHT;
            case 4:
                return AlignmentAttr$Mode.LEFT;
            case 5:
                return AlignmentAttr$Mode.MIDDLE_HORIZONTAL;
            case 6:
                return AlignmentAttr$Mode.MIDDLE_VERTICAL;
            case 7:
                return AlignmentAttr$Mode.FILL;
            case 8:
                return AlignmentAttr$Mode.FIT;
            default:
                throw new IllegalArgumentException("unknown value for mode");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.String] */
    public static String n(int i, Context context) {
        if (i == -1) {
            return "UNKNOWN";
        }
        try {
            i = context.getResources().getResourceEntryName(i);
            return i;
        } catch (Exception unused) {
            return myobfuscated.p1229k9.d.l("?", i);
        }
    }

    public static String o(View view) {
        try {
            return view.getContext().getResources().getResourceEntryName(view.getId());
        } catch (Exception unused) {
            return "UNKNOWN";
        }
    }

    public static final String r(Object obj) {
        j.j(obj, "<this>");
        return myobfuscated.um0.a.a(myobfuscated.Rk0.m.a(obj.getClass())) + '@' + obj.hashCode();
    }

    public static final String s(Bundle bundle) {
        j.j(bundle, "<this>");
        String string = bundle.getString("url");
        if (string == null) {
            return null;
        }
        if (q.J0(string, "public_share", false)) {
            return "public_share";
        }
        if (q.J0(string, "private_share", false)) {
            return "private_share";
        }
        return null;
    }

    public static long t(double d) {
        myobfuscated.p890fD.d.R("not a normal value", z(d));
        int exponent = Math.getExponent(d);
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(d) & 4503599627370495L;
        return exponent == -1023 ? jDoubleToRawLongBits << 1 : jDoubleToRawLongBits | 4503599627370496L;
    }

    public static int u(SQLiteDatabase sQLiteDatabase, String str, int i) throws DatabaseIOException {
        try {
            int i2 = w.a;
            if (!(DatabaseUtils.queryNumEntries(sQLiteDatabase, "sqlite_master", "tbl_name = ?", new String[]{"ExoPlayerVersions"}) > 0)) {
                return -1;
            }
            Cursor cursorQuery = sQLiteDatabase.query("ExoPlayerVersions", new String[]{"version"}, "feature = ? AND instance_uid = ?", new String[]{Integer.toString(i), str}, null, null, null);
            try {
                if (cursorQuery.getCount() == 0) {
                    cursorQuery.close();
                    return -1;
                }
                cursorQuery.moveToNext();
                int i3 = cursorQuery.getInt(0);
                cursorQuery.close();
                return i3;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    if (cursorQuery == null) {
                        throw th2;
                    }
                    try {
                        cursorQuery.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th.addSuppressed(th3);
                        throw th2;
                    }
                }
            }
            throw new DatabaseIOException(e);
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }

    public static String v(String str) {
        String str2 = null;
        if (str != null) {
            String strGuessContentTypeFromName = URLConnection.guessContentTypeFromName(str);
            if (strGuessContentTypeFromName == null) {
                byte b = 46;
                int iLastIndexOf = str.lastIndexOf(46);
                if (iLastIndexOf != -1) {
                    String lowerCase = str.substring(iLastIndexOf + 1).toLowerCase();
                    lowerCase.getClass();
                    switch (lowerCase.hashCode()) {
                        case 3315:
                            b = !lowerCase.equals("gz") ? (byte) -1 : (byte) 0;
                            break;
                        case 3401:
                            b = !lowerCase.equals("js") ? (byte) -1 : (byte) 1;
                            break;
                        case 97669:
                            b = !lowerCase.equals("bmp") ? (byte) -1 : (byte) 2;
                            break;
                        case 98819:
                            b = !lowerCase.equals("css") ? (byte) -1 : (byte) 3;
                            break;
                        case 102340:
                            b = !lowerCase.equals("gif") ? (byte) -1 : (byte) 4;
                            break;
                        case 103649:
                            b = !lowerCase.equals("htm") ? (byte) -1 : (byte) 5;
                            break;
                        case 104085:
                            b = !lowerCase.equals("ico") ? (byte) -1 : (byte) 6;
                            break;
                        case 105441:
                            b = !lowerCase.equals("jpg") ? (byte) -1 : (byte) 7;
                            break;
                        case 106458:
                            b = !lowerCase.equals("m4a") ? (byte) -1 : (byte) 8;
                            break;
                        case 106479:
                            b = !lowerCase.equals("m4v") ? (byte) -1 : (byte) 9;
                            break;
                        case 108089:
                            b = !lowerCase.equals("mht") ? (byte) -1 : (byte) 10;
                            break;
                        case 108150:
                            b = !lowerCase.equals("mjs") ? (byte) -1 : (byte) 11;
                            break;
                        case 108272:
                            b = !lowerCase.equals("mp3") ? (byte) -1 : (byte) 12;
                            break;
                        case 108273:
                            b = !lowerCase.equals("mp4") ? (byte) -1 : (byte) 13;
                            break;
                        case 108324:
                            b = !lowerCase.equals("mpg") ? (byte) -1 : (byte) 14;
                            break;
                        case 109961:
                            b = !lowerCase.equals("oga") ? (byte) -1 : (byte) 15;
                            break;
                        case 109967:
                            b = !lowerCase.equals("ogg") ? (byte) -1 : (byte) 16;
                            break;
                        case 109973:
                            b = !lowerCase.equals("ogm") ? (byte) -1 : (byte) 17;
                            break;
                        case 109982:
                            b = !lowerCase.equals("ogv") ? (byte) -1 : (byte) 18;
                            break;
                        case 110834:
                            b = !lowerCase.equals("pdf") ? (byte) -1 : (byte) 19;
                            break;
                        case 111030:
                            b = !lowerCase.equals("pjp") ? (byte) -1 : (byte) 20;
                            break;
                        case 111145:
                            b = !lowerCase.equals("png") ? (byte) -1 : (byte) 21;
                            break;
                        case 114276:
                            b = !lowerCase.equals("svg") ? (byte) -1 : (byte) 22;
                            break;
                        case 114791:
                            b = !lowerCase.equals("tgz") ? (byte) -1 : (byte) 23;
                            break;
                        case 114833:
                            b = !lowerCase.equals("tif") ? (byte) -1 : (byte) 24;
                            break;
                        case 117484:
                            b = !lowerCase.equals("wav") ? (byte) -1 : (byte) 25;
                            break;
                        case 118660:
                            b = !lowerCase.equals("xht") ? (byte) -1 : (byte) 26;
                            break;
                        case 118807:
                            b = !lowerCase.equals("xml") ? (byte) -1 : (byte) 27;
                            break;
                        case 120609:
                            b = !lowerCase.equals(Header.COMPRESSION_ALGORITHM) ? (byte) -1 : (byte) 28;
                            break;
                        case 3000872:
                            b = !lowerCase.equals("apng") ? (byte) -1 : (byte) 29;
                            break;
                        case 3145576:
                            b = !lowerCase.equals("flac") ? (byte) -1 : (byte) 30;
                            break;
                        case 3213227:
                            b = !lowerCase.equals("html") ? (byte) -1 : (byte) 31;
                            break;
                        case 3259225:
                            b = !lowerCase.equals("jfif") ? (byte) -1 : (byte) 32;
                            break;
                        case 3268712:
                            b = !lowerCase.equals("jpeg") ? (byte) -1 : (byte) 33;
                            break;
                        case 3271912:
                            b = !lowerCase.equals("json") ? (byte) -1 : (byte) 34;
                            break;
                        case 3358085:
                            b = !lowerCase.equals("mpeg") ? (byte) -1 : (byte) 35;
                            break;
                        case 3418175:
                            b = !lowerCase.equals("opus") ? (byte) -1 : (byte) 36;
                            break;
                        case 3529614:
                            b = !lowerCase.equals("shtm") ? (byte) -1 : (byte) 37;
                            break;
                        case 3542678:
                            b = !lowerCase.equals("svgz") ? (byte) -1 : (byte) 38;
                            break;
                        case 3559925:
                            b = !lowerCase.equals("tiff") ? (byte) -1 : (byte) 39;
                            break;
                        case 3642020:
                            b = !lowerCase.equals("wasm") ? (byte) -1 : (byte) 40;
                            break;
                        case 3645337:
                            b = !lowerCase.equals("webm") ? (byte) -1 : (byte) 41;
                            break;
                        case 3645340:
                            b = !lowerCase.equals("webp") ? (byte) -1 : (byte) 42;
                            break;
                        case 3655064:
                            b = !lowerCase.equals("woff") ? (byte) -1 : (byte) 43;
                            break;
                        case 3678569:
                            b = !lowerCase.equals("xhtm") ? (byte) -1 : (byte) 44;
                            break;
                        case 96488848:
                            b = !lowerCase.equals("ehtml") ? (byte) -1 : (byte) 45;
                            break;
                        case 103877016:
                            if (!lowerCase.equals("mhtml")) {
                                b = -1;
                            }
                            break;
                        case 106703064:
                            b = !lowerCase.equals("pjpeg") ? (byte) -1 : (byte) 47;
                            break;
                        case 109418142:
                            b = !lowerCase.equals("shtml") ? (byte) -1 : (byte) 48;
                            break;
                        case 114035747:
                            b = !lowerCase.equals("xhtml") ? (byte) -1 : (byte) 49;
                            break;
                        default:
                            b = -1;
                            break;
                    }
                    switch (b) {
                        case 0:
                        case 23:
                            str2 = "application/gzip";
                            break;
                        case 1:
                        case 11:
                            str2 = "text/javascript";
                            break;
                        case 2:
                            str2 = "image/bmp";
                            break;
                        case 3:
                            str2 = "text/css";
                            break;
                        case 4:
                            str2 = "image/gif";
                            break;
                        case 5:
                        case 31:
                        case 37:
                        case 45:
                        case 48:
                            str2 = "text/html";
                            break;
                        case 6:
                            str2 = "image/x-icon";
                            break;
                        case 7:
                        case 20:
                        case 32:
                        case 33:
                        case 47:
                            str2 = "image/jpeg";
                            break;
                        case 8:
                            str2 = "audio/x-m4a";
                            break;
                        case 9:
                        case 13:
                            str2 = "video/mp4";
                            break;
                        case 10:
                        case 46:
                            str2 = "multipart/related";
                            break;
                        case 12:
                            str2 = "audio/mpeg";
                            break;
                        case 14:
                        case 35:
                            str2 = "video/mpeg";
                            break;
                        case 15:
                        case 16:
                        case 36:
                            str2 = "audio/ogg";
                            break;
                        case 17:
                        case 18:
                            str2 = "video/ogg";
                            break;
                        case 19:
                            str2 = "application/pdf";
                            break;
                        case 21:
                            str2 = "image/png";
                            break;
                        case 22:
                        case 38:
                            str2 = "image/svg+xml";
                            break;
                        case 24:
                        case 39:
                            str2 = "image/tiff";
                            break;
                        case 25:
                            str2 = "audio/wav";
                            break;
                        case 26:
                        case 44:
                        case 49:
                            str2 = "application/xhtml+xml";
                            break;
                        case 27:
                            str2 = "text/xml";
                            break;
                        case 28:
                            str2 = "application/zip";
                            break;
                        case 29:
                            str2 = "image/apng";
                            break;
                        case 30:
                            str2 = "audio/flac";
                            break;
                        case 34:
                            str2 = B5.M;
                            break;
                        case 40:
                            str2 = "application/wasm";
                            break;
                        case 41:
                            str2 = MimeTypes.VIDEO_WEBM;
                            break;
                        case 42:
                            str2 = "image/webp";
                            break;
                        case 43:
                            str2 = "application/font-woff";
                            break;
                    }
                }
            } else {
                str2 = strGuessContentTypeFromName;
            }
        }
        return str2 == null ? "text/plain" : str2;
    }

    public static final String w(myobfuscated.Yk0.c cVar, myobfuscated.p1779rm0.a aVar, myobfuscated.p1779rm0.a aVar2) {
        String value;
        j.j(cVar, "clazz");
        j.j(aVar2, "scopeQualifier");
        if (aVar == null || (value = aVar.getValue()) == null) {
            value = "";
        }
        return myobfuscated.um0.a.a(cVar) + ':' + value + ':' + aVar2;
    }

    public static List x(myobfuscated.p1457nB.b bVar, myobfuscated.p1534oB.a aVar, C4892o c4892o) {
        j.j(aVar, "context");
        j.j(c4892o, "groupLayer");
        return bVar.a(aVar, c4892o, f.t(aVar.a, c4892o));
    }

    public static boolean y(String str) {
        myobfuscated.p1297l4.b bVar = t.a;
        Set<myobfuscated.p1297l4.f> setUnmodifiableSet = DesugarCollections.unmodifiableSet(myobfuscated.p1297l4.c.c);
        HashSet hashSet = new HashSet();
        for (myobfuscated.p1297l4.f fVar : setUnmodifiableSet) {
            if (((myobfuscated.p1297l4.c) fVar).a.equals(str)) {
                hashSet.add(fVar);
            }
        }
        if (hashSet.isEmpty()) {
            throw new RuntimeException("Unknown feature ".concat(str));
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            myobfuscated.p1297l4.c cVar = (myobfuscated.p1297l4.c) ((myobfuscated.p1297l4.f) it.next());
            if (cVar.a() || cVar.b()) {
                return true;
            }
        }
        return false;
    }

    public static boolean z(double d) {
        return Math.getExponent(d) <= 1023;
    }

    public abstract int e(com.google.common.util.concurrent.d dVar);

    public abstract void p(Context context, String str, UnityAdFormat unityAdFormat, U u, myobfuscated.p1419mj0.c cVar);

    public abstract void q(Context context, UnityAdFormat unityAdFormat, U u, myobfuscated.p1419mj0.c cVar);
}
