package myobfuscated.p1440n1;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.google.android.gms.ads.AdError;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import myobfuscated.A7.b;
import myobfuscated.p1011h1.e;
import myobfuscated.p1128ii.c;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class p {
    public static final int[] g = {0, 4, 8};
    public static final SparseIntArray h;
    public static final SparseIntArray i;
    public String a;
    public String b = "";
    public int c = 0;
    public final HashMap d = new HashMap();
    public boolean e = true;
    public final HashMap f = new HashMap();

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        h = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        i = sparseIntArray2;
        sparseIntArray.append(82, 25);
        sparseIntArray.append(83, 26);
        sparseIntArray.append(85, 29);
        sparseIntArray.append(86, 30);
        sparseIntArray.append(92, 36);
        sparseIntArray.append(91, 35);
        sparseIntArray.append(63, 4);
        sparseIntArray.append(62, 3);
        sparseIntArray.append(58, 1);
        sparseIntArray.append(60, 91);
        sparseIntArray.append(59, 92);
        sparseIntArray.append(101, 6);
        sparseIntArray.append(102, 7);
        sparseIntArray.append(70, 17);
        sparseIntArray.append(71, 18);
        sparseIntArray.append(72, 19);
        sparseIntArray.append(54, 99);
        sparseIntArray.append(0, 27);
        sparseIntArray.append(87, 32);
        sparseIntArray.append(88, 33);
        sparseIntArray.append(69, 10);
        sparseIntArray.append(68, 9);
        sparseIntArray.append(Sdk.SDKError.Reason.INVALID_REQUEST_BUILDER_ERROR_VALUE, 13);
        sparseIntArray.append(109, 16);
        sparseIntArray.append(107, 14);
        sparseIntArray.append(104, 11);
        sparseIntArray.append(108, 15);
        sparseIntArray.append(105, 12);
        sparseIntArray.append(95, 40);
        sparseIntArray.append(80, 39);
        sparseIntArray.append(79, 41);
        sparseIntArray.append(94, 42);
        sparseIntArray.append(78, 20);
        sparseIntArray.append(93, 37);
        sparseIntArray.append(67, 5);
        sparseIntArray.append(81, 87);
        sparseIntArray.append(90, 87);
        sparseIntArray.append(84, 87);
        sparseIntArray.append(61, 87);
        sparseIntArray.append(57, 87);
        sparseIntArray.append(5, 24);
        sparseIntArray.append(7, 28);
        sparseIntArray.append(23, 31);
        sparseIntArray.append(24, 8);
        sparseIntArray.append(6, 34);
        sparseIntArray.append(8, 2);
        sparseIntArray.append(3, 23);
        sparseIntArray.append(4, 21);
        sparseIntArray.append(96, 95);
        sparseIntArray.append(73, 96);
        sparseIntArray.append(2, 22);
        sparseIntArray.append(13, 43);
        sparseIntArray.append(26, 44);
        sparseIntArray.append(21, 45);
        sparseIntArray.append(22, 46);
        sparseIntArray.append(20, 60);
        sparseIntArray.append(18, 47);
        sparseIntArray.append(19, 48);
        sparseIntArray.append(14, 49);
        sparseIntArray.append(15, 50);
        sparseIntArray.append(16, 51);
        sparseIntArray.append(17, 52);
        sparseIntArray.append(25, 53);
        sparseIntArray.append(97, 54);
        sparseIntArray.append(74, 55);
        sparseIntArray.append(98, 56);
        sparseIntArray.append(75, 57);
        sparseIntArray.append(99, 58);
        sparseIntArray.append(76, 59);
        sparseIntArray.append(64, 61);
        sparseIntArray.append(66, 62);
        sparseIntArray.append(65, 63);
        sparseIntArray.append(28, 64);
        sparseIntArray.append(Sdk.SDKError.Reason.TPAT_ERROR_VALUE, 65);
        sparseIntArray.append(35, 66);
        sparseIntArray.append(Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE, 67);
        sparseIntArray.append(113, 79);
        sparseIntArray.append(1, 38);
        sparseIntArray.append(112, 68);
        sparseIntArray.append(100, 69);
        sparseIntArray.append(77, 70);
        sparseIntArray.append(111, 97);
        sparseIntArray.append(32, 71);
        sparseIntArray.append(30, 72);
        sparseIntArray.append(31, 73);
        sparseIntArray.append(33, 74);
        sparseIntArray.append(29, 75);
        sparseIntArray.append(Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE, 76);
        sparseIntArray.append(89, 77);
        sparseIntArray.append(Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, 78);
        sparseIntArray.append(56, 80);
        sparseIntArray.append(55, 81);
        sparseIntArray.append(Sdk.SDKError.Reason.GZIP_ENCODE_ERROR_VALUE, 82);
        sparseIntArray.append(AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL, 83);
        sparseIntArray.append(Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE, 84);
        sparseIntArray.append(Sdk.SDKError.Reason.PROTOBUF_SERIALIZATION_ERROR_VALUE, 85);
        sparseIntArray.append(117, 86);
        sparseIntArray2.append(85, 6);
        sparseIntArray2.append(85, 7);
        sparseIntArray2.append(0, 27);
        sparseIntArray2.append(89, 13);
        sparseIntArray2.append(92, 16);
        sparseIntArray2.append(90, 14);
        sparseIntArray2.append(87, 11);
        sparseIntArray2.append(91, 15);
        sparseIntArray2.append(88, 12);
        sparseIntArray2.append(78, 40);
        sparseIntArray2.append(71, 39);
        sparseIntArray2.append(70, 41);
        sparseIntArray2.append(77, 42);
        sparseIntArray2.append(69, 20);
        sparseIntArray2.append(76, 37);
        sparseIntArray2.append(60, 5);
        sparseIntArray2.append(72, 87);
        sparseIntArray2.append(75, 87);
        sparseIntArray2.append(73, 87);
        sparseIntArray2.append(57, 87);
        sparseIntArray2.append(56, 87);
        sparseIntArray2.append(5, 24);
        sparseIntArray2.append(7, 28);
        sparseIntArray2.append(23, 31);
        sparseIntArray2.append(24, 8);
        sparseIntArray2.append(6, 34);
        sparseIntArray2.append(8, 2);
        sparseIntArray2.append(3, 23);
        sparseIntArray2.append(4, 21);
        sparseIntArray2.append(79, 95);
        sparseIntArray2.append(64, 96);
        sparseIntArray2.append(2, 22);
        sparseIntArray2.append(13, 43);
        sparseIntArray2.append(26, 44);
        sparseIntArray2.append(21, 45);
        sparseIntArray2.append(22, 46);
        sparseIntArray2.append(20, 60);
        sparseIntArray2.append(18, 47);
        sparseIntArray2.append(19, 48);
        sparseIntArray2.append(14, 49);
        sparseIntArray2.append(15, 50);
        sparseIntArray2.append(16, 51);
        sparseIntArray2.append(17, 52);
        sparseIntArray2.append(25, 53);
        sparseIntArray2.append(80, 54);
        sparseIntArray2.append(65, 55);
        sparseIntArray2.append(81, 56);
        sparseIntArray2.append(66, 57);
        sparseIntArray2.append(82, 58);
        sparseIntArray2.append(67, 59);
        sparseIntArray2.append(59, 62);
        sparseIntArray2.append(58, 63);
        sparseIntArray2.append(28, 64);
        sparseIntArray2.append(105, 65);
        sparseIntArray2.append(34, 66);
        sparseIntArray2.append(Sdk.SDKError.Reason.INVALID_REQUEST_BUILDER_ERROR_VALUE, 67);
        sparseIntArray2.append(96, 79);
        sparseIntArray2.append(1, 38);
        sparseIntArray2.append(97, 98);
        sparseIntArray2.append(95, 68);
        sparseIntArray2.append(83, 69);
        sparseIntArray2.append(68, 70);
        sparseIntArray2.append(32, 71);
        sparseIntArray2.append(30, 72);
        sparseIntArray2.append(31, 73);
        sparseIntArray2.append(33, 74);
        sparseIntArray2.append(29, 75);
        sparseIntArray2.append(98, 76);
        sparseIntArray2.append(74, 77);
        sparseIntArray2.append(107, 78);
        sparseIntArray2.append(55, 80);
        sparseIntArray2.append(54, 81);
        sparseIntArray2.append(100, 82);
        sparseIntArray2.append(104, 83);
        sparseIntArray2.append(103, 84);
        sparseIntArray2.append(102, 85);
        sparseIntArray2.append(101, 86);
        sparseIntArray2.append(94, 97);
    }

    public static k d(Context context, XmlResourceParser xmlResourceParser) {
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xmlResourceParser);
        k kVar = new k();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSetAsAttributeSet, t.c);
        w(kVar, typedArrayObtainStyledAttributes);
        typedArrayObtainStyledAttributes.recycle();
        return kVar;
    }

    public static int[] l(Barrier barrier, String str) {
        int iIntValue;
        String[] strArrSplit = str.split(",");
        Context context = barrier.getContext();
        int[] iArr = new int[strArrSplit.length];
        int i2 = 0;
        int i3 = 0;
        while (i2 < strArrSplit.length) {
            String strTrim = strArrSplit[i2].trim();
            Object obj = null;
            try {
                iIntValue = s.class.getField(strTrim).getInt(null);
            } catch (Exception unused) {
                iIntValue = 0;
            }
            if (iIntValue == 0) {
                iIntValue = context.getResources().getIdentifier(strTrim, "id", context.getPackageName());
            }
            if (iIntValue == 0 && barrier.isInEditMode() && (barrier.getParent() instanceof ConstraintLayout)) {
                ConstraintLayout constraintLayout = (ConstraintLayout) barrier.getParent();
                if (b.C(strTrim)) {
                    HashMap map = constraintLayout.m;
                    if (map != null && map.containsKey(strTrim)) {
                        obj = constraintLayout.m.get(strTrim);
                    }
                } else {
                    constraintLayout.getClass();
                }
                if (obj != null && (obj instanceof Integer)) {
                    iIntValue = ((Integer) obj).intValue();
                }
            }
            iArr[i3] = iIntValue;
            i2++;
            i3++;
        }
        return i3 != strArrSplit.length ? Arrays.copyOf(iArr, i3) : iArr;
    }

    public static k o(Context context, AttributeSet attributeSet, boolean z) {
        k kVar = new k();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z ? t.c : t.a);
        if (z) {
            w(kVar, typedArrayObtainStyledAttributes);
        } else {
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            int i2 = 0;
            while (true) {
                l lVar = kVar.e;
                if (i2 < indexCount) {
                    int index = typedArrayObtainStyledAttributes.getIndex(i2);
                    n nVar = kVar.c;
                    o oVar = kVar.f;
                    m mVar = kVar.d;
                    if (index != 1 && 23 != index && 24 != index) {
                        mVar.a = true;
                        lVar.b = true;
                        nVar.a = true;
                        oVar.a = true;
                    }
                    SparseIntArray sparseIntArray = h;
                    switch (sparseIntArray.get(index)) {
                        case 1:
                            lVar.q = t(typedArrayObtainStyledAttributes, index, lVar.q);
                            break;
                        case 2:
                            lVar.J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, lVar.J);
                            break;
                        case 3:
                            lVar.p = t(typedArrayObtainStyledAttributes, index, lVar.p);
                            break;
                        case 4:
                            lVar.o = t(typedArrayObtainStyledAttributes, index, lVar.o);
                            break;
                        case 5:
                            lVar.z = typedArrayObtainStyledAttributes.getString(index);
                            break;
                        case 6:
                            lVar.D = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, lVar.D);
                            break;
                        case 7:
                            lVar.E = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, lVar.E);
                            break;
                        case 8:
                            lVar.K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, lVar.K);
                            break;
                        case 9:
                            lVar.w = t(typedArrayObtainStyledAttributes, index, lVar.w);
                            break;
                        case 10:
                            lVar.v = t(typedArrayObtainStyledAttributes, index, lVar.v);
                            break;
                        case 11:
                            lVar.Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, lVar.Q);
                            break;
                        case 12:
                            lVar.R = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, lVar.R);
                            break;
                        case 13:
                            lVar.N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, lVar.N);
                            break;
                        case 14:
                            lVar.P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, lVar.P);
                            break;
                        case 15:
                            lVar.S = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, lVar.S);
                            break;
                        case 16:
                            lVar.O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, lVar.O);
                            break;
                        case 17:
                            lVar.e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, lVar.e);
                            break;
                        case 18:
                            lVar.f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, lVar.f);
                            break;
                        case 19:
                            lVar.g = typedArrayObtainStyledAttributes.getFloat(index, lVar.g);
                            break;
                        case 20:
                            lVar.x = typedArrayObtainStyledAttributes.getFloat(index, lVar.x);
                            break;
                        case 21:
                            lVar.d = typedArrayObtainStyledAttributes.getLayoutDimension(index, lVar.d);
                            break;
                        case 22:
                            int i3 = typedArrayObtainStyledAttributes.getInt(index, nVar.b);
                            nVar.b = i3;
                            nVar.b = g[i3];
                            break;
                        case 23:
                            lVar.c = typedArrayObtainStyledAttributes.getLayoutDimension(index, lVar.c);
                            break;
                        case 24:
                            lVar.G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, lVar.G);
                            break;
                        case 25:
                            lVar.i = t(typedArrayObtainStyledAttributes, index, lVar.i);
                            break;
                        case 26:
                            lVar.j = t(typedArrayObtainStyledAttributes, index, lVar.j);
                            break;
                        case 27:
                            lVar.F = typedArrayObtainStyledAttributes.getInt(index, lVar.F);
                            break;
                        case 28:
                            lVar.H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, lVar.H);
                            break;
                        case 29:
                            lVar.k = t(typedArrayObtainStyledAttributes, index, lVar.k);
                            break;
                        case 30:
                            lVar.l = t(typedArrayObtainStyledAttributes, index, lVar.l);
                            break;
                        case 31:
                            lVar.L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, lVar.L);
                            break;
                        case 32:
                            lVar.t = t(typedArrayObtainStyledAttributes, index, lVar.t);
                            break;
                        case 33:
                            lVar.u = t(typedArrayObtainStyledAttributes, index, lVar.u);
                            break;
                        case 34:
                            lVar.I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, lVar.I);
                            break;
                        case 35:
                            lVar.n = t(typedArrayObtainStyledAttributes, index, lVar.n);
                            break;
                        case 36:
                            lVar.m = t(typedArrayObtainStyledAttributes, index, lVar.m);
                            break;
                        case 37:
                            lVar.y = typedArrayObtainStyledAttributes.getFloat(index, lVar.y);
                            break;
                        case 38:
                            kVar.a = typedArrayObtainStyledAttributes.getResourceId(index, kVar.a);
                            break;
                        case 39:
                            lVar.V = typedArrayObtainStyledAttributes.getFloat(index, lVar.V);
                            break;
                        case 40:
                            lVar.U = typedArrayObtainStyledAttributes.getFloat(index, lVar.U);
                            break;
                        case 41:
                            lVar.W = typedArrayObtainStyledAttributes.getInt(index, lVar.W);
                            break;
                        case 42:
                            lVar.X = typedArrayObtainStyledAttributes.getInt(index, lVar.X);
                            break;
                        case 43:
                            nVar.d = typedArrayObtainStyledAttributes.getFloat(index, nVar.d);
                            break;
                        case 44:
                            oVar.m = true;
                            oVar.n = typedArrayObtainStyledAttributes.getDimension(index, oVar.n);
                            break;
                        case 45:
                            oVar.c = typedArrayObtainStyledAttributes.getFloat(index, oVar.c);
                            break;
                        case 46:
                            oVar.d = typedArrayObtainStyledAttributes.getFloat(index, oVar.d);
                            break;
                        case 47:
                            oVar.e = typedArrayObtainStyledAttributes.getFloat(index, oVar.e);
                            break;
                        case 48:
                            oVar.f = typedArrayObtainStyledAttributes.getFloat(index, oVar.f);
                            break;
                        case 49:
                            oVar.g = typedArrayObtainStyledAttributes.getDimension(index, oVar.g);
                            break;
                        case 50:
                            oVar.h = typedArrayObtainStyledAttributes.getDimension(index, oVar.h);
                            break;
                        case 51:
                            oVar.j = typedArrayObtainStyledAttributes.getDimension(index, oVar.j);
                            break;
                        case 52:
                            oVar.k = typedArrayObtainStyledAttributes.getDimension(index, oVar.k);
                            break;
                        case 53:
                            oVar.l = typedArrayObtainStyledAttributes.getDimension(index, oVar.l);
                            break;
                        case 54:
                            lVar.Y = typedArrayObtainStyledAttributes.getInt(index, lVar.Y);
                            break;
                        case 55:
                            lVar.Z = typedArrayObtainStyledAttributes.getInt(index, lVar.Z);
                            break;
                        case 56:
                            lVar.a0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, lVar.a0);
                            break;
                        case 57:
                            lVar.b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, lVar.b0);
                            break;
                        case 58:
                            lVar.c0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, lVar.c0);
                            break;
                        case 59:
                            lVar.d0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, lVar.d0);
                            break;
                        case 60:
                            oVar.b = typedArrayObtainStyledAttributes.getFloat(index, oVar.b);
                            break;
                        case 61:
                            lVar.A = t(typedArrayObtainStyledAttributes, index, lVar.A);
                            break;
                        case 62:
                            lVar.B = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, lVar.B);
                            break;
                        case 63:
                            lVar.C = typedArrayObtainStyledAttributes.getFloat(index, lVar.C);
                            break;
                        case 64:
                            mVar.b = t(typedArrayObtainStyledAttributes, index, mVar.b);
                            break;
                        case 65:
                            if (typedArrayObtainStyledAttributes.peekValue(index).type != 3) {
                                mVar.d = e.d[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                            } else {
                                mVar.d = typedArrayObtainStyledAttributes.getString(index);
                            }
                            break;
                        case 66:
                            mVar.f = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 67:
                            mVar.h = typedArrayObtainStyledAttributes.getFloat(index, mVar.h);
                            break;
                        case 68:
                            nVar.e = typedArrayObtainStyledAttributes.getFloat(index, nVar.e);
                            break;
                        case 69:
                            lVar.e0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                            break;
                        case 70:
                            lVar.f0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                            break;
                        case 71:
                            Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                            break;
                        case TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER /* 72 */:
                            lVar.g0 = typedArrayObtainStyledAttributes.getInt(index, lVar.g0);
                            break;
                        case TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER /* 73 */:
                            lVar.h0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, lVar.h0);
                            break;
                        case TokenParametersOuterClass$TokenParameters.ENCRYPTEDTOPICS_FIELD_NUMBER /* 74 */:
                            lVar.k0 = typedArrayObtainStyledAttributes.getString(index);
                            break;
                        case TokenParametersOuterClass$TokenParameters.TOPICS_FIELD_NUMBER /* 75 */:
                            lVar.o0 = typedArrayObtainStyledAttributes.getBoolean(index, lVar.o0);
                            break;
                        case TokenParametersOuterClass$TokenParameters.ADSERVICESVERSION_FIELD_NUMBER /* 76 */:
                            mVar.e = typedArrayObtainStyledAttributes.getInt(index, mVar.e);
                            break;
                        case TokenParametersOuterClass$TokenParameters.PUBEXTRADATA_FIELD_NUMBER /* 77 */:
                            lVar.l0 = typedArrayObtainStyledAttributes.getString(index);
                            break;
                        case TokenParametersOuterClass$TokenParameters.GPP_FIELD_NUMBER /* 78 */:
                            nVar.c = typedArrayObtainStyledAttributes.getInt(index, nVar.c);
                            break;
                        case 79:
                            mVar.g = typedArrayObtainStyledAttributes.getFloat(index, mVar.g);
                            break;
                        case 80:
                            lVar.m0 = typedArrayObtainStyledAttributes.getBoolean(index, lVar.m0);
                            break;
                        case 81:
                            lVar.n0 = typedArrayObtainStyledAttributes.getBoolean(index, lVar.n0);
                            break;
                        case 82:
                            mVar.c = typedArrayObtainStyledAttributes.getInteger(index, mVar.c);
                            break;
                        case 83:
                            oVar.i = t(typedArrayObtainStyledAttributes, index, oVar.i);
                            break;
                        case 84:
                            mVar.j = typedArrayObtainStyledAttributes.getInteger(index, mVar.j);
                            break;
                        case 85:
                            mVar.i = typedArrayObtainStyledAttributes.getFloat(index, mVar.i);
                            break;
                        case 86:
                            int i4 = typedArrayObtainStyledAttributes.peekValue(index).type;
                            if (i4 == 1) {
                                int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                mVar.m = resourceId;
                                if (resourceId != -1) {
                                    mVar.l = -2;
                                }
                            } else if (i4 != 3) {
                                mVar.l = typedArrayObtainStyledAttributes.getInteger(index, mVar.m);
                            } else {
                                String string = typedArrayObtainStyledAttributes.getString(index);
                                mVar.k = string;
                                if (string.indexOf("/") <= 0) {
                                    mVar.l = -1;
                                } else {
                                    mVar.m = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                    mVar.l = -2;
                                }
                            }
                            break;
                        case 87:
                            Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                            break;
                        case 88:
                        case 89:
                        case 90:
                        default:
                            Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                            break;
                        case 91:
                            lVar.r = t(typedArrayObtainStyledAttributes, index, lVar.r);
                            break;
                        case 92:
                            lVar.s = t(typedArrayObtainStyledAttributes, index, lVar.s);
                            break;
                        case 93:
                            lVar.M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, lVar.M);
                            break;
                        case 94:
                            lVar.T = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, lVar.T);
                            break;
                        case 95:
                            u(lVar, typedArrayObtainStyledAttributes, index, 0);
                            break;
                        case EditorToolbarPresentation.READABLE_TILE_WIDTH_DP /* 96 */:
                            u(lVar, typedArrayObtainStyledAttributes, index, 1);
                            break;
                        case 97:
                            lVar.p0 = typedArrayObtainStyledAttributes.getInt(index, lVar.p0);
                            break;
                    }
                    i2++;
                } else if (lVar.k0 != null) {
                    lVar.j0 = null;
                }
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        return kVar;
    }

    public static int t(TypedArray typedArray, int i2, int i3) {
        int resourceId = typedArray.getResourceId(i2, i3);
        return resourceId == -1 ? typedArray.getInt(i2, -1) : resourceId;
    }

    /* JADX WARN: Code duplicated, block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x0036  */
    /* JADX WARN: Code duplicated, block: B:22:0x003a  */
    /* JADX WARN: Code duplicated, block: B:24:0x003f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0044  */
    /* JADX WARN: Code duplicated, block: B:28:0x0048  */
    /* JADX WARN: Code duplicated, block: B:30:0x004c  */
    /* JADX WARN: Code duplicated, block: B:32:0x0051  */
    /* JADX WARN: Code duplicated, block: B:34:0x0056  */
    /* JADX WARN: Code duplicated, block: B:36:0x005a  */
    /* JADX WARN: Code duplicated, block: B:38:0x005e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0067  */
    public static void u(Object obj, TypedArray typedArray, int i2, int i3) {
        int dimensionPixelSize;
        j jVar;
        l lVar;
        f fVar;
        if (obj == null) {
            return;
        }
        int i4 = typedArray.peekValue(i2).type;
        boolean z = true;
        int i5 = 0;
        if (i4 != 3) {
            if (i4 != 5) {
                dimensionPixelSize = typedArray.getInt(i2, 0);
                if (dimensionPixelSize == -4) {
                    i5 = -2;
                } else if (dimensionPixelSize == -3 || (dimensionPixelSize != -2 && dimensionPixelSize != -1)) {
                    z = false;
                }
                if (obj instanceof f) {
                    fVar = (f) obj;
                    if (i3 == 0) {
                        ((ViewGroup.MarginLayoutParams) fVar).width = i5;
                        fVar.W = z;
                        return;
                    } else {
                        ((ViewGroup.MarginLayoutParams) fVar).height = i5;
                        fVar.X = z;
                        return;
                    }
                }
                if (obj instanceof l) {
                    lVar = (l) obj;
                    if (i3 == 0) {
                        lVar.c = i5;
                        lVar.m0 = z;
                        return;
                    } else {
                        lVar.d = i5;
                        lVar.n0 = z;
                        return;
                    }
                }
                if (obj instanceof j) {
                    jVar = (j) obj;
                    if (i3 == 0) {
                        jVar.b(23, i5);
                        jVar.d(80, z);
                        return;
                    } else {
                        jVar.b(21, i5);
                        jVar.d(81, z);
                        return;
                    }
                }
                return;
            }
            dimensionPixelSize = typedArray.getDimensionPixelSize(i2, 0);
            z = false;
            i5 = dimensionPixelSize;
            if (obj instanceof f) {
                fVar = (f) obj;
                if (i3 == 0) {
                    ((ViewGroup.MarginLayoutParams) fVar).width = i5;
                    fVar.W = z;
                    return;
                } else {
                    ((ViewGroup.MarginLayoutParams) fVar).height = i5;
                    fVar.X = z;
                    return;
                }
            }
            if (obj instanceof l) {
                lVar = (l) obj;
                if (i3 == 0) {
                    lVar.c = i5;
                    lVar.m0 = z;
                    return;
                } else {
                    lVar.d = i5;
                    lVar.n0 = z;
                    return;
                }
            }
            if (obj instanceof j) {
                jVar = (j) obj;
                if (i3 == 0) {
                    jVar.b(23, i5);
                    jVar.d(80, z);
                    return;
                } else {
                    jVar.b(21, i5);
                    jVar.d(81, z);
                    return;
                }
            }
            return;
        }
        String string = typedArray.getString(i2);
        if (string == null) {
            return;
        }
        int iIndexOf = string.indexOf(61);
        int length = string.length();
        if (iIndexOf <= 0 || iIndexOf >= length - 1) {
            return;
        }
        String strSubstring = string.substring(0, iIndexOf);
        String strSubstring2 = string.substring(iIndexOf + 1);
        if (strSubstring2.length() > 0) {
            String strTrim = strSubstring.trim();
            String strTrim2 = strSubstring2.trim();
            if ("ratio".equalsIgnoreCase(strTrim)) {
                if (obj instanceof f) {
                    f fVar2 = (f) obj;
                    if (i3 == 0) {
                        ((ViewGroup.MarginLayoutParams) fVar2).width = 0;
                    } else {
                        ((ViewGroup.MarginLayoutParams) fVar2).height = 0;
                    }
                    v(fVar2, strTrim2);
                    return;
                }
                if (obj instanceof l) {
                    ((l) obj).z = strTrim2;
                    return;
                } else {
                    if (obj instanceof j) {
                        ((j) obj).c(5, strTrim2);
                        return;
                    }
                    return;
                }
            }
            try {
                if ("weight".equalsIgnoreCase(strTrim)) {
                    float f = Float.parseFloat(strTrim2);
                    if (obj instanceof f) {
                        f fVar3 = (f) obj;
                        if (i3 == 0) {
                            ((ViewGroup.MarginLayoutParams) fVar3).width = 0;
                            fVar3.H = f;
                            return;
                        } else {
                            ((ViewGroup.MarginLayoutParams) fVar3).height = 0;
                            fVar3.I = f;
                            return;
                        }
                    }
                    if (obj instanceof l) {
                        l lVar2 = (l) obj;
                        if (i3 == 0) {
                            lVar2.c = 0;
                            lVar2.V = f;
                            return;
                        } else {
                            lVar2.d = 0;
                            lVar2.U = f;
                            return;
                        }
                    }
                    if (obj instanceof j) {
                        j jVar2 = (j) obj;
                        if (i3 == 0) {
                            jVar2.b(23, 0);
                            jVar2.a(f, 39);
                            return;
                        } else {
                            jVar2.b(21, 0);
                            jVar2.a(f, 40);
                            return;
                        }
                    }
                    return;
                }
                if ("parent".equalsIgnoreCase(strTrim)) {
                    float fMax = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(1.0f, Float.parseFloat(strTrim2)));
                    if (obj instanceof f) {
                        f fVar4 = (f) obj;
                        if (i3 == 0) {
                            ((ViewGroup.MarginLayoutParams) fVar4).width = 0;
                            fVar4.R = fMax;
                            fVar4.L = 2;
                            return;
                        } else {
                            ((ViewGroup.MarginLayoutParams) fVar4).height = 0;
                            fVar4.S = fMax;
                            fVar4.M = 2;
                            return;
                        }
                    }
                    if (obj instanceof l) {
                        l lVar3 = (l) obj;
                        if (i3 == 0) {
                            lVar3.c = 0;
                            lVar3.e0 = fMax;
                            lVar3.Y = 2;
                            return;
                        } else {
                            lVar3.d = 0;
                            lVar3.f0 = fMax;
                            lVar3.Z = 2;
                            return;
                        }
                    }
                    if (obj instanceof j) {
                        j jVar3 = (j) obj;
                        if (i3 == 0) {
                            jVar3.b(23, 0);
                            jVar3.b(54, 2);
                        } else {
                            jVar3.b(21, 0);
                            jVar3.b(55, 2);
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
    }

    public static void v(f fVar, String str) {
        if (str != null) {
            int length = str.length();
            int iIndexOf = str.indexOf(44);
            int i2 = 0;
            int i3 = -1;
            if (iIndexOf > 0 && iIndexOf < length - 1) {
                String strSubstring = str.substring(0, iIndexOf);
                if (!strSubstring.equalsIgnoreCase("W")) {
                    i2 = strSubstring.equalsIgnoreCase("H") ? 1 : -1;
                }
                i3 = i2;
                i2 = iIndexOf + 1;
            }
            int iIndexOf2 = str.indexOf(58);
            try {
                if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                    String strSubstring2 = str.substring(i2);
                    if (strSubstring2.length() > 0) {
                        Float.parseFloat(strSubstring2);
                    }
                } else {
                    String strSubstring3 = str.substring(i2, iIndexOf2);
                    String strSubstring4 = str.substring(iIndexOf2 + 1);
                    if (strSubstring3.length() > 0 && strSubstring4.length() > 0) {
                        float f = Float.parseFloat(strSubstring3);
                        float f2 = Float.parseFloat(strSubstring4);
                        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            if (i3 == 1) {
                                Math.abs(f2 / f);
                            } else {
                                Math.abs(f / f2);
                            }
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
        fVar.G = str;
    }

    public static void w(k kVar, TypedArray typedArray) {
        boolean z;
        int indexCount = typedArray.getIndexCount();
        j jVar = new j();
        kVar.h = jVar;
        m mVar = kVar.d;
        mVar.a = false;
        l lVar = kVar.e;
        lVar.b = false;
        n nVar = kVar.c;
        nVar.a = false;
        o oVar = kVar.f;
        oVar.a = false;
        for (int i2 = 0; i2 < indexCount; i2++) {
            int index = typedArray.getIndex(i2);
            int i3 = i.get(index);
            SparseIntArray sparseIntArray = h;
            switch (i3) {
                case 2:
                    z = false;
                    jVar.b(2, typedArray.getDimensionPixelSize(index, lVar.J));
                    continue;
                    break;
                case 3:
                case 4:
                case 9:
                case 10:
                case 25:
                case 26:
                case 29:
                case 30:
                case 32:
                case 33:
                case 35:
                case 36:
                case 61:
                case 88:
                case 89:
                case 90:
                case 91:
                case 92:
                default:
                    Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                    break;
                case 5:
                    z = false;
                    jVar.c(5, typedArray.getString(index));
                    continue;
                    break;
                case 6:
                    z = false;
                    jVar.b(6, typedArray.getDimensionPixelOffset(index, lVar.D));
                    continue;
                    break;
                case 7:
                    z = false;
                    jVar.b(7, typedArray.getDimensionPixelOffset(index, lVar.E));
                    continue;
                    break;
                case 8:
                    z = false;
                    jVar.b(8, typedArray.getDimensionPixelSize(index, lVar.K));
                    continue;
                    break;
                case 11:
                    z = false;
                    jVar.b(11, typedArray.getDimensionPixelSize(index, lVar.Q));
                    continue;
                    break;
                case 12:
                    z = false;
                    jVar.b(12, typedArray.getDimensionPixelSize(index, lVar.R));
                    continue;
                    break;
                case 13:
                    z = false;
                    jVar.b(13, typedArray.getDimensionPixelSize(index, lVar.N));
                    continue;
                    break;
                case 14:
                    z = false;
                    jVar.b(14, typedArray.getDimensionPixelSize(index, lVar.P));
                    continue;
                    break;
                case 15:
                    z = false;
                    jVar.b(15, typedArray.getDimensionPixelSize(index, lVar.S));
                    continue;
                    break;
                case 16:
                    z = false;
                    jVar.b(16, typedArray.getDimensionPixelSize(index, lVar.O));
                    continue;
                    break;
                case 17:
                    z = false;
                    jVar.b(17, typedArray.getDimensionPixelOffset(index, lVar.e));
                    continue;
                    break;
                case 18:
                    z = false;
                    jVar.b(18, typedArray.getDimensionPixelOffset(index, lVar.f));
                    continue;
                    break;
                case 19:
                    z = false;
                    jVar.a(typedArray.getFloat(index, lVar.g), 19);
                    continue;
                    break;
                case 20:
                    z = false;
                    jVar.a(typedArray.getFloat(index, lVar.x), 20);
                    continue;
                    break;
                case 21:
                    z = false;
                    jVar.b(21, typedArray.getLayoutDimension(index, lVar.d));
                    continue;
                    break;
                case 22:
                    z = false;
                    jVar.b(22, g[typedArray.getInt(index, nVar.b)]);
                    continue;
                    break;
                case 23:
                    z = false;
                    jVar.b(23, typedArray.getLayoutDimension(index, lVar.c));
                    continue;
                    break;
                case 24:
                    z = false;
                    jVar.b(24, typedArray.getDimensionPixelSize(index, lVar.G));
                    continue;
                    break;
                case 27:
                    z = false;
                    jVar.b(27, typedArray.getInt(index, lVar.F));
                    continue;
                    break;
                case 28:
                    z = false;
                    jVar.b(28, typedArray.getDimensionPixelSize(index, lVar.H));
                    continue;
                    break;
                case 31:
                    z = false;
                    jVar.b(31, typedArray.getDimensionPixelSize(index, lVar.L));
                    continue;
                    break;
                case 34:
                    z = false;
                    jVar.b(34, typedArray.getDimensionPixelSize(index, lVar.I));
                    continue;
                    break;
                case 37:
                    z = false;
                    jVar.a(typedArray.getFloat(index, lVar.y), 37);
                    continue;
                    break;
                case 38:
                    z = false;
                    int resourceId = typedArray.getResourceId(index, kVar.a);
                    kVar.a = resourceId;
                    jVar.b(38, resourceId);
                    continue;
                    break;
                case 39:
                    z = false;
                    jVar.a(typedArray.getFloat(index, lVar.V), 39);
                    continue;
                    break;
                case 40:
                    z = false;
                    jVar.a(typedArray.getFloat(index, lVar.U), 40);
                    continue;
                    break;
                case 41:
                    z = false;
                    jVar.b(41, typedArray.getInt(index, lVar.W));
                    continue;
                    break;
                case 42:
                    z = false;
                    jVar.b(42, typedArray.getInt(index, lVar.X));
                    continue;
                    break;
                case 43:
                    z = false;
                    jVar.a(typedArray.getFloat(index, nVar.d), 43);
                    continue;
                    break;
                case 44:
                    z = false;
                    jVar.d(44, true);
                    jVar.a(typedArray.getDimension(index, oVar.n), 44);
                    continue;
                    break;
                case 45:
                    z = false;
                    jVar.a(typedArray.getFloat(index, oVar.c), 45);
                    continue;
                    break;
                case 46:
                    z = false;
                    jVar.a(typedArray.getFloat(index, oVar.d), 46);
                    continue;
                    break;
                case 47:
                    z = false;
                    jVar.a(typedArray.getFloat(index, oVar.e), 47);
                    continue;
                    break;
                case 48:
                    z = false;
                    jVar.a(typedArray.getFloat(index, oVar.f), 48);
                    continue;
                    break;
                case 49:
                    z = false;
                    jVar.a(typedArray.getDimension(index, oVar.g), 49);
                    continue;
                    break;
                case 50:
                    z = false;
                    jVar.a(typedArray.getDimension(index, oVar.h), 50);
                    continue;
                    break;
                case 51:
                    z = false;
                    jVar.a(typedArray.getDimension(index, oVar.j), 51);
                    continue;
                    break;
                case 52:
                    z = false;
                    jVar.a(typedArray.getDimension(index, oVar.k), 52);
                    continue;
                    break;
                case 53:
                    z = false;
                    jVar.a(typedArray.getDimension(index, oVar.l), 53);
                    continue;
                    break;
                case 54:
                    z = false;
                    jVar.b(54, typedArray.getInt(index, lVar.Y));
                    continue;
                    break;
                case 55:
                    z = false;
                    jVar.b(55, typedArray.getInt(index, lVar.Z));
                    continue;
                    break;
                case 56:
                    z = false;
                    jVar.b(56, typedArray.getDimensionPixelSize(index, lVar.a0));
                    continue;
                    break;
                case 57:
                    z = false;
                    jVar.b(57, typedArray.getDimensionPixelSize(index, lVar.b0));
                    continue;
                    break;
                case 58:
                    z = false;
                    jVar.b(58, typedArray.getDimensionPixelSize(index, lVar.c0));
                    continue;
                    break;
                case 59:
                    z = false;
                    jVar.b(59, typedArray.getDimensionPixelSize(index, lVar.d0));
                    continue;
                    break;
                case 60:
                    z = false;
                    jVar.a(typedArray.getFloat(index, oVar.b), 60);
                    continue;
                    break;
                case 62:
                    z = false;
                    jVar.b(62, typedArray.getDimensionPixelSize(index, lVar.B));
                    continue;
                    break;
                case 63:
                    z = false;
                    jVar.a(typedArray.getFloat(index, lVar.C), 63);
                    continue;
                    break;
                case 64:
                    z = false;
                    jVar.b(64, t(typedArray, index, mVar.b));
                    continue;
                    break;
                case 65:
                    z = false;
                    if (typedArray.peekValue(index).type == 3) {
                        jVar.c(65, typedArray.getString(index));
                        continue;
                    } else {
                        jVar.c(65, e.d[typedArray.getInteger(index, 0)]);
                    }
                    break;
                case 66:
                    z = false;
                    jVar.b(66, typedArray.getInt(index, 0));
                    continue;
                    break;
                case 67:
                    jVar.a(typedArray.getFloat(index, mVar.h), 67);
                    break;
                case 68:
                    jVar.a(typedArray.getFloat(index, nVar.e), 68);
                    break;
                case 69:
                    jVar.a(typedArray.getFloat(index, 1.0f), 69);
                    break;
                case 70:
                    jVar.a(typedArray.getFloat(index, 1.0f), 70);
                    break;
                case 71:
                    Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                    break;
                case TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER /* 72 */:
                    jVar.b(72, typedArray.getInt(index, lVar.g0));
                    break;
                case TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER /* 73 */:
                    jVar.b(73, typedArray.getDimensionPixelSize(index, lVar.h0));
                    break;
                case TokenParametersOuterClass$TokenParameters.ENCRYPTEDTOPICS_FIELD_NUMBER /* 74 */:
                    jVar.c(74, typedArray.getString(index));
                    break;
                case TokenParametersOuterClass$TokenParameters.TOPICS_FIELD_NUMBER /* 75 */:
                    jVar.d(75, typedArray.getBoolean(index, lVar.o0));
                    break;
                case TokenParametersOuterClass$TokenParameters.ADSERVICESVERSION_FIELD_NUMBER /* 76 */:
                    jVar.b(76, typedArray.getInt(index, mVar.e));
                    break;
                case TokenParametersOuterClass$TokenParameters.PUBEXTRADATA_FIELD_NUMBER /* 77 */:
                    jVar.c(77, typedArray.getString(index));
                    break;
                case TokenParametersOuterClass$TokenParameters.GPP_FIELD_NUMBER /* 78 */:
                    jVar.b(78, typedArray.getInt(index, nVar.c));
                    break;
                case 79:
                    jVar.a(typedArray.getFloat(index, mVar.g), 79);
                    break;
                case 80:
                    jVar.d(80, typedArray.getBoolean(index, lVar.m0));
                    break;
                case 81:
                    jVar.d(81, typedArray.getBoolean(index, lVar.n0));
                    break;
                case 82:
                    jVar.b(82, typedArray.getInteger(index, mVar.c));
                    break;
                case 83:
                    jVar.b(83, t(typedArray, index, oVar.i));
                    break;
                case 84:
                    jVar.b(84, typedArray.getInteger(index, mVar.j));
                    break;
                case 85:
                    jVar.a(typedArray.getFloat(index, mVar.i), 85);
                    break;
                case 86:
                    int i4 = typedArray.peekValue(index).type;
                    if (i4 == 1) {
                        int resourceId2 = typedArray.getResourceId(index, -1);
                        mVar.m = resourceId2;
                        jVar.b(89, resourceId2);
                        if (mVar.m != -1) {
                            mVar.l = -2;
                            jVar.b(88, -2);
                        }
                    } else if (i4 == 3) {
                        String string = typedArray.getString(index);
                        mVar.k = string;
                        jVar.c(90, string);
                        if (mVar.k.indexOf("/") > 0) {
                            int resourceId3 = typedArray.getResourceId(index, -1);
                            mVar.m = resourceId3;
                            jVar.b(89, resourceId3);
                            mVar.l = -2;
                            jVar.b(88, -2);
                        } else {
                            mVar.l = -1;
                            jVar.b(88, -1);
                        }
                    } else {
                        int integer = typedArray.getInteger(index, mVar.m);
                        mVar.l = integer;
                        jVar.b(88, integer);
                    }
                    break;
                case 87:
                    Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                    break;
                case 93:
                    jVar.b(93, typedArray.getDimensionPixelSize(index, lVar.M));
                    break;
                case 94:
                    jVar.b(94, typedArray.getDimensionPixelSize(index, lVar.T));
                    break;
                case 95:
                    u(jVar, typedArray, index, 0);
                    z = false;
                    continue;
                    break;
                case EditorToolbarPresentation.READABLE_TILE_WIDTH_DP /* 96 */:
                    u(jVar, typedArray, index, 1);
                    break;
                case 97:
                    jVar.b(97, typedArray.getInt(index, lVar.p0));
                    break;
                case 98:
                    if (MotionLayout.B0) {
                        int resourceId4 = typedArray.getResourceId(index, kVar.a);
                        kVar.a = resourceId4;
                        if (resourceId4 == -1) {
                            kVar.b = typedArray.getString(index);
                        }
                    } else if (typedArray.peekValue(index).type == 3) {
                        kVar.b = typedArray.getString(index);
                    } else {
                        kVar.a = typedArray.getResourceId(index, kVar.a);
                    }
                    break;
                case 99:
                    jVar.d(99, typedArray.getBoolean(index, lVar.h));
                    break;
            }
            z = false;
        }
    }

    public static String y(int i2) {
        switch (i2) {
            case 1:
                return "left";
            case 2:
                return "right";
            case 3:
                return "top";
            case 4:
                return "bottom";
            case 5:
                return "baseline";
            case 6:
                return "start";
            case 7:
                return "end";
            default:
                return AdError.UNDEFINED_DOMAIN;
        }
    }

    public final void a(MotionLayout motionLayout) {
        k kVar;
        int childCount = motionLayout.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = motionLayout.getChildAt(i2);
            int id = childAt.getId();
            Integer numValueOf = Integer.valueOf(id);
            HashMap map = this.f;
            if (!map.containsKey(numValueOf)) {
                Log.w("ConstraintSet", "id unknown " + c.o(childAt));
            } else {
                if (this.e && id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (map.containsKey(Integer.valueOf(id)) && (kVar = (k) map.get(Integer.valueOf(id))) != null) {
                    b.f(childAt, kVar.g);
                }
            }
        }
    }

    public final void b(ConstraintLayout constraintLayout) {
        c(constraintLayout);
        constraintLayout.setConstraintSet(null);
        constraintLayout.requestLayout();
    }

    public final void c(ConstraintLayout constraintLayout) {
        int childCount = constraintLayout.getChildCount();
        HashMap map = this.f;
        HashSet<Integer> hashSet = new HashSet(map.keySet());
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = constraintLayout.getChildAt(i2);
            int id = childAt.getId();
            if (!map.containsKey(Integer.valueOf(id))) {
                Log.w("ConstraintSet", "id unknown " + c.o(childAt));
            } else {
                if (this.e && id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (id != -1) {
                    if (map.containsKey(Integer.valueOf(id))) {
                        hashSet.remove(Integer.valueOf(id));
                        k kVar = (k) map.get(Integer.valueOf(id));
                        if (kVar != null) {
                            n nVar = kVar.c;
                            l lVar = kVar.e;
                            o oVar = kVar.f;
                            if (childAt instanceof Barrier) {
                                lVar.i0 = 1;
                                Barrier barrier = (Barrier) childAt;
                                barrier.setId(id);
                                barrier.setType(lVar.g0);
                                barrier.setMargin(lVar.h0);
                                barrier.setAllowsGoneWidget(lVar.o0);
                                int[] iArr = lVar.j0;
                                if (iArr != null) {
                                    barrier.setReferencedIds(iArr);
                                } else {
                                    String str = lVar.k0;
                                    if (str != null) {
                                        int[] iArrL = l(barrier, str);
                                        lVar.j0 = iArrL;
                                        barrier.setReferencedIds(iArrL);
                                    }
                                }
                            }
                            f fVar = (f) childAt.getLayoutParams();
                            fVar.a();
                            kVar.b(fVar);
                            b.f(childAt, kVar.g);
                            childAt.setLayoutParams(fVar);
                            if (nVar.c == 0) {
                                childAt.setVisibility(nVar.b);
                            }
                            childAt.setAlpha(nVar.d);
                            childAt.setRotation(oVar.b);
                            childAt.setRotationX(oVar.c);
                            childAt.setRotationY(oVar.d);
                            childAt.setScaleX(oVar.e);
                            childAt.setScaleY(oVar.f);
                            if (oVar.i != -1) {
                                View viewFindViewById = ((View) childAt.getParent()).findViewById(oVar.i);
                                if (viewFindViewById != null) {
                                    float bottom = (viewFindViewById.getBottom() + viewFindViewById.getTop()) / 2.0f;
                                    float right = (viewFindViewById.getRight() + viewFindViewById.getLeft()) / 2.0f;
                                    if (childAt.getRight() - childAt.getLeft() > 0 && childAt.getBottom() - childAt.getTop() > 0) {
                                        float left = right - childAt.getLeft();
                                        float top = bottom - childAt.getTop();
                                        childAt.setPivotX(left);
                                        childAt.setPivotY(top);
                                    }
                                }
                            } else {
                                if (!Float.isNaN(oVar.g)) {
                                    childAt.setPivotX(oVar.g);
                                }
                                if (!Float.isNaN(oVar.h)) {
                                    childAt.setPivotY(oVar.h);
                                }
                            }
                            childAt.setTranslationX(oVar.j);
                            childAt.setTranslationY(oVar.k);
                            childAt.setTranslationZ(oVar.l);
                            if (oVar.m) {
                                childAt.setElevation(oVar.n);
                            }
                        }
                    } else {
                        Log.v("ConstraintSet", "WARNING NO CONSTRAINTS for view " + id);
                    }
                }
            }
        }
        for (Integer num : hashSet) {
            k kVar2 = (k) map.get(num);
            if (kVar2 != null) {
                l lVar2 = kVar2.e;
                if (lVar2.i0 == 1) {
                    Barrier barrier2 = new Barrier(constraintLayout.getContext());
                    barrier2.setId(num.intValue());
                    int[] iArr2 = lVar2.j0;
                    if (iArr2 != null) {
                        barrier2.setReferencedIds(iArr2);
                    } else {
                        String str2 = lVar2.k0;
                        if (str2 != null) {
                            int[] iArrL2 = l(barrier2, str2);
                            lVar2.j0 = iArrL2;
                            barrier2.setReferencedIds(iArrL2);
                        }
                    }
                    barrier2.setType(lVar2.g0);
                    barrier2.setMargin(lVar2.h0);
                    u uVar = ConstraintLayout.r;
                    f fVar2 = new f(-2, -2);
                    barrier2.m();
                    kVar2.b(fVar2);
                    constraintLayout.addView(barrier2, fVar2);
                }
                if (lVar2.a) {
                    View guideline = new Guideline(constraintLayout.getContext());
                    guideline.setId(num.intValue());
                    u uVar2 = ConstraintLayout.r;
                    f fVar3 = new f(-2, -2);
                    kVar2.b(fVar3);
                    constraintLayout.addView(guideline, fVar3);
                }
            }
        }
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt2 = constraintLayout.getChildAt(i3);
            if (childAt2 instanceof c) {
                ((c) childAt2).f(constraintLayout);
            }
        }
    }

    public final void e(int i2, int i3) {
        k kVar;
        Integer numValueOf = Integer.valueOf(i2);
        HashMap map = this.f;
        if (!map.containsKey(numValueOf) || (kVar = (k) map.get(Integer.valueOf(i2))) == null) {
            return;
        }
        l lVar = kVar.e;
        switch (i3) {
            case 1:
                lVar.j = -1;
                lVar.i = -1;
                lVar.G = -1;
                lVar.N = RecyclerView.UNDEFINED_DURATION;
                return;
            case 2:
                lVar.l = -1;
                lVar.k = -1;
                lVar.H = -1;
                lVar.P = RecyclerView.UNDEFINED_DURATION;
                return;
            case 3:
                lVar.n = -1;
                lVar.m = -1;
                lVar.I = 0;
                lVar.O = RecyclerView.UNDEFINED_DURATION;
                return;
            case 4:
                lVar.o = -1;
                lVar.p = -1;
                lVar.J = 0;
                lVar.Q = RecyclerView.UNDEFINED_DURATION;
                return;
            case 5:
                lVar.q = -1;
                lVar.r = -1;
                lVar.s = -1;
                lVar.M = 0;
                lVar.T = RecyclerView.UNDEFINED_DURATION;
                return;
            case 6:
                lVar.t = -1;
                lVar.u = -1;
                lVar.L = 0;
                lVar.S = RecyclerView.UNDEFINED_DURATION;
                return;
            case 7:
                lVar.v = -1;
                lVar.w = -1;
                lVar.K = 0;
                lVar.R = RecyclerView.UNDEFINED_DURATION;
                return;
            case 8:
                lVar.C = -1.0f;
                lVar.B = -1;
                lVar.A = -1;
                return;
            default:
                throw new IllegalArgumentException("unknown constraint");
        }
    }

    public final void f(ConstraintLayout constraintLayout) {
        int childCount = constraintLayout.getChildCount();
        HashMap map = this.f;
        map.clear();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = constraintLayout.getChildAt(i2);
            f fVar = (f) childAt.getLayoutParams();
            int id = childAt.getId();
            if (this.e && id == -1) {
                throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
            }
            if (!map.containsKey(Integer.valueOf(id))) {
                map.put(Integer.valueOf(id), new k());
            }
            k kVar = (k) map.get(Integer.valueOf(id));
            if (kVar != null) {
                n nVar = kVar.c;
                l lVar = kVar.e;
                o oVar = kVar.f;
                kVar.g = b.a(childAt, this.d);
                k.a(kVar, id, fVar);
                nVar.b = childAt.getVisibility();
                nVar.d = childAt.getAlpha();
                oVar.b = childAt.getRotation();
                oVar.c = childAt.getRotationX();
                oVar.d = childAt.getRotationY();
                oVar.e = childAt.getScaleX();
                oVar.f = childAt.getScaleY();
                float pivotX = childAt.getPivotX();
                float pivotY = childAt.getPivotY();
                if (pivotX != 0.0d || pivotY != 0.0d) {
                    oVar.g = pivotX;
                    oVar.h = pivotY;
                }
                oVar.j = childAt.getTranslationX();
                oVar.k = childAt.getTranslationY();
                oVar.l = childAt.getTranslationZ();
                if (oVar.m) {
                    oVar.n = childAt.getElevation();
                }
                if (childAt instanceof Barrier) {
                    Barrier barrier = (Barrier) childAt;
                    lVar.o0 = barrier.getAllowsGoneWidget();
                    lVar.j0 = barrier.getReferencedIds();
                    lVar.g0 = barrier.getType();
                    lVar.h0 = barrier.getMargin();
                }
            }
        }
    }

    public final void g(p pVar) {
        HashMap map = this.f;
        map.clear();
        for (Integer num : pVar.f.keySet()) {
            k kVar = (k) pVar.f.get(num);
            if (kVar != null) {
                map.put(num, kVar.clone());
            }
        }
    }

    public final void h(int i2, int i3, int i4, int i5) {
        Integer numValueOf = Integer.valueOf(i2);
        HashMap map = this.f;
        if (!map.containsKey(numValueOf)) {
            map.put(Integer.valueOf(i2), new k());
        }
        k kVar = (k) map.get(Integer.valueOf(i2));
        if (kVar == null) {
            return;
        }
        l lVar = kVar.e;
        switch (i3) {
            case 1:
                if (i5 == 1) {
                    lVar.i = i4;
                    lVar.j = -1;
                    return;
                } else if (i5 == 2) {
                    lVar.j = i4;
                    lVar.i = -1;
                    return;
                } else {
                    throw new IllegalArgumentException("left to " + y(i5) + " undefined");
                }
            case 2:
                if (i5 == 1) {
                    lVar.k = i4;
                    lVar.l = -1;
                    return;
                } else if (i5 == 2) {
                    lVar.l = i4;
                    lVar.k = -1;
                    return;
                } else {
                    throw new IllegalArgumentException("right to " + y(i5) + " undefined");
                }
            case 3:
                if (i5 == 3) {
                    lVar.m = i4;
                    lVar.n = -1;
                    lVar.q = -1;
                    lVar.r = -1;
                    lVar.s = -1;
                    return;
                }
                if (i5 != 4) {
                    throw new IllegalArgumentException("right to " + y(i5) + " undefined");
                }
                lVar.n = i4;
                lVar.m = -1;
                lVar.q = -1;
                lVar.r = -1;
                lVar.s = -1;
                return;
            case 4:
                if (i5 == 4) {
                    lVar.p = i4;
                    lVar.o = -1;
                    lVar.q = -1;
                    lVar.r = -1;
                    lVar.s = -1;
                    return;
                }
                if (i5 != 3) {
                    throw new IllegalArgumentException("right to " + y(i5) + " undefined");
                }
                lVar.o = i4;
                lVar.p = -1;
                lVar.q = -1;
                lVar.r = -1;
                lVar.s = -1;
                return;
            case 5:
                if (i5 == 5) {
                    lVar.q = i4;
                    lVar.p = -1;
                    lVar.o = -1;
                    lVar.m = -1;
                    lVar.n = -1;
                    return;
                }
                if (i5 == 3) {
                    lVar.r = i4;
                    lVar.p = -1;
                    lVar.o = -1;
                    lVar.m = -1;
                    lVar.n = -1;
                    return;
                }
                if (i5 != 4) {
                    throw new IllegalArgumentException("right to " + y(i5) + " undefined");
                }
                lVar.s = i4;
                lVar.p = -1;
                lVar.o = -1;
                lVar.m = -1;
                lVar.n = -1;
                return;
            case 6:
                if (i5 == 6) {
                    lVar.u = i4;
                    lVar.t = -1;
                    return;
                } else if (i5 == 7) {
                    lVar.t = i4;
                    lVar.u = -1;
                    return;
                } else {
                    throw new IllegalArgumentException("right to " + y(i5) + " undefined");
                }
            case 7:
                if (i5 == 7) {
                    lVar.w = i4;
                    lVar.v = -1;
                    return;
                } else if (i5 == 6) {
                    lVar.v = i4;
                    lVar.w = -1;
                    return;
                } else {
                    throw new IllegalArgumentException("right to " + y(i5) + " undefined");
                }
            default:
                throw new IllegalArgumentException(y(i3) + " to " + y(i5) + " unknown");
        }
    }

    public final void i(int i2, int i3, int i4, int i5, int i6) {
        Integer numValueOf = Integer.valueOf(i2);
        HashMap map = this.f;
        if (!map.containsKey(numValueOf)) {
            map.put(Integer.valueOf(i2), new k());
        }
        k kVar = (k) map.get(Integer.valueOf(i2));
        if (kVar == null) {
            return;
        }
        l lVar = kVar.e;
        switch (i3) {
            case 1:
                if (i5 == 1) {
                    lVar.i = i4;
                    lVar.j = -1;
                } else {
                    if (i5 != 2) {
                        throw new IllegalArgumentException("Left to " + y(i5) + " undefined");
                    }
                    lVar.j = i4;
                    lVar.i = -1;
                }
                lVar.G = i6;
                return;
            case 2:
                if (i5 == 1) {
                    lVar.k = i4;
                    lVar.l = -1;
                } else {
                    if (i5 != 2) {
                        throw new IllegalArgumentException("right to " + y(i5) + " undefined");
                    }
                    lVar.l = i4;
                    lVar.k = -1;
                }
                lVar.H = i6;
                return;
            case 3:
                if (i5 == 3) {
                    lVar.m = i4;
                    lVar.n = -1;
                    lVar.q = -1;
                    lVar.r = -1;
                    lVar.s = -1;
                } else {
                    if (i5 != 4) {
                        throw new IllegalArgumentException("right to " + y(i5) + " undefined");
                    }
                    lVar.n = i4;
                    lVar.m = -1;
                    lVar.q = -1;
                    lVar.r = -1;
                    lVar.s = -1;
                }
                lVar.I = i6;
                return;
            case 4:
                if (i5 == 4) {
                    lVar.p = i4;
                    lVar.o = -1;
                    lVar.q = -1;
                    lVar.r = -1;
                    lVar.s = -1;
                } else {
                    if (i5 != 3) {
                        throw new IllegalArgumentException("right to " + y(i5) + " undefined");
                    }
                    lVar.o = i4;
                    lVar.p = -1;
                    lVar.q = -1;
                    lVar.r = -1;
                    lVar.s = -1;
                }
                lVar.J = i6;
                return;
            case 5:
                if (i5 == 5) {
                    lVar.q = i4;
                    lVar.p = -1;
                    lVar.o = -1;
                    lVar.m = -1;
                    lVar.n = -1;
                    return;
                }
                if (i5 == 3) {
                    lVar.r = i4;
                    lVar.p = -1;
                    lVar.o = -1;
                    lVar.m = -1;
                    lVar.n = -1;
                    return;
                }
                if (i5 != 4) {
                    throw new IllegalArgumentException("right to " + y(i5) + " undefined");
                }
                lVar.s = i4;
                lVar.p = -1;
                lVar.o = -1;
                lVar.m = -1;
                lVar.n = -1;
                return;
            case 6:
                if (i5 == 6) {
                    lVar.u = i4;
                    lVar.t = -1;
                } else {
                    if (i5 != 7) {
                        throw new IllegalArgumentException("right to " + y(i5) + " undefined");
                    }
                    lVar.t = i4;
                    lVar.u = -1;
                }
                lVar.L = i6;
                return;
            case 7:
                if (i5 == 7) {
                    lVar.w = i4;
                    lVar.v = -1;
                } else {
                    if (i5 != 6) {
                        throw new IllegalArgumentException("right to " + y(i5) + " undefined");
                    }
                    lVar.v = i4;
                    lVar.w = -1;
                }
                lVar.K = i6;
                return;
            default:
                throw new IllegalArgumentException(y(i3) + " to " + y(i5) + " unknown");
        }
    }

    public final void j(int i2, int i3) {
        p(i2).e.d = i3;
    }

    public final void k(int i2, int i3) {
        p(i2).e.c = i3;
    }

    public final void m(int[] iArr, float[] fArr, int i2) {
        if (iArr.length < 2) {
            throw new IllegalArgumentException("must have 2 or more widgets in a chain");
        }
        if (fArr != null && fArr.length != iArr.length) {
            throw new IllegalArgumentException("must have 2 or more widgets in a chain");
        }
        if (fArr != null) {
            p(iArr[0]).e.V = fArr[0];
        }
        p(iArr[0]).e.W = i2;
        int i3 = 1;
        i(iArr[0], 1, 0, 1, -1);
        for (int i4 = 1; i4 < iArr.length; i4++) {
            int i5 = i4 - 1;
            i(iArr[i4], i3, iArr[i5], 2, -1);
            int i6 = i3;
            i(iArr[i5], 2, iArr[i4], i6, -1);
            i3 = i6;
            if (fArr != null) {
                p(iArr[i4]).e.V = fArr[i4];
            }
        }
        i(iArr[iArr.length - 1], 2, 0, 2, -1);
    }

    public final void n(int[] iArr, float[] fArr, int i2) {
        if (iArr.length < 2) {
            throw new IllegalArgumentException("must have 2 or more widgets in a chain");
        }
        if (fArr != null && fArr.length != iArr.length) {
            throw new IllegalArgumentException("must have 2 or more widgets in a chain");
        }
        if (fArr != null) {
            p(iArr[0]).e.U = fArr[0];
        }
        p(iArr[0]).e.X = i2;
        i(iArr[0], 3, 0, 3, 0);
        for (int i3 = 1; i3 < iArr.length; i3++) {
            int i4 = i3 - 1;
            i(iArr[i3], 3, iArr[i4], 4, 0);
            i(iArr[i4], 4, iArr[i3], 3, 0);
            if (fArr != null) {
                p(iArr[i3]).e.U = fArr[i3];
            }
        }
        i(iArr[iArr.length - 1], 4, 0, 4, 0);
    }

    public final k p(int i2) {
        Integer numValueOf = Integer.valueOf(i2);
        HashMap map = this.f;
        if (!map.containsKey(numValueOf)) {
            map.put(Integer.valueOf(i2), new k());
        }
        return (k) map.get(Integer.valueOf(i2));
    }

    public final k q(int i2) {
        Integer numValueOf = Integer.valueOf(i2);
        HashMap map = this.f;
        if (map.containsKey(numValueOf)) {
            return (k) map.get(Integer.valueOf(i2));
        }
        return null;
    }

    public final void r(int i2, Context context) {
        XmlResourceParser xml = context.getResources().getXml(i2);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 0) {
                    xml.getName();
                } else if (eventType == 2) {
                    String name = xml.getName();
                    k kVarO = o(context, Xml.asAttributeSet(xml), false);
                    if (name.equalsIgnoreCase("Guideline")) {
                        kVarO.e.a = true;
                    }
                    this.f.put(Integer.valueOf(kVarO.a), kVarO);
                }
            }
        } catch (IOException e) {
            e.printStackTrace();
        } catch (XmlPullParserException e2) {
            e2.printStackTrace();
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void s(Context context, XmlResourceParser xmlResourceParser) {
        try {
            int eventType = xmlResourceParser.getEventType();
            k kVarO = null;
            while (eventType != 1) {
                if (eventType == 0) {
                    xmlResourceParser.getName();
                } else if (eventType == 2) {
                    String name = xmlResourceParser.getName();
                    switch (name.hashCode()) {
                        case -2025855158:
                            if (!name.equals("Layout")) {
                                continue;
                            } else {
                                if (kVarO == null) {
                                    throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                }
                                kVarO.e.b(context, Xml.asAttributeSet(xmlResourceParser));
                            }
                            break;
                        case -1984451626:
                            if (!name.equals("Motion")) {
                                continue;
                            } else {
                                if (kVarO == null) {
                                    throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                }
                                kVarO.d.b(context, Xml.asAttributeSet(xmlResourceParser));
                            }
                            break;
                        case -1962203927:
                            if (!name.equals("ConstraintOverride")) {
                                continue;
                            } else {
                                kVarO = o(context, Xml.asAttributeSet(xmlResourceParser), true);
                            }
                            break;
                        case -1269513683:
                            if (!name.equals("PropertySet")) {
                                continue;
                            } else {
                                if (kVarO == null) {
                                    throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                }
                                kVarO.c.b(context, Xml.asAttributeSet(xmlResourceParser));
                            }
                            break;
                        case -1238332596:
                            if (!name.equals("Transform")) {
                                continue;
                            } else {
                                if (kVarO == null) {
                                    throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                }
                                kVarO.f.b(context, Xml.asAttributeSet(xmlResourceParser));
                            }
                            break;
                        case -71750448:
                            if (!name.equals("Guideline")) {
                                continue;
                            } else {
                                kVarO = o(context, Xml.asAttributeSet(xmlResourceParser), false);
                                l lVar = kVarO.e;
                                lVar.a = true;
                                lVar.b = true;
                            }
                            break;
                        case 366511058:
                            if (!name.equals("CustomMethod")) {
                                continue;
                            }
                            break;
                        case 1331510167:
                            if (!name.equals("Barrier")) {
                                continue;
                            } else {
                                kVarO = o(context, Xml.asAttributeSet(xmlResourceParser), false);
                                kVarO.e.i0 = 1;
                            }
                            break;
                        case 1791837707:
                            if (!name.equals("CustomAttribute")) {
                                continue;
                            }
                            break;
                        case 1803088381:
                            if (!name.equals("Constraint")) {
                                continue;
                            } else {
                                kVarO = o(context, Xml.asAttributeSet(xmlResourceParser), false);
                            }
                            break;
                        default:
                            continue;
                    }
                    if (kVarO == null) {
                        throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                    }
                    b.e(context, xmlResourceParser, kVarO.g);
                } else if (eventType == 3) {
                    String lowerCase = xmlResourceParser.getName().toLowerCase(Locale.ROOT);
                    switch (lowerCase.hashCode()) {
                        case -2075718416:
                            if (!lowerCase.equals("guideline")) {
                                break;
                            }
                            break;
                        case -190376483:
                            if (!lowerCase.equals("constraint")) {
                            }
                            break;
                        case 426575017:
                            if (!lowerCase.equals("constraintoverride")) {
                            }
                            break;
                        case 2146106725:
                            if (!lowerCase.equals("constraintset")) {
                                continue;
                            } else {
                                return;
                            }
                            break;
                        default:
                            continue;
                    }
                    this.f.put(Integer.valueOf(kVarO.a), kVarO);
                    kVarO = null;
                }
                eventType = xmlResourceParser.next();
            }
        } catch (IOException e) {
            e.printStackTrace();
        } catch (XmlPullParserException e2) {
            e2.printStackTrace();
        }
    }

    public final void x(int i2, int i3, int i4) {
        k kVarP = p(i2);
        switch (i3) {
            case 1:
                kVarP.e.G = i4;
                return;
            case 2:
                kVarP.e.H = i4;
                return;
            case 3:
                kVarP.e.I = i4;
                return;
            case 4:
                kVarP.e.J = i4;
                return;
            case 5:
                kVarP.e.M = i4;
                return;
            case 6:
                kVarP.e.L = i4;
                return;
            case 7:
                kVarP.e.K = i4;
                return;
            default:
                throw new IllegalArgumentException("unknown constraint");
        }
    }
}
