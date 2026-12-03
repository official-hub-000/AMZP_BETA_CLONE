package UO6;

import SJ0.T;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.CompoundButton;
import android.widget.SeekBar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentActivity;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.alightcreative.app.motion.activities.w6O;
import com.alightcreative.app.motion.scene.Scene;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.android.gms.ads.RequestConfiguration;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kgE.l4Z;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import p078s.C1765;

/* JADX INFO: loaded from: classes2.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000ø\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010%\n\u0002\b\b\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u0006\n\u0002\b\u000e\b\u0007\u0018\u0000 u2\u00020\u0001:\u0004¸\u0001¹\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\t\u0010\bJ\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\n\u0010\bJ%\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r2\u0006\u0010\f\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ%\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r2\u0006\u0010\f\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\u0010\u0010\u000fJ\u0019\u0010\u0013\u001a\u00020\u00062\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u0015\u0010\u0003J\u000f\u0010\u0016\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u0016\u0010\u0003J\u0017\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001bH\u0002¢\u0006\u0004\b\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u001f\u0010\u0003J\u0017\u0010 \u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0002¢\u0006\u0004\b \u0010\u001aJ\u0017\u0010!\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0002¢\u0006\u0004\b!\u0010\u001aJ\u0013\u0010#\u001a\u00020\"*\u00020\u0017H\u0002¢\u0006\u0004\b#\u0010$J\u0013\u0010&\u001a\u00020%*\u00020\u0017H\u0002¢\u0006\u0004\b&\u0010'J\u0017\u0010(\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b(\u0010\bJ\u0017\u0010*\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u000bH\u0002¢\u0006\u0004\b*\u0010+J\u000f\u0010,\u001a\u00020\u0004H\u0002¢\u0006\u0004\b,\u0010-J\u000f\u0010.\u001a\u00020\u0004H\u0002¢\u0006\u0004\b.\u0010-J\u000f\u0010/\u001a\u00020\u0004H\u0002¢\u0006\u0004\b/\u0010-J\u000f\u00100\u001a\u00020\u0006H\u0002¢\u0006\u0004\b0\u0010\u0003J\u000f\u00101\u001a\u00020\u0006H\u0016¢\u0006\u0004\b1\u0010\u0003J\u0019\u00104\u001a\u00020\u00062\b\u00103\u001a\u0004\u0018\u000102H\u0016¢\u0006\u0004\b4\u00105J+\u0010;\u001a\u00020:2\u0006\u00107\u001a\u0002062\b\u00109\u001a\u0004\u0018\u0001082\b\u00103\u001a\u0004\u0018\u000102H\u0016¢\u0006\u0004\b;\u0010<J\u000f\u0010=\u001a\u00020\u0006H\u0016¢\u0006\u0004\b=\u0010\u0003J\u000f\u0010>\u001a\u00020\u0006H\u0016¢\u0006\u0004\b>\u0010\u0003J!\u0010@\u001a\u00020\u00062\u0006\u0010?\u001a\u00020:2\b\u00103\u001a\u0004\u0018\u000102H\u0016¢\u0006\u0004\b@\u0010AR\u0018\u0010E\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bC\u0010DR\"\u0010M\u001a\u00020F8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bG\u0010H\u001a\u0004\bI\u0010J\"\u0004\bK\u0010LR\"\u0010U\u001a\u00020N8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bO\u0010P\u001a\u0004\bQ\u0010R\"\u0004\bS\u0010TR\"\u0010]\u001a\u00020V8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bW\u0010X\u001a\u0004\bY\u0010Z\"\u0004\b[\u0010\\R\"\u0010e\u001a\u00020^8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b_\u0010`\u001a\u0004\ba\u0010b\"\u0004\bc\u0010dR\u0018\u0010i\u001a\u0004\u0018\u00010f8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bg\u0010hR\u0016\u0010m\u001a\u00020j8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\bk\u0010lR \u0010q\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00040n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bo\u0010pR\u0016\u0010s\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\br\u0010GR\u0016\u0010v\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bt\u0010uR,\u0010\u007f\u001a\u0013\u0012\t\u0012\u00070x¢\u0006\u0002\by\u0012\u0004\u0012\u00020z0w8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b{\u0010|\u001a\u0004\b}\u0010~R0\u0010\u0083\u0001\u001a\u0014\u0012\t\u0012\u00070x¢\u0006\u0002\by\u0012\u0005\u0012\u00030\u0080\u00010w8BX\u0082\u0084\u0002¢\u0006\u000e\n\u0005\b\u0081\u0001\u0010|\u001a\u0005\b\u0082\u0001\u0010~R0\u0010\u0087\u0001\u001a\u0014\u0012\t\u0012\u00070x¢\u0006\u0002\by\u0012\u0005\u0012\u00030\u0084\u00010w8BX\u0082\u0084\u0002¢\u0006\u000e\n\u0005\b\u0085\u0001\u0010|\u001a\u0005\b\u0086\u0001\u0010~R\u0019\u0010\u008a\u0001\u001a\u00020%8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0088\u0001\u0010\u0089\u0001R\u0019\u0010\u008c\u0001\u001a\u00020%8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u008b\u0001\u0010\u0089\u0001R\u0019\u0010\u008e\u0001\u001a\u00020%8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u008d\u0001\u0010\u0089\u0001R\u0019\u0010\u0090\u0001\u001a\u00020%8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u008f\u0001\u0010\u0089\u0001R\u0019\u0010\u0092\u0001\u001a\u00020%8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0091\u0001\u0010\u0089\u0001R\u0018\u0010\u0094\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b\u0093\u0001\u0010GR\u0018\u0010\u0096\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b\u0095\u0001\u0010GR!\u0010\u009b\u0001\u001a\n\u0012\u0005\u0012\u00030\u0098\u00010\u0097\u00018\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\b\u0099\u0001\u0010\u009a\u0001R!\u0010\u009f\u0001\u001a\n\u0012\u0005\u0012\u00030\u009d\u00010\u009c\u00018\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\b\u0089\u0001\u0010\u009e\u0001R\u0018\u0010¡\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b \u0001\u0010GR\u0018\u0010¥\u0001\u001a\u00030¢\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b£\u0001\u0010¤\u0001R\u0017\u0010¨\u0001\u001a\u00020B8BX\u0082\u0004¢\u0006\b\u001a\u0006\b¦\u0001\u0010§\u0001R\u0017\u0010«\u0001\u001a\u00020\u000b8BX\u0082\u0004¢\u0006\b\u001a\u0006\b©\u0001\u0010ª\u0001R\u0018\u0010¯\u0001\u001a\u00030¬\u00018BX\u0082\u0004¢\u0006\b\u001a\u0006\b\u00ad\u0001\u0010®\u0001R\u0017\u0010±\u0001\u001a\u00020\u000b8BX\u0082\u0004¢\u0006\b\u001a\u0006\b°\u0001\u0010ª\u0001R\u0017\u0010³\u0001\u001a\u00020\u000b8BX\u0082\u0004¢\u0006\b\u001a\u0006\b²\u0001\u0010ª\u0001R\u0017\u0010µ\u0001\u001a\u00020\u000b8BX\u0082\u0004¢\u0006\b\u001a\u0006\b´\u0001\u0010ª\u0001R\u0017\u0010·\u0001\u001a\u00020\u000b8BX\u0082\u0004¢\u0006\b\u001a\u0006\b¶\u0001\u0010ª\u0001¨\u0006º\u0001"}, d2 = {"LUO6/qf;", "Landroidx/fragment/app/Fragment;", "<init>", "()V", "LUO6/w6;", "exportInfo", "", "QZ6", "(LUO6/w6;)V", "a63", "F", "", "shortDimension", "Lkotlin/Pair;", "Org", "(I)Lkotlin/Pair;", "n7b", "LUO6/vd$n;", "type", "X4T", "(LUO6/vd$n;)V", "ub", "Zmq", "LUO6/vd;", "item", "EWS", "(LUO6/vd;)V", "", "isSwitchedOn", "lLA", "(Z)V", InneractiveMediationDefs.GENDER_FEMALE, "UF", "Qu", "", "m", "(LUO6/vd;)Ljava/lang/String;", "", "ijL", "(LUO6/vd;)J", "HBN", "resolutionShortDimension", "ER", "(I)V", "Bu", "()LUO6/w6;", "mI", "T3L", "p0N", "onDestroy", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", TtmlNode.RUBY_CONTAINER, "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "onResume", "onDestroyView", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "LSJ0/T;", "o", "LSJ0/T;", "_binding", "LQmE/iF;", "Z", "LQmE/iF;", "G7", "()LQmE/iF;", "setEventLogger", "(LQmE/iF;)V", "eventLogger", "LkgE/fuX;", "S", "LkgE/fuX;", "n1", "()LkgE/fuX;", "setIapManager", "(LkgE/fuX;)V", "iapManager", "LnYs/Ml;", "g", "LnYs/Ml;", "ul", "()LnYs/Ml;", "setGetAlightSettingsUseCase", "(LnYs/Ml;)V", "getAlightSettingsUseCase", "LxAo/I28;", "E2", "LxAo/I28;", "getCrisperManager", "()LxAo/I28;", "setCrisperManager", "(LxAo/I28;)V", "crisperManager", "Lcom/alightcreative/app/motion/scene/Scene;", "e", "Lcom/alightcreative/app/motion/scene/Scene;", "scene", "LUO6/Md;", "X", "LUO6/Md;", "adapter", "", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Ljava/util/Map;", "exportInfoPreferences", "N", "showOverflow", "v", "I", "customShortDimension", "", "Landroid/widget/Button;", "Lkotlin/jvm/internal/EnhancedNullability;", "Lcom/alightcreative/app/motion/persist/j$Pl;", "Xw", "Lkotlin/Lazy;", "C", "()Ljava/util/Map;", "codecs", "Lcom/alightcreative/app/motion/persist/j$fuX;", "jB", "fcU", "formats", "Lcom/alightcreative/app/motion/persist/j$Ml;", "U", "eWT", "frameRates", "P5", "J", "xmlSize", "M7", "multiSelectMediaSize", "p5", "videoSize", "eF", "imageSize", "E", "audioSize", "M", "isMultiSelect", "FX", "isSignInRequested", "", "Lcom/alightcreative/account/LicenseInfo;", "B", "Ljava/util/List;", "currentLicenses", "", "LkgE/K;", "Ljava/util/Set;", "currentBenefits", "D", "isLoading", "LkgE/l4Z;", CmcdData.OBJECT_TYPE_AUDIO_ONLY, "LkgE/l4Z;", "purchaseStateObserver", "ofS", "()LSJ0/T;", "binding", "pJg", "()I", "baseFrameRate", "", "Mx", "()D", "durationInSeconds", "mYa", "sceneWidth", "Jk", "sceneHeight", "qm", "sceneShortDimension", "Rl", "sceneLongDimension", com.safedk.android.analytics.brandsafety.creatives.discoveries.c.f65979j, "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nExportListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportListFragment.kt\ncom/alightcreative/export/exportlist/ExportListFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1070:1\n1#2:1071\n1#2:1100\n216#3,2:1072\n216#3,2:1132\n257#4,2:1074\n299#4,2:1079\n2632#5,3:1076\n1863#5,2:1081\n1863#5,2:1083\n1863#5,2:1085\n774#5:1087\n865#5,2:1088\n1611#5,9:1090\n1863#5:1099\n1864#5:1101\n1620#5:1102\n2632#5,3:1103\n1062#5:1106\n774#5:1111\n865#5,2:1112\n1557#5:1114\n1628#5,3:1115\n360#5,7:1118\n1863#5,2:1125\n1863#5,2:1127\n1863#5,2:1129\n1863#5:1131\n1864#5:1134\n1863#5,2:1135\n1863#5,2:1137\n1863#5,2:1139\n11158#6:1107\n11493#6,3:1108\n*S KotlinDebug\n*F\n+ 1 ExportListFragment.kt\ncom/alightcreative/export/exportlist/ExportListFragment\n*L\n464#1:1100\n217#1:1072,2\n242#1:1132,2\n319#1:1074,2\n342#1:1079,2\n338#1:1076,3\n347#1:1081,2\n360#1:1083,2\n373#1:1085,2\n448#1:1087\n448#1:1088,2\n464#1:1090,9\n464#1:1099\n464#1:1101\n464#1:1102\n470#1:1103,3\n477#1:1106\n483#1:1111\n483#1:1112,2\n485#1:1114\n485#1:1115,3\n747#1:1118,7\n753#1:1125,2\n754#1:1127,2\n755#1:1129,2\n241#1:1131\n241#1:1134\n353#1:1135,2\n367#1:1137,2\n394#1:1139,2\n481#1:1107\n481#1:1108,3\n*E\n"})
public final class qf extends yg {

    /* JADX INFO: renamed from: GR, reason: collision with root package name */
    public static final int f14477GR = 0;

    /* JADX INFO: renamed from: I, reason: collision with root package name and from kotlin metadata */
    public static final Companion INSTANCE = null;

    /* JADX INFO: renamed from: B, reason: collision with root package name and from kotlin metadata */
    private List currentLicenses;

    /* JADX INFO: renamed from: D, reason: collision with root package name and from kotlin metadata */
    private boolean isLoading;

    /* JADX INFO: renamed from: E, reason: collision with root package name and from kotlin metadata */
    private long audioSize;

    /* JADX INFO: renamed from: E2, reason: from kotlin metadata */
    public xAo.I28 crisperManager;

    /* JADX INFO: renamed from: FX, reason: collision with root package name and from kotlin metadata */
    private boolean isSignInRequested;

    /* JADX INFO: renamed from: J, reason: collision with root package name and from kotlin metadata */
    private Set currentBenefits;

    /* JADX INFO: renamed from: M, reason: collision with root package name and from kotlin metadata */
    private boolean isMultiSelect;

    /* JADX INFO: renamed from: M7, reason: from kotlin metadata */
    private long multiSelectMediaSize;

    /* JADX INFO: renamed from: N, reason: collision with root package name and from kotlin metadata */
    private boolean showOverflow;

    /* JADX INFO: renamed from: P5, reason: from kotlin metadata */
    private long xmlSize;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    public kgE.fuX iapManager;

    /* JADX INFO: renamed from: T, reason: collision with root package name and from kotlin metadata */
    private final Map exportInfoPreferences;

    /* JADX INFO: renamed from: U, reason: collision with root package name and from kotlin metadata */
    private final Lazy frameRates;

    /* JADX INFO: renamed from: X, reason: collision with root package name and from kotlin metadata */
    private Md adapter;

    /* JADX INFO: renamed from: Xw, reason: from kotlin metadata */
    private final Lazy codecs;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    public QmE.iF eventLogger;

    /* JADX INFO: renamed from: a, reason: collision with root package name and from kotlin metadata */
    private final l4Z purchaseStateObserver;

    /* JADX INFO: renamed from: e, reason: collision with root package name and from kotlin metadata */
    private Scene scene;

    /* JADX INFO: renamed from: eF, reason: from kotlin metadata */
    private long imageSize;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    public nYs.Ml getAlightSettingsUseCase;

    /* JADX INFO: renamed from: jB, reason: from kotlin metadata */
    private final Lazy formats;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    private T _binding;

    /* JADX INFO: renamed from: p5, reason: from kotlin metadata */
    private long videoSize;

    /* JADX INFO: renamed from: v, reason: collision with root package name and from kotlin metadata */
    private int customShortDimension;

    /* JADX INFO: loaded from: classes7.dex */
    /* synthetic */ class CN3 extends FunctionReferenceImpl implements Function1 {
        CN3(Object obj) {
            super(1, obj, qf.class, "onResolutionSelected", "onResolutionSelected(I)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n(((Number) obj).intValue());
            return Unit.INSTANCE;
        }

        public final void n(int i2) {
            qf.Y((qf) this.receiver, i2);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    /* synthetic */ class I28 extends FunctionReferenceImpl implements Function1 {
        I28(Object obj) {
            super(1, obj, qf.class, "updateMediaSizeDisplay", "updateMediaSizeDisplay(Lcom/alightcreative/export/exportlist/ExportModeItem;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((vd) obj);
            return Unit.INSTANCE;
        }

        public final void n(vd p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            qf.k((qf) this.receiver, p0);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class Ml implements SeekBar.OnSeekBarChangeListener {

        /* JADX INFO: loaded from: classes5.dex */
        public /* synthetic */ class j {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[vd.n.values().length];
                try {
                    iArr[vd.n.EXPORT_VIDEO.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[vd.n.EXPORT_GIF.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[vd.n.EXPORT_IMAGE_SEQUENCE.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        Ml() {
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onProgressChanged(SeekBar seekBar, int i2, boolean z2) {
            Md mdGR = qf.GR(qf.this);
            if (mdGR == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapter");
                mdGR = null;
            }
            vd vdVarIk = mdGR.Ik();
            int i3 = j.$EnumSwitchMapping$0[vdVarIk.xMQ().ordinal()];
            if (i3 == 1) {
                UO6.w6 w6VarN = vdVarIk.n();
                Intrinsics.checkNotNull(w6VarN);
                w6VarN.KN(i2);
                qf.dR0(qf.this, w6VarN);
            } else if (i3 == 2) {
                UO6.w6 w6VarN2 = vdVarIk.n();
                Intrinsics.checkNotNull(w6VarN2);
                w6VarN2.KN(i2);
            } else {
                if (i3 != 3) {
                    return;
                }
                UO6.w6 w6VarN3 = vdVarIk.n();
                Intrinsics.checkNotNull(w6VarN3);
                w6VarN3.KN(i2);
                qf.Nxk(qf.this).eF.setText(String.valueOf(i2));
            }
            qf.Nxk(qf.this).f13133o.setText(qf.I(qf.this, vdVarIk));
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onStartTrackingTouch(SeekBar seekBar) {
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onStopTrackingTouch(SeekBar seekBar) {
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    /* synthetic */ class Wre extends FunctionReferenceImpl implements Function1 {
        Wre(Object obj) {
            super(1, obj, qf.class, "updateTrialToggleVisibility", "updateTrialToggleVisibility(Lcom/alightcreative/export/exportlist/ExportModeItem$Type;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((vd.n) obj);
            return Unit.INSTANCE;
        }

        public final void n(vd.n nVar) {
            qf.z((qf) this.receiver, nVar);
        }
    }

    public static final class fuX implements Comparator {
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return ComparisonsKt.compareValues(Integer.valueOf(((w6O) obj2).t()), Integer.valueOf(((w6O) obj).t()));
        }
    }

    /* JADX INFO: renamed from: UO6.qf$j, reason: from kotlin metadata */
    /* JADX INFO: loaded from: classes5.dex */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public static /* synthetic */ qf rl(Companion companion, String str, boolean z2, ArrayList arrayList, int i2, long j2, long j3, List list, boolean z3, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                str = null;
            }
            if ((i3 & 2) != 0) {
                z2 = true;
            }
            if ((i3 & 8) != 0) {
                i2 = 0;
            }
            if ((i3 & 16) != 0) {
                j2 = 0;
            }
            if ((i3 & 32) != 0) {
                j3 = 0;
            }
            if ((i3 & 64) != 0) {
                list = CollectionsKt.emptyList();
            }
            return companion.n(str, z2, arrayList, i2, j2, j3, list, (i3 & 128) != 0 ? false : z3);
        }

        public final qf n(String str, boolean z2, ArrayList itemList, int i2, long j2, long j3, List selectedProjectIds, boolean z3) {
            Intrinsics.checkNotNullParameter(itemList, "itemList");
            Intrinsics.checkNotNullParameter(selectedProjectIds, "selectedProjectIds");
            qf qfVar = new qf();
            Bundle bundle = new Bundle();
            bundle.putString("ProjectID", str);
            bundle.putBoolean("ShowOverflow", z2);
            bundle.putIntegerArrayList("exportList", itemList);
            bundle.putInt("ListHeight", i2);
            bundle.putLong("xmlSize", j2);
            bundle.putLong("multiSelectMediaSize", j3);
            bundle.putStringArray("selectedProjectIds", (String[]) selectedProjectIds.toArray(new String[0]));
            bundle.putBoolean("isMultiProjectExport", z3);
            qfVar.setArguments(bundle);
            return qfVar;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public interface n {

        /* JADX INFO: loaded from: classes4.dex */
        public static final class j {
            /* JADX INFO: Access modifiers changed from: private */
            public static Unit O(FragmentActivity it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static Unit nr(FragmentActivity it) {
                Intrinsics.checkNotNullParameter(it, "it");
                return Unit.INSTANCE;
            }

            public static /* synthetic */ void t(n nVar, int i2, UO6.w6 w6Var, boolean z2, Function1 function1, Function1 function2, int i3, Object obj) {
                if (obj != null) {
                    throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: export");
                }
                if ((i3 & 2) != 0) {
                    w6Var = null;
                }
                UO6.w6 w6Var2 = w6Var;
                if ((i3 & 4) != 0) {
                    z2 = false;
                }
                boolean z3 = z2;
                if ((i3 & 8) != 0) {
                    function1 = new Function1() { // from class: UO6.Ln
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return qf.n.j.nr((FragmentActivity) obj2);
                        }
                    };
                }
                Function1 function3 = function1;
                if ((i3 & 16) != 0) {
                    function2 = new Function1() { // from class: UO6.lej
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return qf.n.j.O((FragmentActivity) obj2);
                        }
                    };
                }
                nVar.E2(i2, w6Var2, z3, function3, function2);
            }
        }

        void E2(int i2, UO6.w6 w6Var, boolean z2, Function1 function1, Function1 function2);
    }

    /* JADX INFO: loaded from: classes10.dex */
    public /* synthetic */ class w6 {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[kgE.Zs.values().length];
            try {
                iArr[kgE.Zs.Success.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[kgE.Zs.Failed.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[kgE.Zs.None.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[kgE.Zs.Busy.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[vd.n.values().length];
            try {
                iArr2[vd.n.EXPORT_VIDEO.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[vd.n.EXPORT_GIF.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[vd.n.EXPORT_IMAGE_SEQUENCE.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[vd.n.EXPORT_FRAME_PNG.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[vd.n.SHARE_PROJECT.ordinal()] = 5;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[vd.n.SHARE_TEMPLATE.ordinal()] = 6;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr2[vd.n.CLOUD_BACKUP.ordinal()] = 7;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr2[vd.n.EXPORT_XML.ordinal()] = 8;
            } catch (NoSuchFieldError unused12) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    static {
        C1765.m4540();
        m52();
    }

    public qf() {
        m51(this);
    }

    public static native /* synthetic */ Unit B(qf qfVar, DialogInterface dialogInterface);

    private final native UO6.w6 Bu();

    private final native Map C();

    public static native /* synthetic */ void D(qf qfVar, View view);

    public static native /* synthetic */ Map E(qf qfVar);

    public static native /* synthetic */ Unit E2(qf qfVar, DialogInterface dialogInterface);

    private static final native void EF(qf qfVar, com.alightcreative.app.motion.persist.j.Ml ml, Button button, View view);

    private final native void ER(int resolutionShortDimension);

    private final native void EWS(vd item);

    private final native void F(UO6.w6 exportInfo);

    public static native /* synthetic */ void FX(qf qfVar, com.alightcreative.account.o oVar);

    private static final native Map GD(qf qfVar, String str);

    public static final native /* synthetic */ Md GR(qf qfVar);

    private final native void HBN(UO6.w6 exportInfo);

    private static final native List HV(String[] strArr, qf qfVar);

    private static final native Unit How(FragmentActivity fragmentActivity);

    public static final native /* synthetic */ String I(qf qfVar, vd vdVar);

    public static native /* synthetic */ void J(qf qfVar, View view);

    private static final native void JVN(qf qfVar, com.alightcreative.app.motion.persist.j.Pl pl, View view);

    private final native int Jk();

    private static final native Unit K(qf qfVar, DialogInterface dialogInterface);

    public static native /* synthetic */ Unit M(qf qfVar, FragmentActivity fragmentActivity);

    public static native /* synthetic */ void M7(qf qfVar, View view);

    private final native double Mx();

    public static native /* synthetic */ Map N(qf qfVar);

    public static final native /* synthetic */ T Nxk(qf qfVar);

    private final native Pair Org(int shortDimension);

    public static native /* synthetic */ Unit P5(FragmentActivity fragmentActivity);

    private static final native Unit Po6(qf qfVar, List list);

    private final native void QZ6(UO6.w6 exportInfo);

    private final native void Qu(vd item);

    private static final native void RQ(qf qfVar, DialogInterface dialogInterface);

    private final native int Rl();

    public static native /* synthetic */ Unit T(qf qfVar, DialogInterface dialogInterface);

    private final native UO6.w6 T3L();

    public static native /* synthetic */ Unit U(qf qfVar, DialogInterface dialogInterface);

    private final native void UF(vd item);

    private static final native void Uf(DialogInterface dialogInterface, int i2);

    private static final native Unit UhV(qf qfVar, DialogInterface dialogInterface);

    private static final native void Vvq(qf qfVar, CompoundButton compoundButton, boolean z2);

    private static final native String VwL();

    private static final native Unit W(qf qfVar, DialogInterface dialogInterface);

    public static native /* synthetic */ Map X(qf qfVar, String str);

    private final native void X4T(vd.n type);

    public static native /* synthetic */ Map Xw(qf qfVar);

    public static final native /* synthetic */ void Y(qf qfVar, int i2);

    private final native void Zmq();

    private static final native void Zn(qf qfVar, View view);

    public static native /* synthetic */ void a(qf qfVar, DialogInterface dialogInterface);

    private final native void a63(UO6.w6 exportInfo);

    public static native /* synthetic */ List bzg(String[] strArr, qf qfVar);

    public static final native /* synthetic */ void dR0(qf qfVar, UO6.w6 w6Var);

    public static native /* synthetic */ Unit e(qf qfVar, DialogInterface dialogInterface);

    public static native /* synthetic */ void eF(qf qfVar, com.alightcreative.app.motion.persist.j.fuX fux, View view);

    private static final native Map eTf(qf qfVar);

    private final native Map eWT();

    private final native void f();

    public static native /* synthetic */ void fD(qf qfVar, com.alightcreative.app.motion.persist.j.Pl pl, View view);

    private final native Map fcU();

    public static native /* synthetic */ Unit g(qf qfVar, List list, List list2, vd vdVar);

    private static final native Unit hRu(qf qfVar, DialogInterface dialogInterface);

    private static final native Unit i(qf qfVar, DialogInterface dialogInterface);

    public static native /* synthetic */ void iF(qf qfVar, com.alightcreative.app.motion.persist.j.Ml ml, Button button, View view);

    private final native long ijL(vd vdVar);

    public static native /* synthetic */ void jB(qf qfVar, View view);

    public static final native /* synthetic */ void k(qf qfVar, vd vdVar);

    private static final native Unit kSg(qf qfVar, DialogInterface dialogInterface);

    private final native void lLA(boolean isSwitchedOn);

    private final native String m(vd vdVar);

    private final native UO6.w6 mI();

    private final native int mYa();

    private final native Pair n7b(int shortDimension);

    public static native /* synthetic */ String nHg();

    private static final native void nO(qf qfVar, View view);

    private static final native Unit o9(qf qfVar, w6O w6o);

    private final native T ofS();

    private final native void p0N();

    public static native /* synthetic */ Unit p5(qf qfVar, DialogInterface dialogInterface);

    private final native int pJg();

    private static final native Map piY(qf qfVar);

    private final native int qm();

    public static native /* synthetic */ void rV9(qf qfVar, CompoundButton compoundButton, boolean z2);

    public static native /* synthetic */ Unit s7N(qf qfVar, List list);

    private static final native void tFV(qf qfVar, com.alightcreative.account.o oVar);

    private static final native Unit tUK(qf qfVar, FragmentActivity fragmentActivity);

    public static native /* synthetic */ Unit te(qf qfVar, w6O w6o);

    private static final native Unit uG(qf qfVar, List list, List list2, vd vdVar);

    private final native void ub();

    public static native /* synthetic */ void v(DialogInterface dialogInterface, int i2);

    private static final native void v0j(qf qfVar, View view);

    private static final native void vl(qf qfVar, View view);

    public static native /* synthetic */ void wTp(qf qfVar, View view);

    private static final native void xVH(qf qfVar, com.alightcreative.app.motion.persist.j.fuX fux, View view);

    private static final native Map xg(qf qfVar);

    private static final native void y(qf qfVar, View view);

    public static final native /* synthetic */ void z(qf qfVar, vd.n nVar);

    /* JADX INFO: renamed from: ۗۘ۟۫, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m51(qf qfVar);

    /* JADX INFO: renamed from: ۚۢۨ۫, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m52();

    public final native QmE.iF G7();

    public final native kgE.fuX n1();

    @Override // androidx.fragment.app.Fragment
    public native void onCreate(Bundle savedInstanceState);

    @Override // androidx.fragment.app.Fragment
    public native View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState);

    @Override // androidx.fragment.app.Fragment
    public native void onDestroy();

    @Override // androidx.fragment.app.Fragment
    public native void onDestroyView();

    @Override // androidx.fragment.app.Fragment
    public native void onResume();

    @Override // androidx.fragment.app.Fragment
    public native void onViewCreated(View view, Bundle savedInstanceState);

    public final native nYs.Ml ul();
}
