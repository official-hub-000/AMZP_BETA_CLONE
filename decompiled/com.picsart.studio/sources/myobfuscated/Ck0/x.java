package myobfuscated.Ck0;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Size;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.p005activity.result.ActivityResult;
import androidx.recyclerview.widget.RecyclerView;
import coil.size.Scale;
import com.ironsource.X3;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.ChooserSelectionIntent;
import com.picsart.chooser.ChooserSelectionValidation;
import com.picsart.editor.addobjects.core.items.stroke.SerializableStrokeStyle;
import com.picsart.editor.addobjects.core.items.stroke.SerializableStrokeStylePath;
import com.picsart.editor.domain.entity.bitmap.BitmapExportUpscale;
import com.picsart.editor.integration.converter.v3.TypeMarker$GroupTypeMarker;
import com.picsart.editor.integration.converter.v3.TypeMarker$LayerTypeMarker;
import com.picsart.effect.core.EffectType;
import com.picsart.image.ImageItem;
import com.picsart.notifications.settings.MuteNotificationsFragment;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.subscription.AnalyticCoreParams;
import com.picsart.subscription.cancellation.CancellationFlowActivity;
import com.picsart.utils.ExportImageFormat;
import com.unity3d.services.core.device.MimeTypes;
import com.vungle.ads.internal.protos.Sdk;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.InputStream;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.ref.WeakReference;
import java.net.HttpURLConnection;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.collections.EmptySet;
import kotlin.collections.builders.SetBuilder;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.CB.C3055d;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;
import myobfuscated.F1.AbstractC3161q0;
import myobfuscated.F1.R0;
import myobfuscated.FC.Y;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.VT.C3923x;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.V;
import myobfuscated.p1316lM.C4799c;
import myobfuscated.p1316lM.P;
import myobfuscated.p1465nM.AbstractC4901y;
import myobfuscated.p1465nM.C4883f;
import myobfuscated.p1465nM.C4884g;
import myobfuscated.p1465nM.C4891n;
import myobfuscated.p1465nM.C4892o;
import myobfuscated.p1465nM.C4896t;
import myobfuscated.p1465nM.C4897u;
import myobfuscated.p1465nM.D;
import myobfuscated.p1465nM.E;
import myobfuscated.p1465nM.M;
import myobfuscated.p1465nM.N;
import myobfuscated.p1465nM.T;
import myobfuscated.p1465nM.U;
import myobfuscated.p1465nM.a0;
import myobfuscated.p1465nM.b0;
import myobfuscated.p1465nM.h0;
import myobfuscated.p1545oM.K;
import myobfuscated.p1545oM.X;
import myobfuscated.p1921tl0.y;
import myobfuscated.p212Jw.B;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes9.dex */
public abstract class x {
    public static String A(String str) {
        myobfuscated.Rk0.j.j(str, "settingName");
        return "workflows.getConfigId - failed when fetching remoteSettings: settingName=".concat(str);
    }

    public static String B(String str) {
        myobfuscated.Rk0.j.j(str, X3.i.v0);
        return "PluggableAPIUnknownError - " + str + " failed";
    }

    public static SerializableStrokeStyle C(myobfuscated.OB.a aVar) {
        ArrayList arrayList;
        myobfuscated.Rk0.j.j(aVar, "style");
        String str = aVar.a;
        List list = aVar.c;
        if (list != null) {
            List<myobfuscated.OB.b> list2 = list;
            arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
            for (myobfuscated.OB.b bVar : list2) {
                Parcelable.Creator<SerializableStrokeStylePath> creator = SerializableStrokeStylePath.CREATOR;
                myobfuscated.Rk0.j.j(bVar, "path");
                arrayList.add(new SerializableStrokeStylePath(bVar.a, bVar.b));
            }
        } else {
            arrayList = null;
        }
        return new SerializableStrokeStyle(str, arrayList, aVar.d.ordinal(), aVar.e.ordinal());
    }

    public static final myobfuscated.DB.a D(P p, String str) {
        myobfuscated.Rk0.j.j(p, "<this>");
        myobfuscated.Rk0.j.j(str, "replayLayerID");
        C4799c c4799c = p.b;
        AbstractC4901y abstractC4901y = (AbstractC4901y) myobfuscated.p1213k0.j.u(str, c4799c.c);
        if (abstractC4901y == null) {
            return null;
        }
        return E(c4799c, abstractC4901y);
    }

    /* JADX WARN: Code duplicated, block: B:123:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:137:0x0211  */
    /* JADX WARN: Code duplicated, block: B:151:0x024d  */
    /* JADX WARN: Code duplicated, block: B:175:0x0289 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x0092  */
    /* JADX WARN: Code duplicated, block: B:42:0x0098  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:57:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d9  */
    public static final myobfuscated.DB.a E(C4799c c4799c, AbstractC4901y abstractC4901y) {
        AbstractC4901y abstractC4901y2;
        AbstractC4901y abstractC4901y3;
        AbstractC4901y abstractC4901y4;
        AbstractC4901y abstractC4901y5;
        String str;
        C4892o c4892oY;
        myobfuscated.DB.a aVarE;
        Object next;
        Object next2;
        Iterator it;
        Object next3;
        AbstractC4901y abstractC4901y6;
        AbstractC4901y abstractC4901y7;
        AbstractC4901y abstractC4901y8;
        myobfuscated.p1305lB.c cVarY = myobfuscated.p1128ii.f.y(abstractC4901y);
        Object obj = null;
        Object obj2 = null;
        Object obj3 = null;
        Object obj4 = null;
        if (cVarY instanceof TypeMarker$GroupTypeMarker) {
            if (!(abstractC4901y instanceof C4892o)) {
                return p(abstractC4901y.i());
            }
            switch (myobfuscated.DB.b.a[((TypeMarker$GroupTypeMarker) cVarY).ordinal()]) {
                case 1:
                    return i0(TypeMarker$LayerTypeMarker.MASK, c4799c, (C4892o) abstractC4901y);
                case 2:
                    return i0(TypeMarker$LayerTypeMarker.CROP, c4799c, (C4892o) abstractC4901y);
                case 3:
                    return i0(TypeMarker$LayerTypeMarker.SHAPE, c4799c, (C4892o) abstractC4901y);
                case 4:
                    return i0(TypeMarker$LayerTypeMarker.OVERLAY, c4799c, (C4892o) abstractC4901y);
                case 5:
                    C4892o c4892o = (C4892o) abstractC4901y;
                    AbstractC4901y abstractC4901y9 = (AbstractC4901y) myobfuscated.Dk0.u.Q0(myobfuscated.p1128ii.f.t(c4799c, c4892o));
                    return (abstractC4901y9 == null || (aVarE = E(c4799c, abstractC4901y9)) == null) ? p(c4892o.a) : aVarE;
                case 6:
                    String str2 = ((C4892o) abstractC4901y).a;
                    C4892o c4892oY2 = y(c4799c, str2, TypeMarker$GroupTypeMarker.COLLAGE_GROUP);
                    if (c4892oY2 == null) {
                        return p(str2);
                    }
                    Integer numW = w(c4799c, c4892oY2, str2);
                    boolean zP = P(c4892oY2);
                    return new myobfuscated.DB.a(zP ? null : c4892oY2.a, false, zP, numW);
                case 7:
                    C4892o c4892o2 = (C4892o) abstractC4901y;
                    return P(c4892o2) ? new myobfuscated.DB.a(null, true, true, null) : p(c4892o2.a);
                case 8:
                case 9:
                    ArrayList arrayListT = myobfuscated.p1128ii.f.t(c4799c, (C4892o) abstractC4901y);
                    Iterator it2 = arrayListT.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            next = it2.next();
                            AbstractC4901y abstractC4901y10 = (AbstractC4901y) next;
                            if (myobfuscated.p1128ii.f.y(abstractC4901y10) != TypeMarker$GroupTypeMarker.COLLAGE_GROUP || !(abstractC4901y10 instanceof C4892o) || !P((C4892o) abstractC4901y10)) {
                            }
                        } else {
                            next = null;
                        }
                    }
                    if (((AbstractC4901y) next) != null) {
                        return new myobfuscated.DB.a(null, true, true, null);
                    }
                    Iterator it3 = arrayListT.iterator();
                    do {
                        if (it3.hasNext()) {
                            next2 = it3.next();
                            abstractC4901y8 = (AbstractC4901y) next2;
                            if (myobfuscated.p1128ii.f.y(abstractC4901y8) != TypeMarker$LayerTypeMarker.BACKGROUND_IMAGE) {
                            }
                        } else {
                            next2 = null;
                        }
                        if (((AbstractC4901y) next2) != null) {
                            return new myobfuscated.DB.a(null, true, false, null);
                        }
                        it = arrayListT.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                next3 = it.next();
                                abstractC4901y7 = (AbstractC4901y) next3;
                                if (myobfuscated.p1128ii.f.y(abstractC4901y7) != TypeMarker$LayerTypeMarker.BACKGROUND_IMAGE || myobfuscated.p1128ii.f.y(abstractC4901y7) == TypeMarker$LayerTypeMarker.BACKGROUND_COLOR || myobfuscated.p1128ii.f.y(abstractC4901y7) == TypeMarker$GroupTypeMarker.COLLAGE_GROUP) {
                                }
                            } else {
                                next3 = null;
                            }
                        }
                        abstractC4901y6 = (AbstractC4901y) next3;
                        if (abstractC4901y6 != null) {
                            return E(c4799c, abstractC4901y6);
                        }
                        AbstractC4901y abstractC4901y11 = (AbstractC4901y) myobfuscated.Dk0.u.Q0(arrayListT);
                        return abstractC4901y11 != null ? E(c4799c, abstractC4901y11) : new myobfuscated.DB.a(null, true, false, null);
                    } while (myobfuscated.p1128ii.f.y(abstractC4901y8) != TypeMarker$LayerTypeMarker.BACKGROUND_COLOR);
                    if (((AbstractC4901y) next2) != null) {
                        return new myobfuscated.DB.a(null, true, false, null);
                    }
                    it = arrayListT.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next3 = it.next();
                            abstractC4901y7 = (AbstractC4901y) next3;
                            if (myobfuscated.p1128ii.f.y(abstractC4901y7) != TypeMarker$LayerTypeMarker.BACKGROUND_IMAGE) {
                            }
                        } else {
                            next3 = null;
                        }
                    }
                    abstractC4901y6 = (AbstractC4901y) next3;
                    if (abstractC4901y6 != null) {
                        return E(c4799c, abstractC4901y6);
                    }
                    AbstractC4901y abstractC4901y12 = (AbstractC4901y) myobfuscated.Dk0.u.Q0(arrayListT);
                    if (abstractC4901y12 != null) {
                    }
                case 10:
                    return p(((C4892o) abstractC4901y).a);
                default:
                    throw new NoWhenBranchMatchedException();
            }
        }
        if (!(cVarY instanceof TypeMarker$LayerTypeMarker)) {
            return p(abstractC4901y.i());
        }
        switch (myobfuscated.DB.b.b[((TypeMarker$LayerTypeMarker) cVarY).ordinal()]) {
            case 1:
            case 2:
                return new myobfuscated.DB.a(null, true, false, null);
            case 3:
                C4892o c4892oY3 = y(c4799c, abstractC4901y.i(), TypeMarker$GroupTypeMarker.CROP_GROUP);
                if (c4892oY3 != null) {
                    for (Object obj5 : myobfuscated.p1128ii.f.t(c4799c, c4892oY3)) {
                        if (myobfuscated.p1128ii.f.y((AbstractC4901y) obj5) != TypeMarker$LayerTypeMarker.CROP) {
                            obj = obj5;
                            abstractC4901y2 = (AbstractC4901y) obj;
                            if (abstractC4901y2 != null) {
                                return E(c4799c, abstractC4901y2);
                            }
                        }
                    }
                    abstractC4901y2 = (AbstractC4901y) obj;
                    if (abstractC4901y2 != null) {
                        return E(c4799c, abstractC4901y2);
                    }
                }
                return p(abstractC4901y.i());
            case 4:
                C4892o c4892oY4 = y(c4799c, abstractC4901y.i(), TypeMarker$GroupTypeMarker.OVERLAY_GROUP);
                if (c4892oY4 != null) {
                    for (Object obj6 : myobfuscated.p1128ii.f.t(c4799c, c4892oY4)) {
                        if (myobfuscated.p1128ii.f.y((AbstractC4901y) obj6) != TypeMarker$LayerTypeMarker.OVERLAY) {
                            obj4 = obj6;
                            abstractC4901y3 = (AbstractC4901y) obj4;
                            if (abstractC4901y3 != null) {
                                return E(c4799c, abstractC4901y3);
                            }
                        }
                    }
                    abstractC4901y3 = (AbstractC4901y) obj4;
                    if (abstractC4901y3 != null) {
                        return E(c4799c, abstractC4901y3);
                    }
                }
                return p(abstractC4901y.i());
            case 5:
                C4892o c4892oY5 = y(c4799c, abstractC4901y.i(), TypeMarker$GroupTypeMarker.TEXT_HIGHLIGHT_GROUP);
                if (c4892oY5 != null) {
                    for (Object obj7 : myobfuscated.p1128ii.f.t(c4799c, c4892oY5)) {
                        if (myobfuscated.p1128ii.f.y((AbstractC4901y) obj7) != TypeMarker$LayerTypeMarker.HIGHLIGHT) {
                            obj3 = obj7;
                            abstractC4901y4 = (AbstractC4901y) obj3;
                            if (abstractC4901y4 != null) {
                                return E(c4799c, abstractC4901y4);
                            }
                        }
                    }
                    abstractC4901y4 = (AbstractC4901y) obj3;
                    if (abstractC4901y4 != null) {
                        return E(c4799c, abstractC4901y4);
                    }
                }
                return p(abstractC4901y.i());
            case 6:
                C4892o c4892oY6 = y(c4799c, abstractC4901y.i(), TypeMarker$GroupTypeMarker.MASK_GROUP);
                if (c4892oY6 != null) {
                    for (Object obj8 : myobfuscated.p1128ii.f.t(c4799c, c4892oY6)) {
                        if (myobfuscated.p1128ii.f.y((AbstractC4901y) obj8) != TypeMarker$LayerTypeMarker.MASK) {
                            obj2 = obj8;
                            abstractC4901y5 = (AbstractC4901y) obj2;
                            if (abstractC4901y5 != null) {
                                return E(c4799c, abstractC4901y5);
                            }
                        }
                    }
                    abstractC4901y5 = (AbstractC4901y) obj2;
                    if (abstractC4901y5 != null) {
                        return E(c4799c, abstractC4901y5);
                    }
                }
                return p(abstractC4901y.i());
            case 7:
            case 8:
                C4892o c4892oY7 = y(c4799c, abstractC4901y.i(), TypeMarker$GroupTypeMarker.COLLAGE_CELL_GROUP);
                if (c4892oY7 == null || (c4892oY = y(c4799c, (str = c4892oY7.a), TypeMarker$GroupTypeMarker.COLLAGE_GROUP)) == null) {
                    return p(abstractC4901y.i());
                }
                Integer numW2 = w(c4799c, c4892oY, str);
                boolean zP2 = P(c4892oY);
                return new myobfuscated.DB.a(zP2 ? null : c4892oY.a, false, zP2, numW2);
            default:
                return p(abstractC4901y.i());
        }
    }

    public static final String F(myobfuscated.EA.d dVar) {
        if (dVar instanceof myobfuscated.EA.c) {
            return ExportImageFormat.PNG.getFormat();
        }
        return dVar instanceof myobfuscated.EA.a ? ExportImageFormat.JPG.getFormat() : ExportImageFormat.PDF.getFormat();
    }

    public static R0 G(Window window, View view) {
        return new R0(window, view);
    }

    public static final C4081o H(final Fragment fragment, final myobfuscated.Qk0.a aVar, final myobfuscated.Qk0.a aVar2, final myobfuscated.DM.d dVar) {
        return (C4081o) fragment.w1(new com.facebook.login.u(false, 7), new myobfuscated.p1212k.a() { // from class: com.picsart.miniappcommon.a
            @Override // myobfuscated.p1212k.a
            public final void onActivityResult(Object obj) {
                ActivityResult activityResult = (ActivityResult) obj;
                j.j(activityResult, "result");
                C4289v c4289vG = g0.g(fragment);
                Intent intent = activityResult.b;
                ChooserResultModel chooserResultModel = intent != null ? (ChooserResultModel) intent.getParcelableExtra("EXTRA_CHOOSER_RESULT") : null;
                String str = (String) aVar2.invoke();
                if (str == null) {
                    return;
                }
                c4289vG.b(new DefaultMiniAppUtilsKt$handleChooserResult$1(chooserResultModel, aVar, str, dVar, null));
            }
        });
    }

    public static final myobfuscated.p203Jk.e I(myobfuscated.p345Qw.a aVar, long j, String str, String str2) {
        String lowerCase = null;
        if (aVar == null) {
            return null;
        }
        Pair pair = new Pair(EventParam.SUCCESS.getValue(), Boolean.valueOf(str == null));
        Pair pair2 = new Pair(EventParam.EDITOR_SID.getValue(), aVar.a);
        String value = EventParam.FAIL_REASON.getValue();
        if (str != null) {
            lowerCase = str.toLowerCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        }
        return new myobfuscated.p203Jk.e("sod_model_result_seen", kotlin.collections.a.g(pair, pair2, new Pair(value, lowerCase), new Pair(EventParam.ORIGIN.getValue(), aVar.c), new Pair(EventParam.SOURCE.getValue(), aVar.b), new Pair(EventParam.ITEM.getValue(), aVar.d), new Pair(EventParam.PROCESS_DURATION.getValue(), Long.valueOf(j)), new Pair(EventParam.ENGINE.getValue(), str2), new Pair(EventParam.SETTINGS.getValue(), kotlin.collections.a.f(new Pair(EventParam.SWAP_IMAGE.getValue(), Boolean.valueOf(aVar.f))))));
    }

    public static final myobfuscated.p203Jk.e J(myobfuscated.p345Qw.a aVar, B b) {
        if (aVar != null) {
            return new myobfuscated.p203Jk.e("segment_clicked", kotlin.collections.a.g(new Pair(EventParam.EDITOR_SID.getValue(), aVar.a), new Pair(EventParam.SEGMENT.getValue(), ((myobfuscated.p212Jw.w) b).a), new Pair(EventParam.ORIGIN.getValue(), aVar.c), new Pair(EventParam.SOURCE.getValue(), aVar.b)));
        }
        return null;
    }

    public static final myobfuscated.EA.g K(myobfuscated.EA.d dVar, int i) {
        if (dVar instanceof myobfuscated.EA.a) {
            return ((myobfuscated.EA.a) dVar).e;
        }
        return dVar instanceof myobfuscated.EA.c ? ((myobfuscated.EA.c) dVar).e : new myobfuscated.EA.f(i);
    }

    public static String L(InetSocketAddress inetSocketAddress) {
        InetAddress address = inetSocketAddress.getAddress();
        if (address == null) {
            String hostName = inetSocketAddress.getHostName();
            myobfuscated.Rk0.j.i(hostName, "getHostName(...)");
            return hostName;
        }
        String hostAddress = address.getHostAddress();
        myobfuscated.Rk0.j.i(hostAddress, "getHostAddress(...)");
        return hostAddress;
    }

    public static String M(short s) {
        String str;
        StringBuilder sb = new StringBuilder();
        if (s == 0) {
            str = "close_notify";
        } else if (s == 10) {
            str = "unexpected_message";
        } else if (s == 30) {
            str = "decompression_failure";
        } else if (s == 60) {
            str = "export_restriction";
        } else if (s == 80) {
            str = "internal_error";
        } else if (s == 86) {
            str = "inappropriate_fallback";
        } else if (s == 90) {
            str = "user_canceled";
        } else if (s == 100) {
            str = "no_renegotiation";
        } else if (s == 70) {
            str = "protocol_version";
        } else if (s != 71) {
            switch (s) {
                case 20:
                    str = "bad_record_mac";
                    break;
                case 21:
                    str = "decryption_failed";
                    break;
                case 22:
                    str = "record_overflow";
                    break;
                default:
                    switch (s) {
                        case 40:
                            str = "handshake_failure";
                            break;
                        case 41:
                            str = "no_certificate";
                            break;
                        case 42:
                            str = "bad_certificate";
                            break;
                        case 43:
                            str = "unsupported_certificate";
                            break;
                        case 44:
                            str = "certificate_revoked";
                            break;
                        case 45:
                            str = "certificate_expired";
                            break;
                        case 46:
                            str = "certificate_unknown";
                            break;
                        case 47:
                            str = "illegal_parameter";
                            break;
                        case 48:
                            str = "unknown_ca";
                            break;
                        case 49:
                            str = "access_denied";
                            break;
                        case 50:
                            str = "decode_error";
                            break;
                        case 51:
                            str = "decrypt_error";
                            break;
                        default:
                            switch (s) {
                                case 110:
                                    str = "unsupported_extension";
                                    break;
                                case 111:
                                    str = "certificate_unobtainable";
                                    break;
                                case 112:
                                    str = "unrecognized_name";
                                    break;
                                case 113:
                                    str = "bad_certificate_status_response";
                                    break;
                                case ASSET_WRITE_ERROR_VALUE:
                                    str = "bad_certificate_hash_value";
                                    break;
                                case INVALID_INDEX_URL_VALUE:
                                    str = "unknown_psk_identity";
                                    break;
                                default:
                                    str = "UNKNOWN";
                                    break;
                            }
                            break;
                    }
                    break;
            }
        } else {
            str = "insufficient_security";
        }
        return myobfuscated.p1213k0.j.w(s, str, "(", ")", sb);
    }

    public static int N(int i) {
        return i & 15;
    }

    public static HashSet O(Object... objArr) {
        HashSet hashSet = new HashSet(kotlin.collections.a.e(objArr.length));
        myobfuscated.Dk0.t.f1(objArr, hashSet);
        return hashSet;
    }

    public static final boolean P(C4892o c4892o) {
        Boolean boolF;
        y yVar = c4892o.c;
        myobfuscated.Rk0.j.j(yVar, "<this>");
        myobfuscated.p1921tl0.l lVar = (myobfuscated.p1921tl0.l) yVar.get("isBG");
        if (lVar == null || (boolF = myobfuscated.p1921tl0.m.f(myobfuscated.p1921tl0.m.l(lVar))) == null) {
            return false;
        }
        return boolF.booleanValue();
    }

    public static boolean Q(MotionEvent motionEvent, int i) {
        return (motionEvent.getSource() & i) == i;
    }

    public static Bitmap R(String str) {
        Object objM1420constructorimpl;
        myobfuscated.Rk0.j.j(str, "imageUrl");
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(q(str));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            myobfuscated.KL.a.k("MiniappImageLoader", "Failed to load miniapp image input '" + myobfuscated.p581al0.q.K1(64, str) + "': " + thM1423exceptionOrNullimpl.getClass().getSimpleName());
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = null;
        }
        return (Bitmap) objM1420constructorimpl;
    }

    public static final String S(C3923x c3923x, ImageItem imageItem, myobfuscated.p695cT.b bVar, boolean z) {
        myobfuscated.Rk0.j.j(c3923x, "<this>");
        myobfuscated.Rk0.j.j(imageItem, SplashHouseAd.DEFAULT_COVER_TYPE);
        myobfuscated.Rk0.j.j(bVar, "stringsService");
        if (z && !imageItem.M()) {
            return bVar.a(R.string.profile_view, "");
        }
        if (imageItem.f0()) {
            return imageItem.t() ? c3923x.getTryButtonTitle() : c3923x.getPremiumTryButtonTitle();
        }
        if (imageItem.E()) {
            return bVar.a(R.string.gen_apply, "");
        }
        return myobfuscated.LI.d.j(imageItem) ? bVar.a(R.string.discover_create_yours, "") : bVar.a(R.string.gen_remix, "");
    }

    public static final String T(ImageItem imageItem, myobfuscated.p695cT.b bVar) {
        myobfuscated.Rk0.j.j(imageItem, "<this>");
        if (!imageItem.M()) {
            return bVar.a(R.string.not_free_to_edit, "");
        }
        if (imageItem.f0()) {
            return bVar.a(R.string.gen_replay, "");
        }
        return imageItem.E() ? bVar.a(R.string.gen_sticker, "") : bVar.a(R.string.home_engagement_image, "");
    }

    public static final Size U(myobfuscated.EA.d dVar) {
        Bitmap bitmapB;
        Bitmap bitmapB2;
        int height = 0;
        int width = (dVar == null || (bitmapB2 = dVar.b()) == null) ? 0 : bitmapB2.getWidth();
        if (dVar != null && (bitmapB = dVar.b()) != null) {
            height = bitmapB.getHeight();
        }
        return new Size(width, height);
    }

    public static LinkedHashSet V(Set set, Object obj) {
        myobfuscated.Rk0.j.j(set, "<this>");
        LinkedHashSet linkedHashSet = new LinkedHashSet(kotlin.collections.a.e(set.size()));
        boolean z = false;
        for (Object obj2 : set) {
            boolean z2 = true;
            if (!z && myobfuscated.Rk0.j.e(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                linkedHashSet.add(obj2);
            }
        }
        return linkedHashSet;
    }

    public static Set W(Set set, Iterable iterable) {
        myobfuscated.Rk0.j.j(set, "<this>");
        myobfuscated.Rk0.j.j(iterable, "elements");
        Collection<?> collectionE0 = myobfuscated.Dk0.u.E0(iterable);
        if (collectionE0.isEmpty()) {
            return myobfuscated.Dk0.u.M1(set);
        }
        if (!(collectionE0 instanceof Set)) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(set);
            linkedHashSet.removeAll(collectionE0);
            return linkedHashSet;
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        for (Object obj : set) {
            if (!((Set) collectionE0).contains(obj)) {
                linkedHashSet2.add(obj);
            }
        }
        return linkedHashSet2;
    }

    public static final int X(int i, int i2) {
        if (i2 == 255) {
            return i;
        }
        if (i2 == 0) {
            return i & 16777215;
        }
        return (i & 16777215) | ((((i >>> 24) * (i2 + (i2 >> 7))) >> 8) << 24);
    }

    public static Set Y(Object... objArr) {
        myobfuscated.Rk0.j.j(objArr, "elements");
        LinkedHashSet linkedHashSet = new LinkedHashSet(kotlin.collections.a.e(objArr.length));
        myobfuscated.Dk0.t.f1(objArr, linkedHashSet);
        return linkedHashSet;
    }

    public static void Z(Activity activity, AnalyticCoreParams analyticCoreParams, boolean z, String str) {
        myobfuscated.Rk0.j.j(activity, "activity");
        myobfuscated.Rk0.j.j(analyticCoreParams, "analyticCoreParams");
        myobfuscated.Rk0.j.j(str, "status");
        Intent intent = new Intent(activity, (Class<?>) CancellationFlowActivity.class);
        Bundle extras = activity.getIntent().getExtras();
        if (extras != null) {
            intent.putExtras(extras);
        }
        intent.putExtra("analytic.params", analyticCoreParams);
        intent.putExtra("isShowCancellationSurveyScreen", z);
        intent.putExtra("paymentFlowStatus", str);
        activity.startActivity(intent);
    }

    public static final void a(final String str, final String str2, final myobfuscated.p1213k0.m mVar, boolean z, InterfaceC4002f interfaceC4002f, final int i, final int i2) {
        int i3;
        final boolean z2;
        myobfuscated.Rk0.j.j(str2, "mediaType");
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(827034696);
        if ((i & 6) == 0) {
            i3 = (dVar.f(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= dVar.f(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= dVar.f(mVar) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= dVar.g(z) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && dVar.A()) {
            dVar.P();
            z2 = z;
        } else {
            boolean z3 = i4 != 0 ? false : z;
            if (!str2.equals(MimeTypes.BASE_TYPE_VIDEO) || str == null || str.length() == 0) {
                dVar.V(-2036435855);
                coil.compose.b.a(str, mVar, null, dVar, 1572912 | (i3 & 14) | (i3 & 896), 952);
                dVar.q(false);
            } else {
                dVar.V(-2036543456);
                int i5 = i3 & 14;
                int i6 = i3 >> 3;
                myobfuscated.Cl0.b.a(str, mVar, z3, dVar, (i6 & 896) | i5 | (i6 & 112));
                dVar.q(false);
            }
            z2 = z3;
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e() { // from class: myobfuscated.DF.d
                @Override // myobfuscated.Qk0.e
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    x.a(str, str2, mVar, z2, (InterfaceC4002f) obj, C3998b.N(i | 1), i2);
                    return w.a;
                }
            };
        }
    }

    public static final Set a0(Set set) {
        int size = set.size();
        if (size != 0) {
            return size != 1 ? set : n0(set.iterator().next());
        }
        return EmptySet.INSTANCE;
    }

    public static Object[] b(Throwable th, com.digitalturbine.ignite.authenticator.events.c cVar) {
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(new android.util.Pair("exception_name", th.getClass().getSimpleName()));
        arrayList.add(new android.util.Pair("description", th.getMessage()));
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        String string = stringWriter.getBuffer().toString();
        if (!TextUtils.isEmpty(string)) {
            myobfuscated.p1300l8.a.t(arrayList, "stack_trace", string);
        }
        if (cVar != null) {
            arrayList.add(new android.util.Pair("error_code", cVar.a()));
        }
        Object[] objArr = new Object[arrayList.size() * 2];
        int i = 1;
        int i2 = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            android.util.Pair pair = (android.util.Pair) arrayList.get(i3);
            objArr[i2] = pair.first;
            objArr[i] = pair.second;
            i2 += 2;
            i += 2;
        }
        return objArr;
    }

    public static final void b0(ArrayList arrayList, myobfuscated.BM.r rVar, C3055d c3055d) {
        List<myobfuscated.p2243yB.c> list;
        myobfuscated.p2243yB.d dVar = c3055d.l;
        if (dVar == null || (list = dVar.d) == null) {
            return;
        }
        for (myobfuscated.p2243yB.c cVar : list) {
            c0(arrayList, rVar, cVar.d, cVar.c);
        }
    }

    public static final boolean c(Object[] objArr, int i, int i2, List list) {
        if (i2 == list.size()) {
            for (int i3 = 0; i3 < i2; i3++) {
                if (myobfuscated.Rk0.j.e(objArr[i + i3], list.get(i3))) {
                }
            }
            return true;
        }
        return false;
    }

    public static final void c0(ArrayList arrayList, myobfuscated.BM.r rVar, myobfuscated.AB.b bVar, String str) {
        if (bVar == null) {
            return;
        }
        rVar.getClass();
        myobfuscated.Rk0.j.j(str, "containerLayerID");
        arrayList.add(new myobfuscated.DB.d(bVar, str, rVar));
    }

    public static final int d(Object[] objArr, int i, int i2) {
        int iHashCode = 1;
        for (int i3 = 0; i3 < i2; i3++) {
            Object obj = objArr[i + i3];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    public static LinkedHashSet d0(Set set, Iterable iterable) {
        int size;
        myobfuscated.Rk0.j.j(set, "<this>");
        myobfuscated.Rk0.j.j(iterable, "elements");
        Integer numValueOf = iterable instanceof Collection ? Integer.valueOf(((Collection) iterable).size()) : null;
        if (numValueOf != null) {
            size = set.size() + numValueOf.intValue();
        } else {
            size = set.size() * 2;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(kotlin.collections.a.e(size));
        linkedHashSet.addAll(set);
        myobfuscated.Dk0.u.y0(iterable, linkedHashSet);
        return linkedHashSet;
    }

    public static final String e(Object[] objArr, int i, int i2, myobfuscated.Dk0.j jVar) {
        StringBuilder sb = new StringBuilder((i2 * 3) + 2);
        sb.append(X3.j.d);
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i + i3];
            if (obj == jVar) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append(X3.j.e);
        String string = sb.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        return string;
    }

    public static LinkedHashSet e0(Set set, Object obj) {
        myobfuscated.Rk0.j.j(set, "<this>");
        LinkedHashSet linkedHashSet = new LinkedHashSet(kotlin.collections.a.e(set.size() + 1));
        linkedHashSet.addAll(set);
        linkedHashSet.add(obj);
        return linkedHashSet;
    }

    public static final myobfuscated.EA.d f(myobfuscated.EA.d dVar, BitmapExportUpscale bitmapExportUpscale) {
        myobfuscated.Rk0.j.j(bitmapExportUpscale, "upscale");
        if (bitmapExportUpscale == (dVar != null ? dVar.f() : null)) {
            return dVar;
        }
        if (dVar instanceof myobfuscated.EA.c) {
            myobfuscated.EA.c cVar = (myobfuscated.EA.c) dVar;
            return myobfuscated.EA.c.g(cVar, new myobfuscated.EA.f(cVar.c.getWidth()), bitmapExportUpscale, 19);
        }
        if (dVar instanceof myobfuscated.EA.a) {
            myobfuscated.EA.a aVar = (myobfuscated.EA.a) dVar;
            return myobfuscated.EA.a.g(aVar, new myobfuscated.EA.f(aVar.c.getWidth()), 0, bitmapExportUpscale, 43);
        }
        if (dVar instanceof myobfuscated.EA.b) {
            return myobfuscated.EA.b.g((myobfuscated.EA.b) dVar, bitmapExportUpscale);
        }
        return null;
    }

    public static final void f0(int i, Object[] objArr) {
        myobfuscated.Rk0.j.j(objArr, "<this>");
        objArr[i] = null;
    }

    public static final Object[] g(int i) {
        if (i >= 0) {
            return new Object[i];
        }
        throw new IllegalArgumentException("capacity must be non-negative.");
    }

    public static final void g0(Object[] objArr, int i, int i2) {
        myobfuscated.Rk0.j.j(objArr, "<this>");
        while (i < i2) {
            objArr[i] = null;
            i++;
        }
    }

    public static Set h(SetBuilder setBuilder) {
        return setBuilder.build();
    }

    public static final myobfuscated.p067Cq.f h0(ChooserSelectionIntent chooserSelectionIntent, ChooserSelectionValidation chooserSelectionValidation, ArrayList arrayList, String str, int i) {
        int iNextIndex;
        myobfuscated.Rk0.j.j(chooserSelectionIntent, "intent");
        myobfuscated.Rk0.j.j(chooserSelectionValidation, "validation");
        myobfuscated.Rk0.j.j(str, "itemId");
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            if (myobfuscated.Rk0.j.e((String) listIterator.previous(), str)) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        if (chooserSelectionIntent != ChooserSelectionIntent.ADD) {
            if (iNextIndex >= 0) {
                return chooserSelectionIntent == ChooserSelectionIntent.TOGGLE_LAST ? new myobfuscated.p067Cq.e(iNextIndex) : myobfuscated.p067Cq.b.a;
            }
            if (arrayList.size() >= i) {
                return myobfuscated.p067Cq.d.a;
            }
            if (chooserSelectionValidation != ChooserSelectionValidation.VALID) {
                return new myobfuscated.p067Cq.c(chooserSelectionValidation);
            }
        }
        return myobfuscated.p067Cq.a.a;
    }

    public static final double i(int i, int i2, int i3, int i4, Scale scale) {
        double d = ((double) i3) / ((double) i);
        double d2 = ((double) i4) / ((double) i2);
        int i5 = myobfuscated.D4.e.a[scale.ordinal()];
        if (i5 == 1) {
            return Math.max(d, d2);
        }
        if (i5 == 2) {
            return Math.min(d, d2);
        }
        throw new NoWhenBranchMatchedException();
    }

    public static final myobfuscated.DB.a i0(TypeMarker$LayerTypeMarker typeMarker$LayerTypeMarker, C4799c c4799c, C4892o c4892o) {
        Object next;
        myobfuscated.DB.a aVarE;
        ArrayList arrayListT = myobfuscated.p1128ii.f.t(c4799c, c4892o);
        Iterator it = arrayListT.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (myobfuscated.p1128ii.f.y((AbstractC4901y) next) == typeMarker$LayerTypeMarker);
        AbstractC4901y abstractC4901y = (AbstractC4901y) next;
        if (abstractC4901y != null && (aVarE = E(c4799c, abstractC4901y)) != null) {
            return aVarE;
        }
        AbstractC4901y abstractC4901y2 = (AbstractC4901y) myobfuscated.Dk0.u.Q0(arrayListT);
        return abstractC4901y2 != null ? E(c4799c, abstractC4901y2) : p(c4892o.a);
    }

    public static myobfuscated.EB.d j(List list) {
        myobfuscated.Rk0.j.j(list, "geometries");
        int i = 1;
        if (list.size() == 1) {
            return (myobfuscated.EB.d) myobfuscated.Dk0.u.O0(list);
        }
        myobfuscated.EB.d dVar = (myobfuscated.EB.d) myobfuscated.Dk0.u.O0(list);
        myobfuscated.ZA.g gVar = new myobfuscated.ZA.g(dVar.a, dVar.b);
        int size = list.size();
        double d = 0.0d;
        int i2 = 1;
        double dDoubleValue = 1.0d;
        double dDoubleValue2 = 1.0d;
        double dDoubleValue3 = 1.0d;
        double dDoubleValue4 = 1.0d;
        double d2 = 1.0d;
        double d3 = 1.0d;
        while (i2 < size) {
            myobfuscated.EB.d dVar2 = (myobfuscated.EB.d) list.get(i2 - 1);
            myobfuscated.EB.d dVar3 = (myobfuscated.EB.d) list.get(i2);
            Double d4 = dVar2.c;
            int i3 = size;
            double d5 = dVar2.f;
            Double d6 = dVar2.d;
            double d7 = dVar2.e;
            dDoubleValue *= (d4 != null ? d4.doubleValue() : 1.0d) * d7;
            dDoubleValue3 *= (d6 != null ? d6.doubleValue() : 1.0d) * d5;
            double d8 = d + dVar2.g;
            double d9 = dDoubleValue2;
            gVar = gVar.g(myobfuscated.WS.b.Y(myobfuscated.WS.b.Z(new myobfuscated.ZA.g(dVar3.a, dVar3.b), dDoubleValue, dDoubleValue3), myobfuscated.WS.b.C(d8)));
            d2 *= d7;
            d3 *= d5;
            Double d10 = dVar2.c;
            dDoubleValue2 = d9 * (d10 != null ? d10.doubleValue() : 1.0d);
            dDoubleValue4 *= d6 != null ? d6.doubleValue() : 1.0d;
            i2++;
            size = i3;
            d = d8;
            i = 1;
        }
        double d11 = dDoubleValue2;
        myobfuscated.EB.d dVar4 = (myobfuscated.EB.d) myobfuscated.T9.c.n(i, list);
        double d12 = gVar.a;
        double d13 = gVar.b;
        Double d14 = dVar4.c;
        Double dValueOf = d14 != null ? Double.valueOf(d14.doubleValue() * d11) : null;
        Double d15 = dVar4.d;
        return new myobfuscated.EB.d(d12, d13, dValueOf, d15 != null ? Double.valueOf(d15.doubleValue() * dDoubleValue4) : null, d2 * dVar4.e, d3 * dVar4.f, d + dVar4.g);
    }

    public static final String j0(C4799c c4799c, AbstractC4901y abstractC4901y) {
        C4892o c4892oY;
        Object next;
        Object next2;
        Object next3;
        AbstractC4901y abstractC4901y2;
        String strJ0;
        String strI;
        String strJ1;
        String strJ2;
        String strJ3;
        String strJ4;
        String strJ5;
        myobfuscated.p1305lB.c cVarY = myobfuscated.p1128ii.f.y(abstractC4901y);
        Object obj = null;
        Object obj2 = null;
        Object obj3 = null;
        Object obj4 = null;
        Object obj5 = null;
        Object obj6 = null;
        Object obj7 = null;
        Object obj8 = null;
        if (!(cVarY instanceof TypeMarker$GroupTypeMarker)) {
            if (!(cVarY instanceof TypeMarker$LayerTypeMarker)) {
                if (cVarY == null) {
                    return abstractC4901y.i();
                }
                throw new NoWhenBranchMatchedException();
            }
            myobfuscated.p1305lB.c cVarY2 = myobfuscated.p1128ii.f.y(abstractC4901y);
            if (cVarY2 == TypeMarker$LayerTypeMarker.HIGHLIGHT) {
                C4892o c4892oY2 = y(c4799c, abstractC4901y.i(), TypeMarker$GroupTypeMarker.TEXT_HIGHLIGHT_GROUP);
                if (c4892oY2 != null) {
                    for (Object obj9 : myobfuscated.p1128ii.f.t(c4799c, c4892oY2)) {
                        if (myobfuscated.p1128ii.f.y((AbstractC4901y) obj9) != TypeMarker$LayerTypeMarker.HIGHLIGHT) {
                            obj6 = obj9;
                            break;
                        }
                    }
                    AbstractC4901y abstractC4901y3 = (AbstractC4901y) obj6;
                    if (abstractC4901y3 != null) {
                        return abstractC4901y3.i();
                    }
                    AbstractC4901y abstractC4901y4 = (AbstractC4901y) myobfuscated.Dk0.u.Q0(myobfuscated.p1128ii.f.t(c4799c, c4892oY2));
                    if (abstractC4901y4 != null) {
                        return abstractC4901y4.i();
                    }
                }
                return abstractC4901y.i();
            }
            if (cVarY2 == TypeMarker$LayerTypeMarker.MASK) {
                C4892o c4892oY3 = y(c4799c, abstractC4901y.i(), TypeMarker$GroupTypeMarker.MASK_GROUP);
                if (c4892oY3 != null) {
                    for (Object obj10 : myobfuscated.p1128ii.f.t(c4799c, c4892oY3)) {
                        if (myobfuscated.p1128ii.f.y((AbstractC4901y) obj10) != TypeMarker$LayerTypeMarker.MASK) {
                            obj7 = obj10;
                            break;
                        }
                    }
                    AbstractC4901y abstractC4901y5 = (AbstractC4901y) obj7;
                    if (abstractC4901y5 != null) {
                        return abstractC4901y5.i();
                    }
                    AbstractC4901y abstractC4901y6 = (AbstractC4901y) myobfuscated.Dk0.u.Q0(myobfuscated.p1128ii.f.t(c4799c, c4892oY3));
                    if (abstractC4901y6 != null) {
                        return abstractC4901y6.i();
                    }
                }
                return abstractC4901y.i();
            }
            if (cVarY2 == TypeMarker$LayerTypeMarker.CROP) {
                C4892o c4892oY4 = y(c4799c, abstractC4901y.i(), TypeMarker$GroupTypeMarker.CROP_GROUP);
                if (c4892oY4 != null) {
                    for (Object obj11 : myobfuscated.p1128ii.f.t(c4799c, c4892oY4)) {
                        if (myobfuscated.p1128ii.f.y((AbstractC4901y) obj11) != TypeMarker$LayerTypeMarker.CROP) {
                            obj8 = obj11;
                            break;
                        }
                    }
                    AbstractC4901y abstractC4901y7 = (AbstractC4901y) obj8;
                    if (abstractC4901y7 != null) {
                        return abstractC4901y7.i();
                    }
                    AbstractC4901y abstractC4901y8 = (AbstractC4901y) myobfuscated.Dk0.u.Q0(myobfuscated.p1128ii.f.t(c4799c, c4892oY4));
                    if (abstractC4901y8 != null) {
                        return abstractC4901y8.i();
                    }
                }
                return abstractC4901y.i();
            }
            if (cVarY2 != TypeMarker$LayerTypeMarker.OVERLAY) {
                if (cVarY2 == TypeMarker$LayerTypeMarker.COLLAGE_CELL && (c4892oY = y(c4799c, abstractC4901y.i(), TypeMarker$GroupTypeMarker.COLLAGE_CELL_GROUP)) != null) {
                    AbstractC4901y abstractC4901yX = x(c4799c, c4892oY);
                    return abstractC4901yX != null ? abstractC4901yX.i() : c4892oY.a;
                }
                return abstractC4901y.i();
            }
            C4892o c4892oY5 = y(c4799c, abstractC4901y.i(), TypeMarker$GroupTypeMarker.OVERLAY_GROUP);
            if (c4892oY5 != null) {
                for (Object obj12 : myobfuscated.p1128ii.f.t(c4799c, c4892oY5)) {
                    if (myobfuscated.p1128ii.f.y((AbstractC4901y) obj12) != TypeMarker$LayerTypeMarker.OVERLAY) {
                        obj = obj12;
                        break;
                    }
                }
                AbstractC4901y abstractC4901y9 = (AbstractC4901y) obj;
                if (abstractC4901y9 != null) {
                    return abstractC4901y9.i();
                }
                AbstractC4901y abstractC4901y10 = (AbstractC4901y) myobfuscated.Dk0.u.Q0(myobfuscated.p1128ii.f.t(c4799c, c4892oY5));
                if (abstractC4901y10 != null) {
                    return abstractC4901y10.i();
                }
            }
            return abstractC4901y.i();
        }
        if (!(abstractC4901y instanceof C4892o)) {
            return abstractC4901y.i();
        }
        myobfuscated.p1305lB.c cVarY3 = myobfuscated.p1128ii.f.y(abstractC4901y);
        if (cVarY3 == TypeMarker$GroupTypeMarker.PROJECT_ROOT || cVarY3 == TypeMarker$GroupTypeMarker.CANVAS_GROUP) {
            C4892o c4892o = (C4892o) abstractC4901y;
            ArrayList arrayListT = myobfuscated.p1128ii.f.t(c4799c, c4892o);
            Iterator it = arrayListT.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                AbstractC4901y abstractC4901y11 = (AbstractC4901y) next;
                if (myobfuscated.p1128ii.f.y(abstractC4901y11) != TypeMarker$LayerTypeMarker.BACKGROUND_IMAGE && myobfuscated.p1128ii.f.y(abstractC4901y11) != TypeMarker$LayerTypeMarker.BACKGROUND_COLOR && myobfuscated.p1128ii.f.y(abstractC4901y11) != TypeMarker$GroupTypeMarker.COLLAGE_GROUP) {
                    break;
                }
            }
            AbstractC4901y abstractC4901y12 = (AbstractC4901y) next;
            if (abstractC4901y12 != null && (strJ0 = j0(c4799c, abstractC4901y12)) != null) {
                return strJ0;
            }
            Iterator it2 = arrayListT.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                AbstractC4901y abstractC4901y13 = (AbstractC4901y) next2;
                if (myobfuscated.p1128ii.f.y(abstractC4901y13) == TypeMarker$GroupTypeMarker.COLLAGE_GROUP && (abstractC4901y13 instanceof C4892o) && P((C4892o) abstractC4901y13)) {
                    break;
                }
            }
            AbstractC4901y abstractC4901y14 = (AbstractC4901y) next2;
            if (abstractC4901y14 != null) {
                return abstractC4901y14.i();
            }
            Iterator it3 = arrayListT.iterator();
            do {
                if (!it3.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it3.next();
                abstractC4901y2 = (AbstractC4901y) next3;
                if (myobfuscated.p1128ii.f.y(abstractC4901y2) == TypeMarker$LayerTypeMarker.BACKGROUND_IMAGE) {
                    break;
                }
            } while (myobfuscated.p1128ii.f.y(abstractC4901y2) != TypeMarker$LayerTypeMarker.BACKGROUND_COLOR);
            AbstractC4901y abstractC4901y15 = (AbstractC4901y) next3;
            String strI2 = abstractC4901y15 != null ? abstractC4901y15.i() : null;
            if (strI2 != null) {
                return strI2;
            }
            AbstractC4901y abstractC4901y16 = (AbstractC4901y) myobfuscated.Dk0.u.Q0(arrayListT);
            String strJ6 = abstractC4901y16 != null ? j0(c4799c, abstractC4901y16) : null;
            return strJ6 == null ? c4892o.a : strJ6;
        }
        if (cVarY3 == TypeMarker$GroupTypeMarker.MASK_GROUP) {
            C4892o c4892o2 = (C4892o) abstractC4901y;
            ArrayList arrayListT2 = myobfuscated.p1128ii.f.t(c4799c, c4892o2);
            for (Object obj13 : arrayListT2) {
                if (myobfuscated.p1128ii.f.y((AbstractC4901y) obj13) != TypeMarker$LayerTypeMarker.MASK) {
                    obj2 = obj13;
                    break;
                }
            }
            AbstractC4901y abstractC4901y17 = (AbstractC4901y) obj2;
            if (abstractC4901y17 != null && (strJ5 = j0(c4799c, abstractC4901y17)) != null) {
                return strJ5;
            }
            AbstractC4901y abstractC4901y18 = (AbstractC4901y) myobfuscated.Dk0.u.Q0(arrayListT2);
            return abstractC4901y18 != null ? j0(c4799c, abstractC4901y18) : c4892o2.a;
        }
        if (cVarY3 == TypeMarker$GroupTypeMarker.CROP_GROUP) {
            C4892o c4892o3 = (C4892o) abstractC4901y;
            ArrayList arrayListT3 = myobfuscated.p1128ii.f.t(c4799c, c4892o3);
            for (Object obj14 : arrayListT3) {
                if (myobfuscated.p1128ii.f.y((AbstractC4901y) obj14) != TypeMarker$LayerTypeMarker.CROP) {
                    obj3 = obj14;
                    break;
                }
            }
            AbstractC4901y abstractC4901y19 = (AbstractC4901y) obj3;
            if (abstractC4901y19 != null && (strJ4 = j0(c4799c, abstractC4901y19)) != null) {
                return strJ4;
            }
            AbstractC4901y abstractC4901y20 = (AbstractC4901y) myobfuscated.Dk0.u.Q0(arrayListT3);
            return abstractC4901y20 != null ? j0(c4799c, abstractC4901y20) : c4892o3.a;
        }
        if (cVarY3 == TypeMarker$GroupTypeMarker.TEXT_HIGHLIGHT_GROUP) {
            C4892o c4892o4 = (C4892o) abstractC4901y;
            ArrayList arrayListT4 = myobfuscated.p1128ii.f.t(c4799c, c4892o4);
            for (Object obj15 : arrayListT4) {
                if (myobfuscated.p1128ii.f.y((AbstractC4901y) obj15) != TypeMarker$LayerTypeMarker.SHAPE) {
                    obj4 = obj15;
                    break;
                }
            }
            AbstractC4901y abstractC4901y21 = (AbstractC4901y) obj4;
            if (abstractC4901y21 != null && (strJ3 = j0(c4799c, abstractC4901y21)) != null) {
                return strJ3;
            }
            AbstractC4901y abstractC4901y22 = (AbstractC4901y) myobfuscated.Dk0.u.Q0(arrayListT4);
            return abstractC4901y22 != null ? j0(c4799c, abstractC4901y22) : c4892o4.a;
        }
        if (cVarY3 != TypeMarker$GroupTypeMarker.OVERLAY_GROUP) {
            if (cVarY3 == TypeMarker$GroupTypeMarker.CALLOUT_GROUP) {
                C4892o c4892o5 = (C4892o) abstractC4901y;
                AbstractC4901y abstractC4901y23 = (AbstractC4901y) myobfuscated.Dk0.u.Q0(myobfuscated.p1128ii.f.t(c4799c, c4892o5));
                return (abstractC4901y23 == null || (strJ1 = j0(c4799c, abstractC4901y23)) == null) ? c4892o5.a : strJ1;
            }
            if (cVarY3 != TypeMarker$GroupTypeMarker.COLLAGE_CELL_GROUP) {
                return ((C4892o) abstractC4901y).a;
            }
            C4892o c4892o6 = (C4892o) abstractC4901y;
            AbstractC4901y abstractC4901yX2 = x(c4799c, c4892o6);
            if (abstractC4901yX2 != null && (strI = abstractC4901yX2.i()) != null) {
                return strI;
            }
            AbstractC4901y abstractC4901y24 = (AbstractC4901y) myobfuscated.Dk0.u.Q0(myobfuscated.p1128ii.f.t(c4799c, c4892o6));
            return abstractC4901y24 != null ? abstractC4901y24.i() : c4892o6.a;
        }
        C4892o c4892o7 = (C4892o) abstractC4901y;
        ArrayList arrayListT5 = myobfuscated.p1128ii.f.t(c4799c, c4892o7);
        for (Object obj16 : arrayListT5) {
            if (myobfuscated.p1128ii.f.y((AbstractC4901y) obj16) != TypeMarker$LayerTypeMarker.OVERLAY) {
                obj5 = obj16;
                break;
            }
        }
        AbstractC4901y abstractC4901y25 = (AbstractC4901y) obj5;
        if (abstractC4901y25 != null && (strJ2 = j0(c4799c, abstractC4901y25)) != null) {
            return strJ2;
        }
        AbstractC4901y abstractC4901y26 = (AbstractC4901y) myobfuscated.Dk0.u.Q0(arrayListT5);
        return abstractC4901y26 != null ? j0(c4799c, abstractC4901y26) : c4892o7.a;
    }

    public static Y k(Y y, Float f, RXVirtualImageARGB8 rXVirtualImageARGB8, int i) {
        Float f2 = (i & 8) != 0 ? null : f;
        RXVirtualImageARGB8 rXVirtualImageARGB9 = (i & 64) == 0 ? rXVirtualImageARGB8 : null;
        myobfuscated.Rk0.j.j(y, "<this>");
        String str = y.a;
        String str2 = y.k;
        boolean z = y.m;
        float fFloatValue = f2 != null ? f2.floatValue() : y.n;
        EffectType effectType = y.l;
        String str3 = y.b;
        if (rXVirtualImageARGB9 == null) {
            rXVirtualImageARGB9 = y.c;
        }
        return new Y(str2, effectType, z, fFloatValue, str, str3, rXVirtualImageARGB9, y.d, false, y.h, y.i, 528);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void k0(Drawable drawable, Drawable.Callback callback, myobfuscated.p118Fd.u uVar) {
        if (drawable == 0) {
            return;
        }
        drawable.setCallback(callback);
        myobfuscated.p118Fd.t tVar = drawable instanceof myobfuscated.p118Fd.t ? (myobfuscated.p118Fd.t) drawable : null;
        if (tVar != null) {
            tVar.h(uVar);
        }
    }

    public static final AbstractC4901y l(AbstractC4901y abstractC4901y, myobfuscated.EB.d dVar) {
        myobfuscated.Rk0.j.j(dVar, "replayGeometry");
        Double d = dVar.d;
        Double d2 = dVar.c;
        double d3 = dVar.g;
        double d4 = dVar.f;
        double d5 = dVar.e;
        double d6 = dVar.b;
        double d7 = dVar.a;
        C4897u c4897u = abstractC4901y instanceof C4897u ? (C4897u) abstractC4901y : null;
        if (c4897u != null) {
            C4896t c4896t = c4897u.e;
            myobfuscated.p1889tM.b bVar = myobfuscated.p1889tM.c.Companion;
            return C4897u.j(c4897u, null, null, null, false, C4896t.f(c4896t, null, myobfuscated.p1889tM.b.b(bVar, Double.valueOf(d7), null, 6), myobfuscated.p1889tM.b.b(bVar, Double.valueOf(d6), null, 6), myobfuscated.p1889tM.b.b(bVar, Double.valueOf(d5), null, 6), myobfuscated.p1889tM.b.b(bVar, Double.valueOf(d4), null, 6), myobfuscated.p1889tM.b.b(bVar, Double.valueOf(d3), null, 6), null, 32643), null, null, null, 239);
        }
        N n = abstractC4901y instanceof N ? (N) abstractC4901y : null;
        if (n != null) {
            M m = n.e;
            myobfuscated.p1889tM.b bVar2 = myobfuscated.p1889tM.c.Companion;
            return N.j(n, null, null, null, false, M.e(m, null, null, myobfuscated.p1889tM.b.b(bVar2, Double.valueOf(d7), null, 6), myobfuscated.p1889tM.b.b(bVar2, Double.valueOf(d6), null, 6), myobfuscated.p1889tM.b.b(bVar2, Double.valueOf(d2 != null ? d2.doubleValue() : 1.0d), null, 6), myobfuscated.p1889tM.b.b(bVar2, Double.valueOf(d != null ? d.doubleValue() : 1.0d), null, 6), myobfuscated.p1889tM.b.b(bVar2, Double.valueOf(d5), null, 6), myobfuscated.p1889tM.b.b(bVar2, Double.valueOf(d4), null, 6), myobfuscated.p1889tM.b.b(bVar2, Double.valueOf(d3), null, 6), null, null, null, null, null, null, null, null, null, 523779), null, null, null, 239);
        }
        U u = abstractC4901y instanceof U ? (U) abstractC4901y : null;
        if (u != null) {
            T t = u.e;
            myobfuscated.p1889tM.b bVar3 = myobfuscated.p1889tM.c.Companion;
            return U.j(u, null, null, null, false, T.e(t, null, myobfuscated.p1889tM.b.b(bVar3, Double.valueOf(d7), null, 6), myobfuscated.p1889tM.b.b(bVar3, Double.valueOf(d6), null, 6), myobfuscated.p1889tM.b.b(bVar3, Double.valueOf(d2 != null ? d2.doubleValue() : 1.0d), null, 6), myobfuscated.p1889tM.b.b(bVar3, Double.valueOf(d5), null, 6), myobfuscated.p1889tM.b.b(bVar3, Double.valueOf(d4), null, 6), myobfuscated.p1889tM.b.b(bVar3, Double.valueOf(d3), null, 6), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388481), null, null, null, 239);
        }
        C4892o c4892o = abstractC4901y instanceof C4892o ? (C4892o) abstractC4901y : null;
        if (c4892o != null) {
            C4891n c4891n = c4892o.e;
            myobfuscated.p1889tM.b bVar4 = myobfuscated.p1889tM.c.Companion;
            return C4892o.j(c4892o, null, null, null, false, C4891n.f(c4891n, myobfuscated.p1889tM.b.b(bVar4, Double.valueOf(d7), null, 6), myobfuscated.p1889tM.b.b(bVar4, Double.valueOf(d6), null, 6), myobfuscated.p1889tM.b.b(bVar4, Double.valueOf(d2 != null ? d2.doubleValue() : 1.0d), null, 6), myobfuscated.p1889tM.b.b(bVar4, Double.valueOf(d != null ? d.doubleValue() : 1.0d), null, 6), myobfuscated.p1889tM.b.b(bVar4, Double.valueOf(d5), null, 6), myobfuscated.p1889tM.b.b(bVar4, Double.valueOf(d4), null, 6), myobfuscated.p1889tM.b.b(bVar4, Double.valueOf(d3), null, 6), null, 32513), null, null, null, 239);
        }
        b0 b0Var = abstractC4901y instanceof b0 ? (b0) abstractC4901y : null;
        if (b0Var == null) {
            return abstractC4901y;
        }
        a0 a0Var = b0Var.e;
        myobfuscated.p1889tM.b bVar5 = myobfuscated.p1889tM.c.Companion;
        return b0.j(b0Var, null, null, null, false, a0.f(a0Var, null, null, myobfuscated.p1889tM.b.b(bVar5, Double.valueOf(d7), null, 6), myobfuscated.p1889tM.b.b(bVar5, Double.valueOf(d6), null, 6), myobfuscated.p1889tM.b.b(bVar5, Double.valueOf(d5), null, 6), myobfuscated.p1889tM.b.b(bVar5, Double.valueOf(d4), null, 6), myobfuscated.p1889tM.b.b(bVar5, Double.valueOf(d3), null, 6), null, null, 524163), null, null, null, 239);
    }

    public static void l0(Window window, boolean z) {
        if (Build.VERSION.SDK_INT >= 30) {
            AbstractC3161q0.a(window, z);
            return;
        }
        View decorView = window.getDecorView();
        int systemUiVisibility = decorView.getSystemUiVisibility();
        decorView.setSystemUiVisibility(z ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
    }

    public static final Object[] m(int i, Object[] objArr) {
        myobfuscated.Rk0.j.j(objArr, "<this>");
        Object[] objArrCopyOf = Arrays.copyOf(objArr, i);
        myobfuscated.Rk0.j.i(objArrCopyOf, "copyOf(...)");
        return objArrCopyOf;
    }

    public static final void m0(Drawable drawable, myobfuscated.p118Fd.d dVar) {
        if (drawable == null || dVar == null) {
            return;
        }
        if (drawable == null) {
            dVar.getClass();
            return;
        }
        int i = dVar.a;
        if (i != -1) {
            drawable.setAlpha(i);
        }
        if (dVar.b) {
            drawable.setColorFilter(dVar.c);
        }
        int i2 = dVar.d;
        if (i2 != -1) {
            drawable.setDither(i2 != 0);
        }
        int i3 = dVar.e;
        if (i3 != -1) {
            drawable.setFilterBitmap(i3 != 0);
        }
    }

    public static final void n(Drawable drawable, Drawable drawable2) {
        if (drawable2 == null || drawable == null || drawable == drawable2) {
            return;
        }
        drawable.setBounds(drawable2.getBounds());
        drawable.setChangingConfigurations(drawable2.getChangingConfigurations());
        drawable.setLevel(drawable2.getLevel());
        drawable.setVisible(drawable2.isVisible(), false);
        drawable.setState(drawable2.getState());
    }

    public static Set n0(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        myobfuscated.Rk0.j.i(setSingleton, "singleton(...)");
        return setSingleton;
    }

    public static SetBuilder o() {
        return new SetBuilder();
    }

    public static Set o0(Object... objArr) {
        myobfuscated.Rk0.j.j(objArr, "elements");
        return myobfuscated.Dk0.t.k1(objArr);
    }

    public static final myobfuscated.DB.a p(String str) {
        return new myobfuscated.DB.a(str, false, false, null);
    }

    public static Set p0(Object obj) {
        return obj != null ? n0(obj) : EmptySet.INSTANCE;
    }

    public static Bitmap q(String str) {
        Object objM1420constructorimpl;
        Object objM1420constructorimpl2;
        Object objM1420constructorimpl3;
        if (myobfuscated.p581al0.u.D0(str, "data:", false)) {
            String strY1 = myobfuscated.p581al0.q.y1(str, ',', "");
            if (strY1.length() <= 0) {
                strY1 = null;
            }
            if (strY1 == null) {
                return null;
            }
            try {
                objM1420constructorimpl3 = Result.m1420constructorimpl(Base64.decode(strY1, 0));
            } catch (Throwable th) {
                objM1420constructorimpl3 = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            if (Result.m1425isFailureimpl(objM1420constructorimpl3)) {
                objM1420constructorimpl3 = null;
            }
            byte[] bArr = (byte[]) objM1420constructorimpl3;
            if (bArr != null) {
                return r(bArr);
            }
            return null;
        }
        if (!myobfuscated.p581al0.u.D0(str, "http://", false) && !myobfuscated.p581al0.u.D0(str, "https://", false)) {
            File file = new File(myobfuscated.p581al0.q.i1(str, "file://"));
            if (!file.exists()) {
                file = null;
            }
            if (file == null) {
                return null;
            }
            try {
                objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.io.a.g0(file));
            } catch (Throwable th2) {
                objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th2));
            }
            if (Result.m1425isFailureimpl(objM1420constructorimpl2)) {
                objM1420constructorimpl2 = null;
            }
            byte[] bArr2 = (byte[]) objM1420constructorimpl2;
            if (bArr2 != null) {
                return r(bArr2);
            }
            return null;
        }
        try {
            URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
            myobfuscated.Rk0.j.h(uRLConnectionOpenConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            try {
                httpURLConnection.setConnectTimeout(15000);
                httpURLConnection.setReadTimeout(15000);
                InputStream inputStream = httpURLConnection.getInputStream();
                try {
                    myobfuscated.Rk0.j.g(inputStream);
                    byte[] bArrD0 = myobfuscated.K30.g.d0(inputStream);
                    inputStream.close();
                    httpURLConnection.disconnect();
                    objM1420constructorimpl = Result.m1420constructorimpl(bArrD0);
                    if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
                        objM1420constructorimpl = null;
                    }
                    byte[] bArr3 = (byte[]) objM1420constructorimpl;
                    if (bArr3 != null) {
                        return r(bArr3);
                    }
                    return null;
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        F.j(inputStream, th3);
                        throw th4;
                    }
                }
            } catch (Throwable th5) {
                httpURLConnection.disconnect();
                throw th5;
            }
        } catch (Throwable th6) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th6));
        }
    }

    public static void q0(androidx.fragment.app.k kVar) {
        if (kVar.Y()) {
            return;
        }
        Fragment fragmentY = kVar.c.y("mute_notifications_dialog_fragment");
        MuteNotificationsFragment muteNotificationsFragment = fragmentY instanceof MuteNotificationsFragment ? (MuteNotificationsFragment) fragmentY : null;
        if (muteNotificationsFragment != null) {
            if (muteNotificationsFragment.R0()) {
                return;
            }
            q0(kVar);
        } else {
            MuteNotificationsFragment muteNotificationsFragment2 = new MuteNotificationsFragment();
            muteNotificationsFragment2.F1(myobfuscated.p638bd.s.m(new Pair("params", "mute_notifications_dialog_fragment")));
            muteNotificationsFragment2.W1(kVar, "mute_notifications_dialog_fragment");
        }
    }

    public static Bitmap r(byte[] bArr) {
        Bitmap bitmapDecodeByteArray;
        Object objM1420constructorimpl;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        if (options.outWidth <= 0 || options.outHeight <= 0) {
            bitmapDecodeByteArray = null;
        } else {
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            int i = 1;
            while (true) {
                long j = i;
                if ((((long) options.outWidth) * ((long) options.outHeight)) / (j * j) <= 16000000) {
                    break;
                }
                i *= 2;
            }
            options2.inSampleSize = i;
            bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options2);
        }
        if (bitmapDecodeByteArray == null) {
            return null;
        }
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(Integer.valueOf(new myobfuscated.Y1.h(new ByteArrayInputStream(bArr)).d(1)));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = 1;
        }
        int iIntValue = ((Number) objM1420constructorimpl).intValue();
        Matrix matrix = new Matrix();
        switch (iIntValue) {
            case 2:
                matrix.postScale(-1.0f, 1.0f);
                break;
            case 3:
                matrix.postRotate(180.0f);
                break;
            case 4:
                matrix.postScale(1.0f, -1.0f);
                break;
            case 5:
                matrix.postRotate(90.0f);
                matrix.postScale(-1.0f, 1.0f);
                break;
            case 6:
                matrix.postRotate(90.0f);
                break;
            case 7:
                matrix.postRotate(270.0f);
                matrix.postScale(-1.0f, 1.0f);
                break;
            case 8:
                matrix.postRotate(270.0f);
                break;
            default:
                return bitmapDecodeByteArray;
        }
        return Bitmap.createBitmap(bitmapDecodeByteArray, 0, 0, bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight(), matrix, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [T, java.lang.Object] */
    public static final void r0(boolean z, WeakReference weakReference, WeakReference weakReference2) {
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        ref$ObjectRef.element = weakReference.get();
        Ref$ObjectRef ref$ObjectRef2 = new Ref$ObjectRef();
        ?? r0 = weakReference2.get();
        ref$ObjectRef2.element = r0;
        T t = ref$ObjectRef.element;
        if (t == 0 || r0 == 0 || z == ((AlertView) t).e()) {
            return;
        }
        int iL = myobfuscated.Cl0.b.l(44.0f);
        int i = z ? 0 : iL;
        if (!z) {
            iL = 0;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, iL);
        valueAnimatorOfInt.addUpdateListener(new myobfuscated.FU.a(weakReference2, valueAnimatorOfInt, 0));
        valueAnimatorOfInt.addListener(new myobfuscated.FU.b(ref$ObjectRef, weakReference, ref$ObjectRef2, weakReference2, z));
        valueAnimatorOfInt.setDuration(400L);
        valueAnimatorOfInt.start();
    }

    public static final myobfuscated.p1388mM.q s(C4799c c4799c, C4799c c4799c2) {
        Object next;
        C4892o c4892o;
        Integer numValueOf;
        myobfuscated.p1889tM.c cVar;
        List list;
        myobfuscated.Rk0.j.j(c4799c, "previousContext");
        Map map = c4799c.c;
        myobfuscated.Rk0.j.j(c4799c2, "nextContext");
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Map map2 = c4799c2.c;
        for (Map.Entry entry : map2.entrySet()) {
            if (map.containsKey(entry.getKey())) {
                AbstractC4901y abstractC4901y = (AbstractC4901y) map.get(entry.getKey());
                if (abstractC4901y != null) {
                    AbstractC4901y abstractC4901y2 = (AbstractC4901y) entry.getValue();
                    if (abstractC4901y2 instanceof C4884g) {
                        C4884g c4884g = (C4884g) abstractC4901y2;
                        C4884g c4884g2 = (C4884g) abstractC4901y;
                        String str = (String) myobfuscated.Ny.h.t(c4884g.b, c4884g2.b);
                        y yVar = (y) myobfuscated.Ny.h.t(c4884g.c, c4884g2.c);
                        Boolean bool = (Boolean) myobfuscated.Ny.h.t(Boolean.valueOf(c4884g.d), Boolean.valueOf(c4884g2.d));
                        C4883f c4883f = c4884g.e;
                        C4883f c4883f2 = c4884g2.e;
                        myobfuscated.p1889tM.f fVarY = myobfuscated.p1749rR.a.Y(c4883f.d, c4883f2.d);
                        myobfuscated.p1889tM.f fVarY2 = myobfuscated.p1749rR.a.Y(c4883f.b, c4883f2.b);
                        myobfuscated.p1889tM.f fVarY3 = myobfuscated.p1749rR.a.Y(c4883f.c, c4883f2.c);
                        myobfuscated.p1889tM.f fVarY4 = myobfuscated.p1749rR.a.Y(c4883f.e, c4883f2.e);
                        myobfuscated.p1889tM.f fVarY5 = myobfuscated.p1749rR.a.Y(c4883f.f, c4883f2.f);
                        myobfuscated.p1889tM.f fVarY6 = myobfuscated.p1749rR.a.Y(c4883f.g, c4883f2.g);
                        myobfuscated.p1889tM.f fVarY7 = myobfuscated.p1749rR.a.Y(c4883f.h, c4883f2.h);
                        myobfuscated.p1889tM.f fVarY8 = myobfuscated.p1749rR.a.Y(c4883f.i, c4883f2.i);
                        myobfuscated.p1889tM.f fVarY9 = myobfuscated.p1749rR.a.Y(c4883f.j, c4883f2.j);
                        D d = (fVarY == null && fVarY2 == null && fVarY3 == null && fVarY4 == null && fVarY5 == null && fVarY6 == null && fVarY7 == null && fVarY8 == null && fVarY9 == null) ? null : new D(null, null, null, null, null, null, null, null, fVarY2, fVarY3, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, fVarY, null, fVarY4, fVarY5, fVarY6, fVarY7, fVarY8, fVarY9, -1073742593, 0);
                        E e = (str == null && yVar == null && bool == null && d == null) ? null : new E(c4884g.a, str, yVar, bool, d, null, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
                        if (e != null) {
                            arrayList2.add(e);
                        }
                    } else if (abstractC4901y2 instanceof C4892o) {
                        C4892o c4892o2 = (C4892o) abstractC4901y2;
                        C4892o c4892o3 = (C4892o) abstractC4901y;
                        String str2 = (String) myobfuscated.Ny.h.t(c4892o2.b, c4892o3.b);
                        y yVar2 = (y) myobfuscated.Ny.h.t(c4892o2.c, c4892o3.c);
                        Boolean bool2 = (Boolean) myobfuscated.Ny.h.t(Boolean.valueOf(c4892o2.d), Boolean.valueOf(c4892o3.d));
                        AbstractC4901y abstractC4901y3 = (AbstractC4901y) myobfuscated.Ny.h.t(c4892o2.h, c4892o3.h);
                        C4891n c4891n = c4892o2.e;
                        C4891n c4891n2 = c4892o3.e;
                        myobfuscated.p1889tM.f fVarY10 = myobfuscated.p1749rR.a.Y(c4891n.g, c4891n2.g);
                        myobfuscated.p1889tM.f fVarY11 = myobfuscated.p1749rR.a.Y(c4891n.b, c4891n2.b);
                        myobfuscated.p1889tM.f fVarY12 = myobfuscated.p1749rR.a.Y(c4891n.c, c4891n2.c);
                        myobfuscated.p1889tM.f fVarY13 = myobfuscated.p1749rR.a.Y(c4891n.n, c4891n2.n);
                        myobfuscated.p1889tM.f fVarY14 = myobfuscated.p1749rR.a.Y(c4891n.o, c4891n2.o);
                        myobfuscated.p1889tM.f fVarY15 = myobfuscated.p1749rR.a.Y(c4891n.d, c4891n2.d);
                        myobfuscated.p1889tM.f fVarY16 = myobfuscated.p1749rR.a.Y(c4891n.e, c4891n2.e);
                        myobfuscated.p1889tM.f fVarY17 = myobfuscated.p1749rR.a.Y(c4891n.f, c4891n2.f);
                        myobfuscated.p1889tM.f fVarY18 = myobfuscated.p1749rR.a.Y(c4891n.k, c4891n2.k);
                        myobfuscated.p1889tM.f fVarY19 = myobfuscated.p1749rR.a.Y(c4891n.j, c4891n2.j);
                        myobfuscated.p1889tM.f fVarY20 = myobfuscated.p1749rR.a.Y(c4891n.h, c4891n2.h);
                        myobfuscated.p1889tM.f fVarY21 = myobfuscated.p1749rR.a.Y(c4891n.i, c4891n2.i);
                        myobfuscated.p1889tM.f fVarY22 = myobfuscated.p1749rR.a.Y(c4891n.l, c4891n2.l);
                        myobfuscated.p1889tM.f fVarY23 = myobfuscated.p1749rR.a.Y(c4891n.m, c4891n2.m);
                        myobfuscated.p1889tM.f fVarY24 = myobfuscated.p1749rR.a.Y(c4891n.p, c4891n2.p);
                        D d2 = (fVarY10 == null && fVarY11 == null && fVarY12 == null && fVarY13 == null && fVarY14 == null && fVarY15 == null && fVarY16 == null && fVarY17 == null && fVarY18 == null && fVarY19 == null && fVarY22 == null && fVarY20 == null && fVarY21 == null && fVarY24 == null && fVarY23 == null) ? null : new D(fVarY10, fVarY11, fVarY12, fVarY13, fVarY14, fVarY15, fVarY16, fVarY17, fVarY18, fVarY19, fVarY20, fVarY21, null, null, fVarY24, null, null, null, null, null, null, null, null, null, null, fVarY22, fVarY23, null, null, null, null, null, null, null, null, -805326848, 63);
                        E e2 = (str2 == null && yVar2 == null && bool2 == null && abstractC4901y3 == null && d2 == null) ? null : new E(c4892o2.a, str2, yVar2, bool2, d2, abstractC4901y3, 96);
                        if (e2 != null) {
                            arrayList2.add(e2);
                        }
                    } else if (abstractC4901y2 instanceof C4897u) {
                        C4897u c4897u = (C4897u) abstractC4901y2;
                        C4897u c4897u2 = (C4897u) abstractC4901y;
                        String str3 = (String) myobfuscated.Ny.h.t(c4897u.b, c4897u2.b);
                        y yVar3 = (y) myobfuscated.Ny.h.t(c4897u.c, c4897u2.c);
                        Boolean bool3 = (Boolean) myobfuscated.Ny.h.t(Boolean.valueOf(c4897u.d), Boolean.valueOf(c4897u2.d));
                        C4896t c4896t = c4897u.e;
                        C4896t c4896t2 = c4897u2.e;
                        myobfuscated.p1889tM.f fVarY25 = myobfuscated.p1749rR.a.Y(c4896t.g, c4896t2.g);
                        myobfuscated.p1889tM.f fVarY26 = myobfuscated.p1749rR.a.Y(c4896t.b, c4896t2.b);
                        myobfuscated.p1889tM.f fVarY27 = myobfuscated.p1749rR.a.Y(c4896t.c, c4896t2.c);
                        myobfuscated.p1889tM.f fVarY28 = myobfuscated.p1749rR.a.Y(c4896t.d, c4896t2.d);
                        myobfuscated.p1889tM.f fVarY29 = myobfuscated.p1749rR.a.Y(c4896t.e, c4896t2.e);
                        myobfuscated.p1889tM.f fVarY30 = myobfuscated.p1749rR.a.Y(c4896t.f, c4896t2.f);
                        myobfuscated.p1889tM.f fVarY31 = myobfuscated.p1749rR.a.Y(c4896t.k, c4896t2.k);
                        myobfuscated.p1889tM.f fVarY32 = myobfuscated.p1749rR.a.Y(c4896t.j, c4896t2.j);
                        myobfuscated.p1889tM.f fVarY33 = myobfuscated.p1749rR.a.Y(c4896t.h, c4896t2.h);
                        myobfuscated.p1889tM.f fVarY34 = myobfuscated.p1749rR.a.Y(c4896t.i, c4896t2.i);
                        myobfuscated.p1889tM.f fVarY35 = myobfuscated.p1749rR.a.Y(c4896t.o, c4896t2.o);
                        myobfuscated.p1889tM.f fVarY36 = myobfuscated.p1749rR.a.Y(c4896t.p, c4896t2.p);
                        myobfuscated.p1889tM.f fVarY37 = myobfuscated.p1749rR.a.Y(c4896t.n, c4896t2.n);
                        myobfuscated.p1889tM.f fVarY38 = myobfuscated.p1749rR.a.Y(c4896t.l, c4896t2.l);
                        myobfuscated.p1889tM.f fVarY39 = myobfuscated.p1749rR.a.Y(c4896t.m, c4896t2.m);
                        D d3 = (fVarY25 == null && fVarY26 == null && fVarY27 == null && fVarY28 == null && fVarY29 == null && fVarY30 == null && fVarY31 == null && fVarY32 == null && fVarY33 == null && fVarY34 == null && fVarY35 == null && fVarY36 == null && fVarY37 == null && fVarY38 == null && fVarY39 == null) ? null : new D(fVarY25, fVarY26, fVarY27, null, null, fVarY28, fVarY29, fVarY30, fVarY31, fVarY32, fVarY33, fVarY34, fVarY35, fVarY36, null, fVarY37, null, null, null, null, null, null, null, null, null, fVarY38, fVarY39, null, null, null, null, null, null, null, null, -805355496, 63);
                        E e3 = (str3 == null && yVar3 == null && bool3 == null && d3 == null) ? null : new E(c4897u.a, str3, yVar3, bool3, d3, null, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
                        if (e3 != null) {
                            arrayList2.add(e3);
                        }
                    } else if (abstractC4901y2 instanceof N) {
                        N n = (N) abstractC4901y2;
                        N n2 = (N) abstractC4901y;
                        String str4 = (String) myobfuscated.Ny.h.t(n.b, n2.b);
                        y yVar4 = (y) myobfuscated.Ny.h.t(n.c, n2.c);
                        Boolean bool4 = (Boolean) myobfuscated.Ny.h.t(Boolean.valueOf(n.d), Boolean.valueOf(n2.d));
                        M m = n.e;
                        M m2 = n2.e;
                        myobfuscated.p1889tM.f fVarY40 = myobfuscated.p1749rR.a.Y(m.g, m2.g);
                        myobfuscated.p1889tM.f fVarY41 = myobfuscated.p1749rR.a.Y(m.b, m2.b);
                        myobfuscated.p1889tM.f fVarY42 = myobfuscated.p1749rR.a.Y(m.c, m2.c);
                        myobfuscated.p1889tM.f fVarY43 = myobfuscated.p1749rR.a.Y(m.n, m2.n);
                        myobfuscated.p1889tM.f fVarY44 = myobfuscated.p1749rR.a.Y(m.o, m2.o);
                        myobfuscated.p1889tM.f fVarY45 = myobfuscated.p1749rR.a.Y(m.d, m2.d);
                        myobfuscated.p1889tM.f fVarY46 = myobfuscated.p1749rR.a.Y(m.e, m2.e);
                        myobfuscated.p1889tM.f fVarY47 = myobfuscated.p1749rR.a.Y(m.f, m2.f);
                        myobfuscated.p1889tM.f fVarY48 = myobfuscated.p1749rR.a.Y(m.k, m2.k);
                        myobfuscated.p1889tM.f fVarY49 = myobfuscated.p1749rR.a.Y(m.j, m2.j);
                        myobfuscated.p1889tM.f fVarY50 = myobfuscated.p1749rR.a.Y(m.h, m2.h);
                        myobfuscated.p1889tM.f fVarY51 = myobfuscated.p1749rR.a.Y(m.i, m2.i);
                        myobfuscated.p1889tM.f fVarY52 = myobfuscated.p1749rR.a.Y(m.r, m2.r);
                        myobfuscated.p1889tM.f fVarY53 = myobfuscated.p1749rR.a.Y(m.s, m2.s);
                        myobfuscated.p1889tM.f fVarY54 = myobfuscated.p1749rR.a.Y(m.p, m2.p);
                        myobfuscated.p1889tM.f fVarY55 = myobfuscated.p1749rR.a.Y(m.t, m2.t);
                        myobfuscated.p1889tM.f fVarY56 = myobfuscated.p1749rR.a.Y(m.l, m2.l);
                        myobfuscated.p1889tM.f fVarY57 = myobfuscated.p1749rR.a.Y(m.m, m2.m);
                        D d4 = (fVarY40 == null && fVarY41 == null && fVarY42 == null && fVarY43 == null && fVarY44 == null && fVarY45 == null && fVarY46 == null && fVarY47 == null && fVarY48 == null && fVarY49 == null && fVarY50 == null && fVarY51 == null && fVarY52 == null && fVarY53 == null && fVarY54 == null && fVarY55 == null && fVarY56 == null && fVarY57 == null) ? null : new D(fVarY40, fVarY41, fVarY42, fVarY43, fVarY44, fVarY45, fVarY46, fVarY47, fVarY48, fVarY49, fVarY50, fVarY51, fVarY52, fVarY53, null, null, fVarY54, fVarY55, null, null, null, null, null, null, null, fVarY56, fVarY57, null, null, null, null, null, null, null, null, -805519360, 63);
                        E e4 = (str4 == null && yVar4 == null && bool4 == null && d4 == null) ? null : new E(n.a, str4, yVar4, bool4, d4, null, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
                        if (e4 != null) {
                            arrayList2.add(e4);
                        }
                    } else if (abstractC4901y2 instanceof U) {
                        U u = (U) abstractC4901y2;
                        U u2 = (U) abstractC4901y;
                        String str5 = (String) myobfuscated.Ny.h.t(u.b, u2.b);
                        y yVar5 = (y) myobfuscated.Ny.h.t(u.c, u2.c);
                        Boolean bool5 = (Boolean) myobfuscated.Ny.h.t(Boolean.valueOf(u.d), Boolean.valueOf(u2.d));
                        T t = u.e;
                        T t2 = u2.e;
                        myobfuscated.p1889tM.f fVarY58 = myobfuscated.p1749rR.a.Y(t.g, t2.g);
                        myobfuscated.p1889tM.f fVarY59 = myobfuscated.p1749rR.a.Y(t.b, t2.b);
                        myobfuscated.p1889tM.f fVarY60 = myobfuscated.p1749rR.a.Y(t.c, t2.c);
                        myobfuscated.p1889tM.f fVarY61 = myobfuscated.p1749rR.a.Y(t.n, t2.n);
                        myobfuscated.p1889tM.f fVarY62 = myobfuscated.p1749rR.a.Y(t.d, t2.d);
                        myobfuscated.p1889tM.f fVarY63 = myobfuscated.p1749rR.a.Y(t.e, t2.e);
                        myobfuscated.p1889tM.f fVarY64 = myobfuscated.p1749rR.a.Y(t.f, t2.f);
                        myobfuscated.p1889tM.f fVarY65 = myobfuscated.p1749rR.a.Y(t.k, t2.k);
                        myobfuscated.p1889tM.f fVarY66 = myobfuscated.p1749rR.a.Y(t.j, t2.j);
                        myobfuscated.p1889tM.f fVarY67 = myobfuscated.p1749rR.a.Y(t.h, t2.h);
                        myobfuscated.p1889tM.f fVarY68 = myobfuscated.p1749rR.a.Y(t.i, t2.i);
                        myobfuscated.p1889tM.f fVarY69 = myobfuscated.p1749rR.a.Y(t.u, t2.u);
                        myobfuscated.p1889tM.f fVarY70 = myobfuscated.p1749rR.a.Y(t.v, t2.v);
                        myobfuscated.p1889tM.f fVarY71 = myobfuscated.p1749rR.a.Y(t.o, t2.o);
                        myobfuscated.p1889tM.f fVarY72 = myobfuscated.p1749rR.a.Y(t.p, t2.p);
                        myobfuscated.p1889tM.f fVarY73 = myobfuscated.p1749rR.a.Y(t.w, t2.w);
                        myobfuscated.p1889tM.f fVarY74 = myobfuscated.p1749rR.a.Y(t.r, t2.r);
                        myobfuscated.p1889tM.f fVarY75 = myobfuscated.p1749rR.a.Y(t.q, t2.q);
                        myobfuscated.p1889tM.f fVarY76 = myobfuscated.p1749rR.a.Y(t.s, t2.s);
                        myobfuscated.p1889tM.f fVarY77 = myobfuscated.p1749rR.a.Y(t.x, t2.x);
                        myobfuscated.p1889tM.f fVarY78 = myobfuscated.p1749rR.a.Y(t.l, t2.l);
                        myobfuscated.p1889tM.f fVarY79 = myobfuscated.p1749rR.a.Y(t.m, t2.m);
                        D d5 = (fVarY58 == null && fVarY59 == null && fVarY60 == null && fVarY61 == null && fVarY62 == null && fVarY63 == null && fVarY64 == null && fVarY65 == null && fVarY66 == null && fVarY67 == null && fVarY68 == null && fVarY69 == null && fVarY70 == null && fVarY71 == null && fVarY72 == null && fVarY73 == null && fVarY74 == null && fVarY75 == null && fVarY76 == null && fVarY77 == null && fVarY78 == null && fVarY79 == null) ? null : new D(fVarY58, fVarY59, fVarY60, fVarY61, null, fVarY62, fVarY63, fVarY64, fVarY65, fVarY66, fVarY67, fVarY68, fVarY69, fVarY70, null, null, null, null, fVarY71, fVarY72, fVarY73, fVarY74, fVarY75, fVarY76, fVarY77, fVarY78, fVarY79, null, null, null, null, null, null, null, null, -1066156016, 63);
                        E e5 = (str5 == null && yVar5 == null && bool5 == null && d5 == null) ? null : new E(u.a, str5, yVar5, bool5, d5, null, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
                        if (e5 != null) {
                            arrayList2.add(e5);
                        }
                    } else if (abstractC4901y2 instanceof b0) {
                        b0 b0Var = (b0) abstractC4901y2;
                        b0 b0Var2 = (b0) abstractC4901y;
                        String str6 = (String) myobfuscated.Ny.h.t(b0Var.b, b0Var2.b);
                        y yVar6 = (y) myobfuscated.Ny.h.t(b0Var.c, b0Var2.c);
                        Boolean bool6 = (Boolean) myobfuscated.Ny.h.t(Boolean.valueOf(b0Var.d), Boolean.valueOf(b0Var2.d));
                        a0 a0Var = b0Var.e;
                        a0 a0Var2 = b0Var2.e;
                        myobfuscated.p1889tM.f fVarY80 = myobfuscated.p1749rR.a.Y(a0Var.n, a0Var2.n);
                        myobfuscated.p1889tM.f fVarY81 = myobfuscated.p1749rR.a.Y(a0Var.g, a0Var2.g);
                        myobfuscated.p1889tM.f fVarY82 = myobfuscated.p1749rR.a.Y(a0Var.b, a0Var2.b);
                        myobfuscated.p1889tM.f fVarY83 = myobfuscated.p1749rR.a.Y(a0Var.c, a0Var2.c);
                        myobfuscated.p1889tM.f fVarY84 = myobfuscated.p1749rR.a.Y(a0Var.d, a0Var2.d);
                        myobfuscated.p1889tM.f fVarY85 = myobfuscated.p1749rR.a.Y(a0Var.e, a0Var2.e);
                        myobfuscated.p1889tM.f fVarY86 = myobfuscated.p1749rR.a.Y(a0Var.f, a0Var2.f);
                        myobfuscated.p1889tM.f fVarY87 = myobfuscated.p1749rR.a.Y(a0Var.k, a0Var2.k);
                        myobfuscated.p1889tM.f fVarY88 = myobfuscated.p1749rR.a.Y(a0Var.j, a0Var2.j);
                        myobfuscated.p1889tM.f fVarY89 = myobfuscated.p1749rR.a.Y(a0Var.h, a0Var2.h);
                        myobfuscated.p1889tM.f fVarY90 = myobfuscated.p1749rR.a.Y(a0Var.i, a0Var2.i);
                        myobfuscated.p1889tM.f fVarY91 = myobfuscated.p1749rR.a.Y(a0Var.o, a0Var2.o);
                        myobfuscated.p1889tM.f fVarY92 = myobfuscated.p1749rR.a.Y(a0Var.p, a0Var2.p);
                        myobfuscated.p1889tM.f fVarY93 = myobfuscated.p1749rR.a.Y(a0Var.q, a0Var2.q);
                        myobfuscated.p1889tM.f fVarY94 = myobfuscated.p1749rR.a.Y(a0Var.r, a0Var2.r);
                        myobfuscated.p1889tM.f fVarY95 = myobfuscated.p1749rR.a.Y(a0Var.s, a0Var2.s);
                        myobfuscated.p1889tM.f fVarY96 = myobfuscated.p1749rR.a.Y(a0Var.t, a0Var2.t);
                        myobfuscated.p1889tM.f fVarY97 = myobfuscated.p1749rR.a.Y(a0Var.l, a0Var2.l);
                        myobfuscated.p1889tM.f fVarY98 = myobfuscated.p1749rR.a.Y(a0Var.m, a0Var2.m);
                        D d6 = (fVarY80 == null && fVarY81 == null && fVarY82 == null && fVarY83 == null && fVarY84 == null && fVarY85 == null && fVarY86 == null && fVarY87 == null && fVarY88 == null && fVarY89 == null && fVarY90 == null && fVarY91 == null && fVarY92 == null && fVarY93 == null && fVarY94 == null && fVarY95 == null && fVarY96 == null && fVarY97 == null && fVarY98 == null) ? null : new D(fVarY81, fVarY82, fVarY83, null, null, fVarY84, fVarY85, fVarY86, fVarY87, fVarY88, fVarY89, fVarY90, null, null, null, null, null, null, null, null, null, null, null, null, null, fVarY97, fVarY98, null, fVarY80, fVarY91, fVarY92, fVarY93, fVarY94, fVarY95, fVarY96, 1342173208, 0);
                        E e6 = (str6 == null && yVar6 == null && bool6 == null && d6 == null) ? null : new E(b0Var.a, str6, yVar6, bool6, d6, null, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
                        if (e6 != null) {
                            arrayList2.add(e6);
                        }
                    } else {
                        if (!(abstractC4901y2 instanceof h0)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        h0 h0Var = (h0) abstractC4901y2;
                        h0 h0Var2 = (h0) abstractC4901y;
                        String str7 = (String) myobfuscated.Ny.h.t(h0Var.b, h0Var2.b);
                        y yVar7 = (y) myobfuscated.Ny.h.t(h0Var.c, h0Var2.c);
                        Boolean bool7 = (Boolean) myobfuscated.Ny.h.t(Boolean.valueOf(h0Var.d), Boolean.valueOf(h0Var2.d));
                        AbstractC4901y abstractC4901y4 = (AbstractC4901y) myobfuscated.Ny.h.t(h0Var.g, h0Var2.g);
                        myobfuscated.p1465nM.g0 g0Var = h0Var.e;
                        myobfuscated.p1465nM.g0 g0Var2 = h0Var2.e;
                        myobfuscated.p1889tM.f fVarY99 = myobfuscated.p1749rR.a.Y(g0Var.g, g0Var2.g);
                        myobfuscated.p1889tM.f fVarY100 = myobfuscated.p1749rR.a.Y(g0Var.b, g0Var2.b);
                        myobfuscated.p1889tM.f fVarY101 = myobfuscated.p1749rR.a.Y(g0Var.c, g0Var2.c);
                        myobfuscated.p1889tM.f fVarY102 = myobfuscated.p1749rR.a.Y(g0Var.d, g0Var2.d);
                        myobfuscated.p1889tM.f fVarY103 = myobfuscated.p1749rR.a.Y(g0Var.e, g0Var2.e);
                        myobfuscated.p1889tM.f fVarY104 = myobfuscated.p1749rR.a.Y(g0Var.f, g0Var2.f);
                        myobfuscated.p1889tM.f fVarY105 = myobfuscated.p1749rR.a.Y(g0Var.k, g0Var2.k);
                        myobfuscated.p1889tM.f fVarY106 = myobfuscated.p1749rR.a.Y(g0Var.j, g0Var2.j);
                        myobfuscated.p1889tM.f fVarY107 = myobfuscated.p1749rR.a.Y(g0Var.h, g0Var2.h);
                        myobfuscated.p1889tM.f fVarY108 = myobfuscated.p1749rR.a.Y(g0Var.i, g0Var2.i);
                        myobfuscated.p1889tM.f fVarY109 = myobfuscated.p1749rR.a.Y(g0Var.l, g0Var2.l);
                        myobfuscated.p1889tM.f fVarY110 = myobfuscated.p1749rR.a.Y(g0Var.m, g0Var2.m);
                        D d7 = (fVarY99 == null && fVarY100 == null && fVarY101 == null && fVarY102 == null && fVarY103 == null && fVarY104 == null && fVarY105 == null && fVarY106 == null && fVarY107 == null && fVarY108 == null && fVarY109 == null && fVarY110 == null) ? null : new D(fVarY99, fVarY100, fVarY101, null, null, fVarY102, fVarY103, fVarY104, fVarY105, fVarY106, fVarY107, fVarY108, null, null, null, null, null, null, null, null, null, null, null, null, null, fVarY109, fVarY110, null, null, null, null, null, null, null, null, -805310440, 63);
                        E e7 = (str7 == null && yVar7 == null && bool7 == null && abstractC4901y4 == null && d7 == null) ? null : new E(h0Var.a, str7, yVar7, bool7, d7, abstractC4901y4, 96);
                        if (e7 != null) {
                            arrayList2.add(e7);
                        }
                    }
                } else {
                    continue;
                }
            } else {
                String str8 = ((X) entry.getKey()).a;
                AbstractC4901y abstractC4901y5 = (AbstractC4901y) myobfuscated.p1213k0.j.u(str8, map2);
                if (abstractC4901y5 == null) {
                    Collection<AbstractC4901y> collectionValues = map2.values();
                    ArrayList arrayList4 = new ArrayList(myobfuscated.Dk0.w.s0(collectionValues, 10));
                    for (AbstractC4901y abstractC4901y6 : collectionValues) {
                        arrayList4.add(abstractC4901y6.i() + "-" + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(abstractC4901y6.getClass()).a));
                    }
                    throw new NullPointerException("no layer found with id " + str8 + " on context with layers: " + arrayList4);
                }
                Iterator it = map2.values().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    AbstractC4901y abstractC4901y7 = (AbstractC4901y) next;
                    if (abstractC4901y7 instanceof C4892o) {
                        C4891n c4891n3 = ((C4892o) abstractC4901y7).e;
                        if (c4891n3 == null) {
                            c4891n3 = null;
                        }
                        if (c4891n3 != null && (cVar = c4891n3.p) != null && (list = (List) cVar.a) != null && list.contains(new X(str8))) {
                            break;
                        }
                    }
                }
                AbstractC4901y abstractC4901y8 = (AbstractC4901y) next;
                if (abstractC4901y8 != null && (abstractC4901y8 instanceof C4892o)) {
                    c4892o = (C4892o) abstractC4901y8;
                } else {
                    if (abstractC4901y8 != null || !(abstractC4901y5 instanceof C4892o) || !myobfuscated.Rk0.j.e(((C4892o) abstractC4901y5).b, "PROJECT_ROOT")) {
                        Collection collectionValues2 = map2.values();
                        ArrayList<C4892o> arrayList5 = new ArrayList();
                        for (Object obj : collectionValues2) {
                            if (obj instanceof C4892o) {
                                arrayList5.add(obj);
                            }
                        }
                        ArrayList arrayList6 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList5, 10));
                        for (C4892o c4892o4 : arrayList5) {
                            String str9 = c4892o4.a;
                            String str10 = c4892o4.b;
                            Object obj2 = c4892o4.e.p.a;
                            StringBuilder sbS = myobfuscated.p1229k9.d.s("{\"uuid\": \"", str9, "\", \"name\": \"", str10, "\", \"props.children.value\": ");
                            sbS.append(obj2);
                            sbS.append("}");
                            arrayList6.add(sbS.toString());
                        }
                        throw new NoSuchElementException("No group layer found containing children with id '" + str8 + "'.\nFound group layers (simplified json): " + arrayList6);
                    }
                    c4892o = null;
                }
                String str11 = c4892o != null ? c4892o.a : "root";
                if (c4892o != null) {
                    C4891n c4891n4 = c4892o.e;
                    int iIndexOf = ((List) c4891n4.p.a).indexOf(entry.getKey());
                    numValueOf = iIndexOf < ((List) c4891n4.p.a).size() - 1 ? Integer.valueOf(iIndexOf) : null;
                } else {
                    numValueOf = null;
                }
                arrayList.add(new myobfuscated.p1388mM.g(str11, (AbstractC4901y) entry.getValue(), numValueOf));
            }
        }
        Iterator it2 = map.keySet().iterator();
        while (it2.hasNext()) {
            String str12 = ((X) it2.next()).a;
            if (!map2.containsKey(new X(str12))) {
                arrayList3.add(new X(str12));
            }
        }
        K k = c4799c2.a;
        if (myobfuscated.Rk0.j.e(c4799c.a, k)) {
            k = null;
        }
        myobfuscated.p1388mM.i iVar = new myobfuscated.p1388mM.i(arrayList);
        if (arrayList.isEmpty()) {
            iVar = null;
        }
        myobfuscated.p1388mM.m mVar = new myobfuscated.p1388mM.m(arrayList2, k);
        if (arrayList2.isEmpty() && k == null) {
            mVar = null;
        }
        return new myobfuscated.p1388mM.q(iVar, mVar, !arrayList3.isEmpty() ? new myobfuscated.p1388mM.p(arrayList3) : null);
    }

    public static final int s0(int i, int i2) {
        return myobfuscated.Rk0.j.l(i ^ RecyclerView.UNDEFINED_DURATION, i2 ^ RecyclerView.UNDEFINED_DURATION);
    }

    public static EmptySet t() {
        return EmptySet.INSTANCE;
    }

    public static final int t0(long j, long j2) {
        return myobfuscated.Rk0.j.m(j ^ Long.MIN_VALUE, j2 ^ Long.MIN_VALUE);
    }

    public static final AbstractC4901y u(C4799c c4799c) {
        Object next;
        Iterator it = c4799c.c.values().iterator();
        while (it.hasNext()) {
            next = it.next();
            AbstractC4901y abstractC4901y = (AbstractC4901y) next;
            if (myobfuscated.p1128ii.f.y(abstractC4901y) == TypeMarker$LayerTypeMarker.BACKGROUND_IMAGE || myobfuscated.p1128ii.f.y(abstractC4901y) == TypeMarker$LayerTypeMarker.BACKGROUND_COLOR) {
                return (AbstractC4901y) next;
            }
        }
        next = null;
        return (AbstractC4901y) next;
    }

    public static final double u0(long j) {
        return ((j >>> 11) * ((double) 2048)) + (j & 2047);
    }

    public static final C4892o v(C4799c c4799c, C4892o c4892o, int i) {
        ArrayList arrayListT = myobfuscated.p1128ii.f.t(c4799c, c4892o);
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListT) {
            if (obj instanceof C4892o) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (myobfuscated.p1128ii.f.y((C4892o) obj2) == TypeMarker$GroupTypeMarker.COLLAGE_CELL_GROUP) {
                arrayList2.add(obj2);
            }
        }
        return (C4892o) myobfuscated.Dk0.u.R0(i, arrayList2);
    }

    public static final String v0(int i, long j) {
        if (j >= 0) {
            myobfuscated.WH.q.h(i);
            String string = Long.toString(j, i);
            myobfuscated.Rk0.j.i(string, "toString(...)");
            return string;
        }
        long j2 = i;
        long j3 = ((j >>> 1) / j2) << 1;
        long j4 = j - (j3 * j2);
        if (j4 >= j2) {
            j4 -= j2;
            j3++;
        }
        myobfuscated.WH.q.h(i);
        String string2 = Long.toString(j3, i);
        myobfuscated.Rk0.j.i(string2, "toString(...)");
        myobfuscated.WH.q.h(i);
        String string3 = Long.toString(j4, i);
        myobfuscated.Rk0.j.i(string3, "toString(...)");
        return string2.concat(string3);
    }

    public static final Integer w(C4799c c4799c, C4892o c4892o, String str) {
        ArrayList arrayListT = myobfuscated.p1128ii.f.t(c4799c, c4892o);
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListT) {
            if (obj instanceof C4892o) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (myobfuscated.p1128ii.f.y((C4892o) obj2) == TypeMarker$GroupTypeMarker.COLLAGE_CELL_GROUP) {
                arrayList2.add(obj2);
            }
        }
        Iterator it = arrayList2.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (myobfuscated.Rk0.j.e(((C4892o) it.next()).a, str)) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (i >= 0) {
            return numValueOf;
        }
        return null;
    }

    public static final AbstractC4901y x(C4799c c4799c, C4892o c4892o) {
        Object obj;
        Object next;
        Object next2;
        ArrayList arrayListT = myobfuscated.p1128ii.f.t(c4799c, c4892o);
        Iterator it = arrayListT.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!myobfuscated.Rk0.j.e(((AbstractC4901y) next).d(), "COLLAGE_CELL_IMAGE"));
        AbstractC4901y abstractC4901y = (AbstractC4901y) next;
        if (abstractC4901y == null) {
            Iterator it2 = arrayListT.iterator();
            do {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
            } while (myobfuscated.p1128ii.f.y((AbstractC4901y) next2) != TypeMarker$LayerTypeMarker.COLLAGE_CELL_IMAGE);
            abstractC4901y = (AbstractC4901y) next2;
            if (abstractC4901y == null) {
                for (Object obj2 : arrayListT) {
                    AbstractC4901y abstractC4901y2 = (AbstractC4901y) obj2;
                    if ((abstractC4901y2 instanceof C4897u) && !myobfuscated.Rk0.j.e(((C4897u) abstractC4901y2).f, "COLLAGE_CELL")) {
                        obj = obj2;
                        break;
                    }
                }
                return (AbstractC4901y) obj;
            }
        }
        return abstractC4901y;
    }

    public static final C4892o y(C4799c c4799c, String str, TypeMarker$GroupTypeMarker typeMarker$GroupTypeMarker) {
        Object next;
        Collection collectionValues = c4799c.c.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (obj instanceof C4892o) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            next = it.next();
            C4892o c4892o = (C4892o) next;
            if (myobfuscated.p1128ii.f.y(c4892o) == typeMarker$GroupTypeMarker && ((List) c4892o.e.p.a).contains(new X(str))) {
                return (C4892o) next;
            }
        }
        next = null;
        return (C4892o) next;
    }

    public static String z(String str) {
        myobfuscated.Rk0.j.j(str, "taskName");
        return "Executing " + str + " task in stream mode";
    }
}
