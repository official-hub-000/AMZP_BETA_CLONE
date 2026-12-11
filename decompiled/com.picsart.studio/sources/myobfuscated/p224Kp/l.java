package myobfuscated.p224Kp;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PointF;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.SizeF;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.cryption.EncryptionLevel;
import com.ds.cascade.model.EditorOrientation;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.facebook.C1279k;
import com.ironsource.Ve;
import com.ironsource.X3;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.editor.addobjects.core.items.TextSizedItem;
import com.picsart.editor.addobjects.core.items.text.TextArtUtils;
import com.picsart.editor.addobjects.core.items.text.TextItem;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SocialSimpleCardConfig;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.motion.MotionView;
import com.picsart.studio.editor.video.addobject.VideoEditorItemEditorFragment;
import com.picsart.studio.editor.video.navigationCordinator.VideoEditorItemEditorNavCoordinator;
import com.picsart.user.model.ViewerUser;
import com.picsart.video.blooper.models.BESentenceSegment;
import com.picsart.video.blooper.models.VideoTrack;
import com.snapchat.kit.sdk.core.metrics.MetricsClient;
import com.snapchat.kit.sdk.core.metrics.model.KitPluginType;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.Pair;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Ih0.C3348t;
import myobfuscated.J3.C3410f;
import myobfuscated.K.F;
import myobfuscated.L4.c;
import myobfuscated.L4.d;
import myobfuscated.Q4.i;
import myobfuscated.Q8.u;
import myobfuscated.Rk0.k;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p061Ck.b;
import myobfuscated.p1601p9.f;
import myobfuscated.p1791s.a;
import myobfuscated.p182Ik.q;
import myobfuscated.p2006uy.j;
import myobfuscated.p236Lb.o;
import myobfuscated.p308Pb.h;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p748d9.g;
import myobfuscated.p838eX.e;
import org.json.JSONObject;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;

/* JADX INFO: loaded from: classes6.dex */
public final class l implements b, c, e, myobfuscated.Uk0.b, j, myobfuscated.p1775rk0.b, a, u, myobfuscated.p355Rh.c, Callback {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;

    public l(int i) {
        this.a = i;
        switch (i) {
            case 17:
                myobfuscated.p310Pe.b bVar = new myobfuscated.p310Pe.b(0);
                myobfuscated.p238Ld.c cVar = new myobfuscated.p238Ld.c();
                this.d = new HashSet();
                this.c = bVar;
                this.b = cVar;
                break;
            case 26:
                this.d = "";
                this.c = "";
                this.b = new HashMap();
                break;
            default:
                this.d = new float[256];
                this.c = new float[256];
                this.b = new ArrayList();
                break;
        }
    }

    public /* synthetic */ l(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
    }

    public l(Context context, CleverTapInstanceConfig cleverTapInstanceConfig, f fVar) {
        this.a = 7;
        this.c = context;
        this.d = cleverTapInstanceConfig;
        this.b = fVar;
    }

    public l(ConnectivityManager connectivityManager, i iVar) {
        this.a = 2;
        this.d = connectivityManager;
        this.c = iVar;
        d dVar = new d(this);
        this.b = dVar;
        connectivityManager.registerNetworkCallback(new NetworkRequest.Builder().addCapability(12).build(), dVar);
    }

    public l(Uri uri, Map map, String str) {
        this.a = 14;
        myobfuscated.Rk0.j.j(uri, "url");
        myobfuscated.Rk0.j.j(map, "headers");
        this.d = uri;
        this.c = map;
        this.b = str;
    }

    public l(ParcelFileDescriptor parcelFileDescriptor, ArrayList arrayList, myobfuscated.K8.f fVar) {
        this.a = 22;
        g.c(fVar, "Argument must not be null");
        this.d = fVar;
        g.c(arrayList, "Argument must not be null");
        this.c = arrayList;
        this.b = new com.bumptech.glide.load.data.a(parcelFileDescriptor);
    }

    public /* synthetic */ l(View view, Object obj, int i) {
        this.a = i;
        this.d = view;
        this.c = obj;
    }

    public l(ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p695cT.b bVar, myobfuscated.MI.g gVar, myobfuscated.WU.a aVar) {
        this.a = 23;
        this.d = imageUrlBuildUseCase;
        this.c = bVar;
        this.b = gVar;
    }

    public l(MotionView motionView) {
        this.a = 6;
        this.b = motionView;
        this.d = new PointF();
        this.c = new PointF();
    }

    public /* synthetic */ l(Object obj, int i, Object obj2, Object obj3) {
        this.a = i;
        this.d = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public l(myobfuscated.p061Ck.c cVar, myobfuscated.I.e eVar, ViewGroup viewGroup, myobfuscated.p061Ck.c cVar2) {
        this.a = 1;
        this.b = cVar;
        this.c = viewGroup;
        this.d = cVar2;
    }

    public l(myobfuscated.Nj.a aVar, q qVar) {
        this.a = 13;
        this.d = aVar;
        this.c = qVar;
        this.b = new LinkedHashMap();
    }

    public static void M(String str, Object... objArr) {
        String.format(Locale.US, str, objArr);
    }

    private final /* bridge */ void Q() {
    }

    private final /* bridge */ void R() {
    }

    private final /* bridge */ void S() {
    }

    private final /* bridge */ void T() {
    }

    private final /* bridge */ void W() {
    }

    private final /* bridge */ void X() {
    }

    private final void g0() {
    }

    private final void h0() {
    }

    public static myobfuscated.Rg0.a u(String str, KitPluginType kitPluginType, boolean z) {
        return new myobfuscated.Rg0.a(str, kitPluginType, z);
    }

    public static final void v(l lVar, Network network, boolean z) {
        w wVar;
        boolean z2;
        boolean z3 = false;
        for (Network network2 : ((ConnectivityManager) lVar.d).getAllNetworks()) {
            if (myobfuscated.Rk0.j.e(network2, network)) {
                z2 = z;
            } else {
                NetworkCapabilities networkCapabilities = ((ConnectivityManager) lVar.d).getNetworkCapabilities(network2);
                z2 = networkCapabilities != null && networkCapabilities.hasCapability(12);
            }
            if (z2) {
                z3 = true;
                break;
            }
        }
        i iVar = (i) lVar.c;
        if (((coil.b) iVar.b.get()) != null) {
            iVar.d = z3;
            wVar = w.a;
        } else {
            wVar = null;
        }
        if (wVar == null) {
            iVar.a();
        }
    }

    public long A(long j, BESentenceSegment bESentenceSegment, boolean z) {
        BESentenceSegment bESentenceSegment2;
        L l = (L) this.c;
        myobfuscated.Rk0.j.j(bESentenceSegment, "deletingSentence");
        if (!z) {
            return j - bESentenceSegment.g();
        }
        int iIndexOf = ((List) l.getValue()).indexOf(bESentenceSegment);
        int i = iIndexOf;
        while (true) {
            if (-1 >= i) {
                bESentenceSegment2 = null;
                break;
            }
            bESentenceSegment2 = (BESentenceSegment) ((List) l.getValue()).get(i);
            if (bESentenceSegment2.getCom.tiktok.appevents.edp.TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX java.lang.String() < bESentenceSegment.getCom.tiktok.appevents.edp.TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX java.lang.String() && !bESentenceSegment2.b) {
                break;
            }
            i--;
        }
        if (bESentenceSegment2 != null) {
            return bESentenceSegment2.i;
        }
        int size = ((List) l.getValue()).size();
        while (iIndexOf < size) {
            BESentenceSegment bESentenceSegment3 = (BESentenceSegment) ((List) l.getValue()).get(iIndexOf);
            if (bESentenceSegment3.getCom.tiktok.appevents.edp.TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX java.lang.String() > bESentenceSegment.getCom.tiktok.appevents.edp.TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX java.lang.String() && !bESentenceSegment3.b) {
                bESentenceSegment2 = bESentenceSegment3;
                break;
            }
            iIndexOf++;
        }
        if (bESentenceSegment2 != null) {
            return bESentenceSegment2.i;
        }
        return 0L;
    }

    public int B() {
        Context context = (Context) this.c;
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) this.d;
        int iA = myobfuscated.p1128ii.g.A(context, cleverTapInstanceConfig.a, "cachedGUIDsLengthKey", 0);
        cleverTapInstanceConfig.h("ON_USER_LOGIN", "Retrieved size of cachedGUIDs: " + iA);
        return iA;
    }

    public String C() {
        Context context = (Context) this.c;
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) this.d;
        String strG = myobfuscated.p1128ii.g.G(context, cleverTapInstanceConfig.a, "SP_KEY_PROFILE_IDENTITIES", "");
        cleverTapInstanceConfig.h("ON_USER_LOGIN", "getCachedIdentityKeysForAccount:" + strG);
        return strG;
    }

    public List D() {
        return (List) this.b;
    }

    public JSONObject E() {
        Context context = (Context) this.c;
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) this.d;
        String str = cleverTapInstanceConfig.a;
        JSONObject jSONObject = null;
        String strG = myobfuscated.p1128ii.g.G(context, str, "cachedGUIDsKey", null);
        cleverTapInstanceConfig.h("ON_USER_LOGIN", "getCachedGUIDs:[" + strG + X3.j.e);
        if (strG != null) {
            strG = ((f) this.b).b(strG);
        }
        myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
        if (strG != null) {
            try {
                jSONObject = new JSONObject(strG);
            } catch (Throwable th) {
                aVarE.getClass();
                myobfuscated.JA.a.A(str, "Error reading guid cache: ", th);
            }
        }
        return jSONObject != null ? jSONObject : new JSONObject();
    }

    public BESentenceSegment F(int i, boolean z) {
        L l = (L) this.c;
        BESentenceSegment bESentenceSegmentB = BESentenceSegment.b((BESentenceSegment) ((List) l.getValue()).get(i), 0, z, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, IronSourceError.ERROR_RV_EMPTY_DEFAULT_PLACEMENT);
        ((List) l.getValue()).set(i, bESentenceSegmentB);
        return bESentenceSegmentB;
    }

    public String G(String str, String str2) {
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) this.d;
        if (str != null) {
            try {
                String string = E().getString(myobfuscated.S6.a.m(str, "_", str2));
                cleverTapInstanceConfig.h("ON_USER_LOGIN", "getGUIDForIdentifier:[Key:" + str + ", value:" + string + X3.j.e);
                return string;
            } catch (Throwable th) {
                myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
                aVarE.getClass();
                myobfuscated.JA.a.z(cleverTapInstanceConfig.a, "Error reading guid cache: " + th);
            }
        }
        return null;
    }

    public Uri H() {
        return (Uri) this.d;
    }

    public File I(Context context, String str) {
        ((myobfuscated.p310Pe.b) this.c).getClass();
        return new File(context.getDir("lib", 0), myobfuscated.p310Pe.b.z(str));
    }

    public boolean J() throws IOException {
        String strTrim;
        ArrayDeque arrayDeque = (ArrayDeque) this.c;
        if (((String) this.b) == null) {
            if (!arrayDeque.isEmpty()) {
                String str = (String) arrayDeque.poll();
                str.getClass();
                this.b = str;
                return true;
            }
            do {
                String line = ((BufferedReader) this.d).readLine();
                this.b = line;
                if (line == null) {
                    return false;
                }
                strTrim = line.trim();
                this.b = strTrim;
            } while (strTrim.isEmpty());
        }
        return true;
    }

    public boolean K() {
        return ((PicsartEditorBottomContainer) this.d).getEditorOrientation() == EditorOrientation.VERTICAL;
    }

    public int L(List list) {
        myobfuscated.Rk0.j.j(list, "points");
        int iMin = Math.min(list.size(), 256);
        for (int i = 0; i < iMin; i++) {
            ((float[]) this.d)[i] = ((h) list.get(i)).a;
            ((float[]) this.c)[i] = ((h) list.get(i)).b;
        }
        return iMin;
    }

    public C3963a N(myobfuscated.KO.b bVar, String[] strArr, myobfuscated.KO.a aVar, long j) {
        myobfuscated.Rk0.j.j(strArr, "flow");
        C3963a c3963a = new C3963a("oauth_logout");
        c3963a.b((String) this.d, "process_id");
        c3963a.b(((myobfuscated.Qk0.a) this.c).invoke(), "process_age_ms");
        c3963a.b(strArr, "oauth_flow");
        myobfuscated.Qk0.c cVar = (myobfuscated.Qk0.c) this.b;
        c3963a.b(cVar.invoke(Long.valueOf(bVar.b)), "refresh_expire_date");
        c3963a.b("core", "source");
        c3963a.b(bVar.a, "gen_in");
        c3963a.b(Integer.valueOf(bVar.c), "http_code");
        c3963a.b(bVar.e, "client_request_id");
        myobfuscated.KO.e eVar = bVar.d;
        String str = eVar.a;
        if (str != null) {
            c3963a.b(str, "server_error");
        }
        String str2 = eVar.b;
        if (str2 != null) {
            c3963a.b(str2, "server_error_description");
        }
        String str3 = eVar.c;
        if (str3 != null) {
            c3963a.b(str3, "server_request_id");
        }
        if (aVar != null) {
            myobfuscated.KO.c cVar2 = aVar.a;
            c3963a.b(cVar2.b.getAnalyticsValue(), "interrupted_trigger");
            String str4 = cVar2.g;
            long j2 = cVar2.d;
            if (str4 != null) {
                c3963a.b(str4, "interrupted_path");
            }
            myobfuscated.KO.d dVar = aVar.b;
            if (dVar != null) {
                c3963a.b(dVar.a, "interrupted_prev_exit_reason");
                c3963a.b(Integer.valueOf(dVar.c), "interrupted_prev_exit_importance");
            }
            c3963a.b(cVar.invoke(Long.valueOf(j2)), "interrupted_started_at");
            c3963a.b(Long.valueOf(j - j2), "interrupted_age_ms");
        }
        return c3963a;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0221  */
    /* JADX WARN: Code duplicated, block: B:107:0x022b  */
    /* JADX WARN: Code duplicated, block: B:110:0x023e  */
    /* JADX WARN: Code duplicated, block: B:111:0x0243  */
    /* JADX WARN: Code duplicated, block: B:113:0x0246  */
    /* JADX WARN: Code duplicated, block: B:114:0x0249  */
    /* JADX WARN: Code duplicated, block: B:117:0x0269  */
    /* JADX WARN: Code duplicated, block: B:120:0x0278  */
    /* JADX WARN: Code duplicated, block: B:123:0x028b  */
    /* JADX WARN: Code duplicated, block: B:124:0x028e  */
    /* JADX WARN: Code duplicated, block: B:127:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:130:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:131:0x02af  */
    /* JADX WARN: Code duplicated, block: B:133:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:134:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:139:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:17:0x005b  */
    public ArrayList O(List list) {
        int iA;
        Pair pair;
        myobfuscated.OU.a aVar;
        myobfuscated.OU.a aVar2;
        String strC;
        myobfuscated.RU.e eVarA;
        String strE;
        String str;
        Date dateH;
        Date dateC;
        String strB;
        String str2;
        String strB2;
        myobfuscated.RU.d dVarF;
        String strA;
        String str3;
        Boolean boolA;
        myobfuscated.RU.e eVar;
        String strB3;
        myobfuscated.RU.e eVar2;
        Object next;
        l lVar = this;
        myobfuscated.MI.g gVar = (myobfuscated.MI.g) lVar.b;
        myobfuscated.OU.a aVar3 = myobfuscated.OU.a.b;
        myobfuscated.p695cT.b bVar = (myobfuscated.p695cT.b) lVar.c;
        int i = 0;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            myobfuscated.RU.a aVar4 = (myobfuscated.RU.a) it.next();
            List listG = aVar4.getReactions();
            if (listG != null) {
                Iterator it2 = listG.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!myobfuscated.Rk0.j.e(((myobfuscated.RU.f) next).getType(), SocialSimpleCardConfig.LIKE_ACTION));
                myobfuscated.RU.f fVar = (myobfuscated.RU.f) next;
                if (fVar != null) {
                    iA = fVar.getCount();
                } else {
                    iA = i;
                }
            } else {
                iA = i;
            }
            Map mapA = aVar4.getCom.tiktok.appevents.contents.TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS java.lang.String().getPhotos();
            Collection<myobfuscated.RU.e> collectionValues = mapA != null ? mapA.values() : null;
            if (collectionValues == null || (eVar2 = (myobfuscated.RU.e) myobfuscated.Dk0.u.P0(collectionValues)) == null) {
                pair = new Pair(0, 0);
            } else {
                Integer numB = eVar2.getHeight();
                Integer numValueOf = Integer.valueOf(numB != null ? numB.intValue() : i);
                Integer numF = eVar2.getWidth();
                pair = new Pair(numValueOf, Integer.valueOf(numF != null ? numF.intValue() : i));
            }
            int iIntValue = ((Number) pair.component1()).intValue();
            int iIntValue2 = ((Number) pair.component2()).intValue();
            String strE2 = aVar4.getId();
            ArrayList arrayList2 = new ArrayList();
            if (collectionValues != null) {
                for (myobfuscated.RU.e eVar3 : collectionValues) {
                    String strC2 = eVar3.getId();
                    String str4 = strC2 == null ? "" : strC2;
                    Integer numF2 = eVar3.getWidth();
                    int iIntValue3 = numF2 != null ? numF2.intValue() : 0;
                    Integer numB2 = eVar3.getHeight();
                    int iIntValue4 = numB2 != null ? numB2.intValue() : 0;
                    String strD = eVar3.getLicense();
                    String str5 = strD == null ? "" : strD;
                    ImageUrlBuildUseCase imageUrlBuildUseCase = (ImageUrlBuildUseCase) lVar.d;
                    String strE3 = eVar3.getUrl();
                    myobfuscated.OU.a aVar5 = aVar3;
                    String strMakeSpecialUrl = imageUrlBuildUseCase.makeSpecialUrl(strE3 == null ? "" : strE3, PhotoSizeType.HALF_WIDTH);
                    myobfuscated.Rk0.j.i(strMakeSpecialUrl, "makeSpecialUrl(...)");
                    String strE4 = eVar3.getUrl();
                    arrayList2.add(new myobfuscated.OU.d(str4, strMakeSpecialUrl, str5, strE4 == null ? "" : strE4, iIntValue3, iIntValue4, myobfuscated.p890fD.a.E(eVar3.getDeleted()), 2));
                    lVar = this;
                    aVar3 = aVar5;
                }
            }
            myobfuscated.OU.a aVar6 = aVar3;
            float fR = myobfuscated.WS.b.r((iIntValue2 == 0 || iIntValue == 0) ? 1.75f : iIntValue2 / iIntValue, 0.666f, 2.2f);
            float f = (iIntValue2 == 0 || iIntValue == 0) ? 1.75f : iIntValue2 / iIntValue;
            boolean zContains = aVar4.getUserReactions().contains(SocialSimpleCardConfig.LIKE_ACTION);
            String strO = myobfuscated.p890fD.a.o(iA, bVar.a(R.string.internal_components_number_k, ""), bVar.a(R.string.internal_components_number_m, ""));
            Integer numA = aVar4.getCommentCount();
            int iIntValue5 = numA != null ? numA.intValue() : 0;
            Integer numA2 = aVar4.getCommentCount();
            String strO2 = myobfuscated.p890fD.a.o(numA2 != null ? numA2.intValue() : 0, bVar.a(R.string.internal_components_number_k, ""), bVar.a(R.string.internal_components_number_m, ""));
            Map mapA2 = aVar4.getCom.tiktok.appevents.contents.TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS java.lang.String().getPhotos();
            if (mapA2 == null || mapA2.isEmpty() || (strB3 = aVar4.getCom.tiktok.appevents.contents.TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS java.lang.String().getCom.ironsource.X3.i.K0 java.lang.String()) == null || strB3.length() == 0) {
                Map mapA3 = aVar4.getCom.tiktok.appevents.contents.TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS java.lang.String().getPhotos();
                if (mapA3 == null || mapA3.isEmpty()) {
                    aVar = myobfuscated.OU.a.d;
                } else {
                    aVar2 = aVar6;
                }
                Long lValueOf = Long.valueOf(aVar4.getCreatedBy().getUserId());
                Boolean boolValueOf = Boolean.valueOf(aVar4.getCreatedBy().getIsVerified());
                String strD2 = aVar4.getCreatedBy().getVerifiedType();
                if (myobfuscated.p890fD.a.E(aVar4.getCreatedBy().getIsDeleted())) {
                    strC = bVar.a(R.string.error_message_no_user, "");
                } else {
                    strC = aVar4.getCreatedBy().getUsername();
                }
                String str6 = strC;
                eVarA = aVar4.getCreatedBy().getPhotoDTO();
                if (eVarA != null) {
                    strE = eVarA.getUrl();
                } else {
                    strE = null;
                }
                if (strE == null) {
                    str = "";
                } else {
                    str = strE;
                }
                ViewerUser viewerUser = new ViewerUser(lValueOf, boolValueOf, strD2, str6, str, Boolean.valueOf(!myobfuscated.p890fD.a.E(aVar4.getCreatedBy().getIsDeleted())), 2147483207);
                dateH = aVar4.getUpdated();
                if (dateH == null) {
                    dateH = new Date();
                }
                String strA2 = gVar.a(dateH);
                dateC = aVar4.getCreated();
                if (dateC == null) {
                    dateC = new Date();
                }
                String strA3 = gVar.a(dateC);
                strB = aVar4.getCom.tiktok.appevents.contents.TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS java.lang.String().getCom.ironsource.X3.i.K0 java.lang.String();
                if (strB == null) {
                    str2 = "";
                } else {
                    str2 = strB;
                }
                boolean zJ = aVar4.getIsPinned();
                strB2 = aVar4.getCom.tiktok.appevents.contents.TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS java.lang.String().getCom.ironsource.X3.i.K0 java.lang.String();
                if (strB2 == null) {
                    strB2 = "";
                }
                myobfuscated.OU.b bVar2 = new myobfuscated.OU.b(strB2);
                dVarF = aVar4.getParentResource();
                if (dVarF != null) {
                    strA = dVarF.getId();
                } else {
                    strA = null;
                }
                if (strA == null) {
                    str3 = "";
                } else {
                    str3 = strA;
                }
                if (collectionValues != null || (eVar = (myobfuscated.RU.e) myobfuscated.Dk0.u.P0(collectionValues)) == null) {
                    boolA = null;
                } else {
                    boolA = eVar.getDeleted();
                }
                arrayList.add(new myobfuscated.OU.e(zContains, iA, strO, iIntValue5, strO2, arrayList2, aVar2, strE2, viewerUser, strA2, zJ, str2, strA3, bVar2, fR, f, str3, myobfuscated.p890fD.a.E(boolA)));
                lVar = this;
                aVar3 = aVar6;
                i = 0;
            } else {
                aVar = myobfuscated.OU.a.c;
            }
            aVar2 = aVar;
            Long lValueOf2 = Long.valueOf(aVar4.getCreatedBy().getUserId());
            Boolean boolValueOf2 = Boolean.valueOf(aVar4.getCreatedBy().getIsVerified());
            String strD3 = aVar4.getCreatedBy().getVerifiedType();
            if (myobfuscated.p890fD.a.E(aVar4.getCreatedBy().getIsDeleted())) {
                strC = bVar.a(R.string.error_message_no_user, "");
            } else {
                strC = aVar4.getCreatedBy().getUsername();
            }
            String str7 = strC;
            eVarA = aVar4.getCreatedBy().getPhotoDTO();
            if (eVarA != null) {
                strE = eVarA.getUrl();
            } else {
                strE = null;
            }
            if (strE == null) {
                str = "";
            } else {
                str = strE;
            }
            ViewerUser viewerUser2 = new ViewerUser(lValueOf2, boolValueOf2, strD3, str7, str, Boolean.valueOf(!myobfuscated.p890fD.a.E(aVar4.getCreatedBy().getIsDeleted())), 2147483207);
            dateH = aVar4.getUpdated();
            if (dateH == null) {
                dateH = new Date();
            }
            String strA4 = gVar.a(dateH);
            dateC = aVar4.getCreated();
            if (dateC == null) {
                dateC = new Date();
            }
            String strA5 = gVar.a(dateC);
            strB = aVar4.getCom.tiktok.appevents.contents.TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS java.lang.String().getCom.ironsource.X3.i.K0 java.lang.String();
            if (strB == null) {
                str2 = "";
            } else {
                str2 = strB;
            }
            boolean zJ2 = aVar4.getIsPinned();
            strB2 = aVar4.getCom.tiktok.appevents.contents.TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS java.lang.String().getCom.ironsource.X3.i.K0 java.lang.String();
            if (strB2 == null) {
                strB2 = "";
            }
            myobfuscated.OU.b bVar3 = new myobfuscated.OU.b(strB2);
            dVarF = aVar4.getParentResource();
            if (dVarF != null) {
                strA = dVarF.getId();
            } else {
                strA = null;
            }
            if (strA == null) {
                str3 = "";
            } else {
                str3 = strA;
            }
            if (collectionValues != null) {
                boolA = null;
            } else {
                boolA = null;
            }
            arrayList.add(new myobfuscated.OU.e(zContains, iA, strO, iIntValue5, strO2, arrayList2, aVar2, strE2, viewerUser2, strA4, zJ2, str2, strA5, bVar3, fR, f, str3, myobfuscated.p890fD.a.E(boolA)));
            lVar = this;
            aVar3 = aVar6;
            i = 0;
        }
        return arrayList;
    }

    public String P() {
        if (!J()) {
            throw new NoSuchElementException();
        }
        String str = (String) this.b;
        this.b = null;
        return str;
    }

    public void U() {
        myobfuscated.LT.d dVar = (myobfuscated.LT.d) this.c;
        dVar.b.removeView((View) this.b);
        View viewFindViewById = dVar.b.findViewById(R.id.restore_layout);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        viewFindViewById.setVisibility(0);
    }

    public o V() {
        View childAt = ((FrameLayout) this.c).getChildAt(0);
        if (childAt instanceof o) {
            return (o) childAt;
        }
        return null;
    }

    public void Y() {
        myobfuscated.LT.d dVar = (myobfuscated.LT.d) this.c;
        com.picsart.shopNew.fragment.d dVar2 = ((com.picsart.shopNew.adapter.b) this.d).C;
        if (dVar2 != null) {
            dVar2.X1(false);
            dVar.b.removeView((View) this.b);
        }
        View viewFindViewById = dVar.b.findViewById(R.id.restore_layout);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        viewFindViewById.setVisibility(0);
    }

    public byte[] Z() {
        try {
            FileInputStream fileInputStream = new FileInputStream((File) this.c);
            try {
                byte[] bArrD0 = myobfuscated.K30.g.d0(fileInputStream);
                fileInputStream.close();
                return bArrD0;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(fileInputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            ((com.picsart.oauth2.service.a) this.b).a("read_file_failure_" + k.c(m.a(th3.getClass()).a), null);
            myobfuscated.KL.a.b("Oauth2", th3.getMessage(), th3);
            return new byte[0];
        }
    }

    @Override // myobfuscated.p2006uy.j
    public void a(TextSizedItem textSizedItem) {
        VideoEditorItemEditorFragment videoEditorItemEditorFragment = (VideoEditorItemEditorFragment) this.c;
        VideoEditorItemEditorNavCoordinator videoEditorItemEditorNavCoordinator = (VideoEditorItemEditorNavCoordinator) videoEditorItemEditorFragment.N1();
        com.picsart.studio.editor.video.main.i iVarO1 = videoEditorItemEditorFragment.O1();
        String value = SourceParam.DEFAULT.getValue();
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        videoEditorItemEditorNavCoordinator.openTextEditActivity(videoEditorItemEditorFragment, iVarO1, value, (TextItem) this.d);
    }

    public boolean a0() {
        File file = new File(((Context) this.d).getFilesDir(), "encrypted");
        try {
            i0().delete();
            return kotlin.io.a.b0(file);
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // myobfuscated.p061Ck.b, myobfuscated.L30.e
    public /* bridge */ void b() {
        int i = this.a;
    }

    public void b0(String str, String str2) {
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) this.d;
        if (str == null || str2 == null) {
            return;
        }
        JSONObject jSONObjectE = E();
        try {
            Iterator<String> itKeys = jSONObjectE.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (next.toLowerCase().contains(str2.toLowerCase()) && jSONObjectE.getString(next).equals(str)) {
                    jSONObjectE.remove(next);
                    f0(jSONObjectE.length(), jSONObjectE.toString());
                }
            }
        } catch (Throwable th) {
            myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
            aVarE.getClass();
            myobfuscated.JA.a.z(cleverTapInstanceConfig.a, "Error removing cached key: " + th);
        }
    }

    @Override // myobfuscated.p061Ck.b
    public /* bridge */ void c() {
        int i = this.a;
    }

    public void c0(VideoTrack videoTrack, int i) {
        List list = (List) this.d;
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            VideoTrack videoTrack2 = (VideoTrack) obj;
            if (i2 > i) {
                list.set(i2, VideoTrack.b(videoTrack2, videoTrack2.a - videoTrack.b, 0L, null, 0L, null, 126));
            }
            i2 = i3;
        }
        list.remove(i);
    }

    @Override // myobfuscated.p061Ck.b
    public void d() {
        switch (this.a) {
            case 0:
                myobfuscated.I.e eVar = (myobfuscated.I.e) this.d;
                myobfuscated.I.e.S((ViewGroup) this.c, (myobfuscated.p061Ck.c) this.b);
                ((myobfuscated.p061Ck.e) eVar.b).i();
                break;
            default:
                myobfuscated.p061Ck.c cVar = (myobfuscated.p061Ck.c) this.d;
                if (((myobfuscated.p061Ck.c) this.b).isLoading()) {
                    myobfuscated.I.e.S((ViewGroup) this.c, cVar);
                    cVar.f();
                }
                break;
        }
    }

    public void d0() {
        L l = (L) this.c;
        int size = ((Collection) l.getValue()).size();
        for (int i = 0; i < size; i++) {
            BESentenceSegment bESentenceSegment = (BESentenceSegment) ((List) l.getValue()).get(i);
            ((List) l.getValue()).set(i, BESentenceSegment.b(bESentenceSegment, 0, false, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bESentenceSegment.B(), null, 767));
            ArrayList arrayList = ((BESentenceSegment) ((List) l.getValue()).get(i)).j;
            if (arrayList != null && !arrayList.isEmpty()) {
                int i2 = 0;
                for (Object obj : arrayList) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        myobfuscated.Ck0.l.n0();
                        throw null;
                    }
                    BESentenceSegment bESentenceSegment2 = (BESentenceSegment) obj;
                    arrayList.set(i2, BESentenceSegment.b(bESentenceSegment2, 0, false, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bESentenceSegment2.B(), null, 767));
                    i2 = i3;
                }
            }
        }
    }

    @Override // myobfuscated.p838eX.e
    /* JADX INFO: renamed from: e */
    public boolean mo1442e(float f, float f2) {
        PointF pointF = (PointF) this.c;
        pointF.set(f, f2);
        MotionView motionView = (MotionView) this.b;
        motionView.getCamera().I0(pointF);
        MotionView.w(motionView, pointF.x, pointF.y);
        return true;
    }

    public boolean e0(byte[] bArr) {
        File file = (File) this.c;
        try {
            File fileI0 = i0();
            FileOutputStream fileOutputStream = new FileOutputStream(fileI0);
            try {
                fileOutputStream.write(bArr);
                fileOutputStream.flush();
                fileOutputStream.getFD().sync();
                fileOutputStream.close();
                if (fileI0.renameTo(file)) {
                    return true;
                }
                file.delete();
                if (fileI0.renameTo(file)) {
                    return true;
                }
                throw new IOException("Could not move the token file into place");
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (IOException e) {
            ((com.picsart.oauth2.service.a) this.b).a("save_file_failure_" + k.c(m.a(e.getClass()).a), null);
            myobfuscated.KL.a.d("Oauth2", e.getMessage(), e);
            return false;
        }
    }

    @Override // myobfuscated.p061Ck.b
    public /* bridge */ void f() {
        int i = this.a;
    }

    public void f0(int i, String str) {
        String strD;
        f fVar = (f) this.b;
        Context context = (Context) this.c;
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) this.d;
        String str2 = cleverTapInstanceConfig.a;
        if (str == null) {
            return;
        }
        if (EncryptionLevel.fromInt(cleverTapInstanceConfig.w) != EncryptionLevel.NONE) {
            strD = fVar.d(str);
            if (strD == null) {
                fVar.a.g(false);
            }
        } else {
            strD = null;
        }
        if (strD == null) {
            strD = str;
        }
        myobfuscated.p1128ii.g.U(context, str2, "cachedGUIDsLengthKey", i);
        cleverTapInstanceConfig.h("ON_USER_LOGIN", "Storing size of cachedGUIDs: " + i);
        if (i != 0) {
            myobfuscated.p1128ii.g.W(context, str2, "cachedGUIDsKey", strD);
            cleverTapInstanceConfig.h("ON_USER_LOGIN", "setCachedGUIDs:[" + str + X3.j.e);
            return;
        }
        try {
            myobfuscated.Rk0.j.j(str2, "accountId");
            myobfuscated.p1128ii.g.X(context, myobfuscated.p1128ii.g.c0(str2, "cachedGUIDsKey"));
            cleverTapInstanceConfig.h("ON_USER_LOGIN", "removeCachedGUIDs:[]");
        } catch (Throwable th) {
            cleverTapInstanceConfig.e().getClass();
            myobfuscated.JA.a.z(str2, "Error removing guid cache: " + th);
        }
    }

    @Override // myobfuscated.p2006uy.j
    public void g() {
        ((TextItem) this.d).g();
    }

    @Override // myobfuscated.Ak0.a
    public /* synthetic */ Object get() {
        switch (this.a) {
            case 19:
                return new myobfuscated.Pg0.b((SharedPreferences) ((myobfuscated.Ak0.a) this.d).get(), (MetricsClient) ((myobfuscated.Ak0.a) this.c).get(), (myobfuscated.Qg0.b) ((C1279k) this.b).get());
            default:
                return new myobfuscated.Rg0.a((String) ((myobfuscated.Kg0.i) this.d).get(), (KitPluginType) ((myobfuscated.Kg0.i) this.c).get(), ((Boolean) ((myobfuscated.Kg0.i) this.b).get()).booleanValue());
        }
    }

    @Override // myobfuscated.Uk0.b
    public Object getValue(Object obj, p pVar) {
        myobfuscated.Rk0.j.j(obj, "thisRef");
        myobfuscated.Rk0.j.j(pVar, "property");
        myobfuscated.p2284yl.d dVar = (myobfuscated.p2284yl.d) this.b;
        String str = (String) this.d;
        Object obj2 = this.c;
        SharedPreferences sharedPreferences = (SharedPreferences) ((myobfuscated.Ck0.g) dVar.b).getValue();
        if (obj2 instanceof Boolean) {
            return Boolean.valueOf(sharedPreferences.getBoolean(str, ((Boolean) obj2).booleanValue()));
        }
        if (obj2 instanceof String) {
            return sharedPreferences.getString(str, (String) obj2);
        }
        if (obj2 == null ? true : obj2 instanceof String) {
            return sharedPreferences.getString(str, (String) obj2);
        }
        if (obj2 instanceof Integer) {
            return Integer.valueOf(sharedPreferences.getInt(str, ((Number) obj2).intValue()));
        }
        if (obj2 instanceof Float) {
            return Float.valueOf(sharedPreferences.getFloat(str, ((Number) obj2).floatValue()));
        }
        if (obj2 instanceof Long) {
            return Long.valueOf(sharedPreferences.getLong(str, ((Number) obj2).longValue()));
        }
        if (obj2 instanceof Set) {
            return sharedPreferences.getStringSet(str, (Set) obj2);
        }
        throw new IllegalArgumentException("value type is not supported");
    }

    @Override // myobfuscated.p2006uy.j
    public Float h() {
        return Float.valueOf(((TextItem) this.d).h());
    }

    @Override // myobfuscated.p838eX.e
    /* JADX INFO: renamed from: i */
    public boolean mo1443i(float f, float f2) {
        MotionView motionView = (MotionView) this.b;
        PointF pointF = (PointF) this.c;
        PointF pointF2 = (PointF) this.d;
        if (!pointF2.equals(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
            pointF.set(f, f2);
            motionView.getCamera().I0(pointF);
            if (MotionView.v(motionView, pointF.x, pointF.y)) {
                motionView.invalidate();
            }
        }
        pointF2.set(pointF.x, pointF.y);
        return true;
    }

    public File i0() {
        File file = (File) this.c;
        return new File(file.getParentFile(), myobfuscated.S6.a.l(file.getName(), ".tmp"));
    }

    @Override // myobfuscated.p838eX.e
    public void j(float f, float f2) {
        ((PointF) this.d).set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        PointF pointF = (PointF) this.c;
        pointF.set(f, f2);
        MotionView motionView = (MotionView) this.b;
        motionView.getCamera().I0(pointF);
        MotionView.x(motionView, pointF.x, pointF.y);
        motionView.invalidate();
    }

    public void j0(int i, long j) {
        L l = (L) this.c;
        if (j == 0) {
            return;
        }
        int i2 = 0;
        for (Object obj : (Iterable) l.getValue()) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            BESentenceSegment bESentenceSegment = (BESentenceSegment) obj;
            if (i2 > i) {
                ArrayList arrayList = bESentenceSegment.j;
                if (arrayList != null) {
                    int i4 = 0;
                    for (Object obj2 : arrayList) {
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            myobfuscated.Ck0.l.n0();
                            throw null;
                        }
                        BESentenceSegment bESentenceSegment2 = (BESentenceSegment) obj2;
                        bESentenceSegment.j.set(i4, BESentenceSegment.b(bESentenceSegment2, 0, false, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bESentenceSegment2.i - j, null, 767));
                        i4 = i5;
                    }
                }
                ((List) l.getValue()).set(i2, BESentenceSegment.b(bESentenceSegment, 0, false, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bESentenceSegment.i - j, null, 767));
            }
            i2 = i3;
        }
    }

    @Override // myobfuscated.p2006uy.j
    public boolean k(float f) {
        com.picsart.media.transcoder.model.b bVar = (com.picsart.media.transcoder.model.b) this.b;
        float fMin = Math.min(f, TextArtUtils.a.h() * ((VideoEditorItemEditorFragment) this.c).O1().p0.d);
        TextItem textItem = (TextItem) this.d;
        boolean zI = textItem.i(fMin, false);
        if (zI) {
            bVar.G(new SizeF(textItem.E(), textItem.o()));
            myobfuscated.p2107wM.d dVarF = bVar.f();
            myobfuscated.p1294l20.k kVar = dVarF instanceof myobfuscated.p1294l20.k ? (myobfuscated.p1294l20.k) dVarF : null;
            if (kVar != null) {
                kVar.l = textItem.e1;
                kVar.m(new myobfuscated.p1443n20.a(textItem.l4()));
            }
        }
        return zI;
    }

    public void k0(int i, long j, int i2) {
        L l = (L) this.c;
        if (j == 0) {
            return;
        }
        int i3 = 0;
        for (Object obj : (Iterable) l.getValue()) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            BESentenceSegment bESentenceSegment = (BESentenceSegment) obj;
            if (i3 == i) {
                ArrayList arrayList = bESentenceSegment.j;
                if (arrayList != null) {
                    int i5 = 0;
                    for (Object obj2 : arrayList) {
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            myobfuscated.Ck0.l.n0();
                            throw null;
                        }
                        BESentenceSegment bESentenceSegment2 = (BESentenceSegment) obj2;
                        if (i5 > i2) {
                            bESentenceSegment.j.set(i5, BESentenceSegment.b(bESentenceSegment2, 0, false, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bESentenceSegment2.i - j, null, 767));
                        }
                        i5 = i6;
                    }
                }
            } else if (i3 <= i) {
                continue;
            } else {
                ArrayList arrayList2 = bESentenceSegment.j;
                if (arrayList2 != null) {
                    int i7 = 0;
                    for (Object obj3 : arrayList2) {
                        int i8 = i7 + 1;
                        if (i7 < 0) {
                            myobfuscated.Ck0.l.n0();
                            throw null;
                        }
                        BESentenceSegment bESentenceSegment3 = (BESentenceSegment) obj3;
                        bESentenceSegment.j.set(i7, BESentenceSegment.b(bESentenceSegment3, 0, false, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bESentenceSegment3.i - j, null, 767));
                        i7 = i8;
                    }
                }
                ((List) l.getValue()).set(i3, BESentenceSegment.b(bESentenceSegment, 0, false, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bESentenceSegment.i - j, null, 767));
            }
            i3 = i4;
        }
    }

    @Override // myobfuscated.Q8.u
    public Bitmap l(BitmapFactory.Options options) {
        switch (this.a) {
            case 21:
                return BitmapFactory.decodeStream(new myobfuscated.D4.h(myobfuscated.p748d9.b.c((ByteBuffer) this.d)), null, options);
            default:
                return BitmapFactory.decodeFileDescriptor(((com.bumptech.glide.load.data.a) this.b).a().getFileDescriptor(), null, options);
        }
    }

    @Override // myobfuscated.Q8.u
    public void m() {
        int i = this.a;
    }

    @Override // myobfuscated.p1791s.a
    public boolean n(myobfuscated.p1791s.b bVar, myobfuscated.p1863t.m mVar) {
        int i = mVar.a;
        if (i == R.id.copy_item) {
            ((C3348t) this.b).invoke();
            bVar.a();
            return true;
        }
        if (i != R.id.delete_item) {
            return false;
        }
        ((C3348t) this.c).invoke();
        return true;
    }

    @Override // myobfuscated.L4.c
    public boolean o() {
        ConnectivityManager connectivityManager = (ConnectivityManager) this.d;
        for (Network network : connectivityManager.getAllNetworks()) {
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
            if (networkCapabilities != null && networkCapabilities.hasCapability(12)) {
                return true;
            }
        }
        return false;
    }

    @Override // retrofit2.Callback
    public void onFailure(Call call, Throwable th) {
        switch (this.a) {
            case 27:
                myobfuscated.Rk0.j.j(call, "call");
                myobfuscated.Rk0.j.j(th, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
                ((myobfuscated.p170Hu.q) this.b).c((ArrayList) this.c);
                break;
            default:
                myobfuscated.Rk0.j.j(call, "call");
                myobfuscated.Rk0.j.j(th, "throwable");
                com.picsart.shopNew.lib_shop.service.d.d((com.picsart.shopNew.lib_shop.service.d) this.c, (ArrayList) this.d, (myobfuscated.p2084w4.p) this.b);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:? A[LOOP:0: B:12:0x004e->B:27:?, LOOP_END, SYNTHETIC] */
    @Override // retrofit2.Callback
    public void onResponse(Call call, Response response) {
        switch (this.a) {
            case 27:
                myobfuscated.p170Hu.q qVar = (myobfuscated.p170Hu.q) this.b;
                ArrayList arrayList = (ArrayList) this.c;
                myobfuscated.Rk0.j.j(call, "call");
                myobfuscated.Rk0.j.j(response, Ve.n);
                ArrayList arrayList2 = com.picsart.shopNew.lib_shop.service.d.k;
                ArrayList arrayListO = myobfuscated.p310Pe.b.o(response);
                if (arrayListO == null) {
                    qVar.c(arrayList);
                } else {
                    Iterator it = ((ArrayList) this.d).iterator();
                    myobfuscated.Rk0.j.i(it, "iterator(...)");
                    int i = 0;
                    while (it.hasNext()) {
                        Object next = it.next();
                        myobfuscated.Rk0.j.i(next, "next(...)");
                        String str = (String) next;
                        Iterator it2 = arrayListO.iterator();
                        myobfuscated.Rk0.j.i(it2, "iterator(...)");
                        while (it2.hasNext()) {
                            Object next2 = it2.next();
                            myobfuscated.Rk0.j.i(next2, "next(...)");
                            ShopItem shopItem = (ShopItem) next2;
                            if (myobfuscated.Rk0.j.e(shopItem.f3938data.b, str)) {
                                arrayList.add(shopItem);
                                i++;
                                if (i == 20) {
                                    qVar.c(arrayList);
                                    break;
                                }
                            }
                        }
                        if (i == 20) {
                            qVar.c(arrayList);
                            break;
                        }
                    }
                    qVar.c(arrayList);
                }
                break;
            default:
                ArrayList arrayList3 = (ArrayList) this.d;
                myobfuscated.Rk0.j.j(call, "call");
                myobfuscated.Rk0.j.j(response, Ve.n);
                ArrayList arrayList4 = com.picsart.shopNew.lib_shop.service.d.k;
                ArrayList arrayListO2 = myobfuscated.p310Pe.b.o(response);
                if (arrayListO2 != null) {
                    arrayList3.addAll(arrayListO2);
                }
                com.picsart.shopNew.lib_shop.service.d.d((com.picsart.shopNew.lib_shop.service.d) this.c, arrayList3, (myobfuscated.p2084w4.p) this.b);
                break;
        }
    }

    @Override // myobfuscated.Q8.u
    public int p() throws Throwable {
        switch (this.a) {
            case 21:
                List list = (List) this.c;
                ByteBuffer byteBufferC = myobfuscated.p748d9.b.c((ByteBuffer) this.d);
                myobfuscated.K8.f fVar = (myobfuscated.K8.f) this.b;
                if (byteBufferC == null) {
                    return -1;
                }
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    try {
                        int iB = ((myobfuscated.G8.c) list.get(i)).b(byteBufferC, fVar);
                        if (iB != -1) {
                            return iB;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return -1;
            default:
                List list2 = (List) this.c;
                com.bumptech.glide.load.data.a aVar = (com.bumptech.glide.load.data.a) this.b;
                myobfuscated.K8.f fVar2 = (myobfuscated.K8.f) this.d;
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    myobfuscated.G8.c cVar = (myobfuscated.G8.c) list2.get(i2);
                    com.bumptech.glide.load.resource.bitmap.a aVar2 = null;
                    try {
                        com.bumptech.glide.load.resource.bitmap.a aVar3 = new com.bumptech.glide.load.resource.bitmap.a(new FileInputStream(aVar.a().getFileDescriptor()), fVar2);
                        try {
                            int iA = cVar.a(aVar3, fVar2);
                            aVar3.b();
                            aVar.a();
                            if (iA != -1) {
                                return iA;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            aVar2 = aVar3;
                            if (aVar2 != null) {
                                aVar2.b();
                            }
                            aVar.a();
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
                return -1;
        }
    }

    @Override // myobfuscated.Q8.u
    public ImageHeaderParser$ImageType q() throws Throwable {
        switch (this.a) {
            case 21:
                return myobfuscated.p133Fv.h.F((List) this.c, myobfuscated.p748d9.b.c((ByteBuffer) this.d));
            default:
                List list = (List) this.c;
                com.bumptech.glide.load.data.a aVar = (com.bumptech.glide.load.data.a) this.b;
                myobfuscated.K8.f fVar = (myobfuscated.K8.f) this.d;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    myobfuscated.G8.c cVar = (myobfuscated.G8.c) list.get(i);
                    com.bumptech.glide.load.resource.bitmap.a aVar2 = null;
                    try {
                        com.bumptech.glide.load.resource.bitmap.a aVar3 = new com.bumptech.glide.load.resource.bitmap.a(new FileInputStream(aVar.a().getFileDescriptor()), fVar);
                        try {
                            ImageHeaderParser$ImageType imageHeaderParser$ImageTypeD = cVar.d(aVar3);
                            aVar3.b();
                            aVar.a();
                            if (imageHeaderParser$ImageTypeD != ImageHeaderParser$ImageType.UNKNOWN) {
                                return imageHeaderParser$ImageTypeD;
                            }
                        } catch (Throwable th) {
                            th = th;
                            aVar2 = aVar3;
                            if (aVar2 != null) {
                                aVar2.b();
                            }
                            aVar.a();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                return ImageHeaderParser$ImageType.UNKNOWN;
        }
    }

    @Override // myobfuscated.p1791s.a
    public boolean r(myobfuscated.p1791s.b bVar, Menu menu) {
        myobfuscated.Rk0.j.j(menu, "menu");
        return true;
    }

    @Override // myobfuscated.p1791s.a
    public boolean s(myobfuscated.p1791s.b bVar, Menu menu) {
        myobfuscated.Rk0.j.j(menu, "menu");
        bVar.f().inflate(R.menu.draw_projects_menu, menu);
        return true;
    }

    @Override // myobfuscated.Uk0.b
    public void setValue(Object obj, p pVar, Object obj2) {
        SharedPreferences.Editor editorPutStringSet;
        myobfuscated.Rk0.j.j(obj, "thisRef");
        myobfuscated.Rk0.j.j(pVar, "property");
        myobfuscated.p2284yl.d dVar = (myobfuscated.p2284yl.d) this.b;
        String str = (String) this.d;
        SharedPreferences.Editor editorEdit = ((SharedPreferences) ((myobfuscated.Ck0.g) dVar.b).getValue()).edit();
        if (obj2 instanceof Boolean) {
            editorPutStringSet = editorEdit.putBoolean(str, ((Boolean) obj2).booleanValue());
        } else if (obj2 instanceof String) {
            editorPutStringSet = editorEdit.putString(str, (String) obj2);
        } else {
            if (obj2 == null ? true : obj2 instanceof String) {
                editorPutStringSet = editorEdit.putString(str, (String) obj2);
            } else if (obj2 instanceof Integer) {
                editorPutStringSet = editorEdit.putInt(str, ((Number) obj2).intValue());
            } else if (obj2 instanceof Float) {
                editorPutStringSet = editorEdit.putFloat(str, ((Number) obj2).floatValue());
            } else if (obj2 instanceof Long) {
                editorPutStringSet = editorEdit.putLong(str, ((Number) obj2).longValue());
            } else {
                if (!(obj2 instanceof Set)) {
                    throw new IllegalArgumentException("value type is not supported");
                }
                editorPutStringSet = editorEdit.putStringSet(str, (Set) obj2);
            }
        }
        editorPutStringSet.apply();
    }

    @Override // myobfuscated.L4.c
    public void shutdown() {
        ((ConnectivityManager) this.d).unregisterNetworkCallback((d) this.b);
    }

    @Override // myobfuscated.p1791s.a
    public void t(myobfuscated.p1791s.b bVar) {
        myobfuscated.Rk0.j.j(bVar, X3.a.t);
        C3410f c3410f = (C3410f) this.d;
        if (c3410f != null) {
            c3410f.d();
        }
    }

    public void w(FrameLayout.LayoutParams layoutParams) {
        layoutParams.width = K() ? -2 : -1;
        layoutParams.height = -2;
        layoutParams.gravity = K() ? 81 : 80;
        layoutParams.setMarginStart(K() ? Spacings.S16.getPxValueInt() : 0);
        Spacings spacings = Spacings.S16;
        layoutParams.setMarginEnd(spacings.getPxValueInt());
        layoutParams.bottomMargin = spacings.getPxValueInt();
    }

    public void x(String str, String str2, String str3) {
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) this.d;
        if (str == null || str2 == null || str3 == null) {
            return;
        }
        String strM = myobfuscated.S6.a.m(str2, "_", str3);
        JSONObject jSONObjectE = E();
        if (jSONObjectE.optString(strM).equals(str)) {
            return;
        }
        try {
            jSONObjectE.put(strM, str);
            f0(jSONObjectE.length(), jSONObjectE.toString());
        } catch (Throwable th) {
            myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
            aVarE.getClass();
            myobfuscated.JA.a.z(cleverTapInstanceConfig.a, "Error caching guid: " + th);
        }
    }

    public void y(BESentenceSegment bESentenceSegment) {
        VideoTrack videoTrack;
        long j = bESentenceSegment.i;
        List list = (List) this.d;
        int size = list.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                videoTrack = null;
                break;
            }
            videoTrack = (VideoTrack) list.get(i2);
            long j2 = videoTrack.a;
            long j3 = videoTrack.b + j2;
            if (j2 <= j && j < j3) {
                break;
            } else {
                i2++;
            }
        }
        Pair pair = new Pair(videoTrack, Integer.valueOf(i2));
        VideoTrack videoTrack2 = (VideoTrack) pair.component1();
        int iIntValue = ((Number) pair.component2()).intValue();
        if (videoTrack2 == null) {
            return;
        }
        long j4 = videoTrack2.b;
        long j5 = videoTrack2.a;
        if (j5 == j && videoTrack2.g() == bESentenceSegment.g() + j) {
            c0(videoTrack2, iIntValue);
            return;
        }
        if (j5 == j) {
            long jG = bESentenceSegment.g();
            if (jG > j4) {
                c0(videoTrack2, iIntValue);
                return;
            }
            VideoTrack videoTrackB = VideoTrack.b(videoTrack2, 0L, j4 - jG, null, videoTrack2.f + jG, null, 93);
            for (Object obj : list) {
                int i3 = i + 1;
                if (i < 0) {
                    myobfuscated.Ck0.l.n0();
                    throw null;
                }
                VideoTrack videoTrack3 = (VideoTrack) obj;
                if (i > iIntValue) {
                    list.set(i, VideoTrack.b(videoTrack3, videoTrack3.a - jG, 0L, null, 0L, null, 126));
                }
                i = i3;
            }
            list.remove(iIntValue);
            list.add(iIntValue, videoTrackB);
            return;
        }
        if (videoTrack2.g() == bESentenceSegment.g() + j) {
            long jG2 = bESentenceSegment.g();
            VideoTrack videoTrackB2 = VideoTrack.b(videoTrack2, 0L, j4 - jG2, null, 0L, null, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);
            for (Object obj2 : list) {
                int i4 = i + 1;
                if (i < 0) {
                    myobfuscated.Ck0.l.n0();
                    throw null;
                }
                VideoTrack videoTrack4 = (VideoTrack) obj2;
                if (i > iIntValue) {
                    list.set(i, VideoTrack.b(videoTrack4, videoTrack4.a - jG2, 0L, null, 0L, null, 126));
                }
                i = i4;
            }
            list.remove(iIntValue);
            list.add(iIntValue, videoTrackB2);
            return;
        }
        VideoTrack videoTrackB3 = VideoTrack.b(videoTrack2, 0L, j - j5, null, 0L, myobfuscated.S6.a.k("toString(...)"), 61);
        long j6 = videoTrackB3.f;
        long j7 = videoTrackB3.b;
        VideoTrack videoTrackB4 = VideoTrack.b(videoTrack2, videoTrackB3.g(), videoTrack2.g() > bESentenceSegment.g() + j ? videoTrack2.g() - (bESentenceSegment.g() + j) : 0L, videoTrackB3.d, bESentenceSegment.g() + j6 + j7, null, 84);
        long j8 = videoTrackB4.b;
        long j9 = (j4 - j7) - j8;
        for (Object obj3 : list) {
            int i5 = i + 1;
            if (i < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            VideoTrack videoTrack5 = (VideoTrack) obj3;
            if (i > iIntValue) {
                list.set(i, VideoTrack.b(videoTrack5, videoTrack5.a - j9, 0L, null, 0L, null, 126));
            }
            i = i5;
        }
        list.remove(iIntValue);
        if (j8 > 0) {
            list.add(iIntValue, videoTrackB4);
        }
        list.add(iIntValue, videoTrackB3);
    }

    public void z(myobfuscated.Kj0.i iVar) {
        String str = iVar.a;
        myobfuscated.Rk0.j.j(str, "method");
        this.d = str;
        String str2 = iVar.b;
        myobfuscated.Rk0.j.j(str2, "version");
        this.c = str2;
        LinkedHashMap linkedHashMap = iVar.c;
        myobfuscated.Rk0.j.j(linkedHashMap, "args");
        ((HashMap) this.b).putAll(linkedHashMap);
    }

    @Override // myobfuscated.p355Rh.c
    public Object zza() {
        return new myobfuscated.p333Qh.e((myobfuscated.p333Qh.k) ((myobfuscated.p355Rh.c) this.d).zza(), (myobfuscated.p333Qh.c) ((myobfuscated.p355Rh.c) this.c).zza(), ((myobfuscated.A2.i) ((myobfuscated.Q9.c) this.b).b).b);
    }
}
