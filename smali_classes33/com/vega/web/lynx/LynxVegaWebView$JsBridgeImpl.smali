.class public final Lcom/vega/web/lynx/LynxVegaWebView$JsBridgeImpl;
.super Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/web/lynx/LynxVegaWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "JsBridgeImpl"
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic i:Lcom/vega/web/lynx/LynxVegaWebView;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x115

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xdd

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/web/lynx/LynxVegaWebView$JsBridgeImpl;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc46s
        0xc47s
        0xc54s
        0xc4bs
        0xc41s
        0xc47s
        0xc7ds
        0xc4bs
        0xc46s
        0xa37s
        0xa31s
        0xa27s
        0xa30s
        0xa1ds
        0xa2bs
        0xa26s
        0x770s
        0x777s
        0x762s
        0x777s
        0x776s
        0x770s
        0x741s
        0x762s
        0x771s
        0x74bs
        0x766s
        0x76as
        0x764s
        0x76bs
        0x777s
        0x943s
        0x948s
        0x959s
        0x979s
        0x954s
        0x95ds
        0x948s
        0x933s
        0x92fs
        0x903s
        0x92as
        0x939s
        0x92es
        0x92fs
        0x935s
        0x933s
        0x932s
        0x3bfs
        0x3bes
        0x3ads
        0x3b2s
        0x3b8s
        0x3bes
        0x384s
        0x3b6s
        0x3b4s
        0x3bfs
        0x3bes
        0x3b7s
        0x87fs
        0x878s
        0x865s
        0x862s
        0x877s
        0x87as
        0x87as
        0x849s
        0x87fs
        0x872s
        0x390s
        0x38fs
        0x39as
        0x391s
        0x3a0s
        0x38as
        0x39bs
        0x396s
        0x39bs
        0x697s
        0x68ds
        0x6a1s
        0x68es
        0x69fs
        0x68as
        0x69ds
        0x696s
        0xb0es
        0xb05s
        0xb0cs
        0xb03s
        0xb03s
        0xb08s
        0xb01s
        0x32es
        0x32cs
        0x33bs
        0x301s
        0x337s
        0x330s
        0x32ds
        0x32as
        0x33fs
        0x332s
        0x332s
        0x33bs
        0x33as
        0x301s
        0x33ds
        0x336s
        0x33fs
        0x330s
        0x330s
        0x33bs
        0x332s
        0x6b6s
        0x6b7s
        0x6a4s
        0x6bbs
        0x6b1s
        0x6b7s
        0x68ds
        0x6a2s
        0x6bes
        0x6b3s
        0x6a6s
        0x6b4s
        0x6bds
        0x6a0s
        0x6bfs
        0x5dbs
        0x5d4s
        0x5des
        0x5c8s
        0x5d5s
        0x5d3s
        0x5des
        0x7f5s
        0x7f4s
        0x7e7s
        0x7f8s
        0x7f2s
        0x7f4s
        0x7ces
        0x7f3s
        0x7e3s
        0x7f0s
        0x7ffs
        0x7f5s
        0x5fbs
        0x5fas
        0x5e9s
        0x5f6s
        0x5fcs
        0x5fas
        0x5c0s
        0x5ebs
        0x5e6s
        0x5efs
        0x5fas
        0x7cas
        0x7dds
        0x7dfs
        0x7d1s
        0x7d7s
        0x7d6s
        0x52es
        0x529s
        0x532s
        0x52fs
        0x538s
        0x502s
        0x52fs
        0x538s
        0x53as
        0x534s
        0x532s
        0x533s
        0x1e8s
        0x1e5s
        0x1eas
        0x1e3s
        0x1f1s
        0x1e5s
        0x1e3s
        0x1e1s
        0x4cds
        0x4dcs
        0x4dcs
        0x4e0s
        0x4cds
        0x4c2s
        0x4cbs
        0x4d9s
        0x4cds
        0x4cbs
        0x4c9s
        0xc74s
        0xc69s
        0xc61s
        0xc7es
        0xc62s
        0xc74s
        0xc75s
        0xc4es
        0xc67s
        0xc78s
        0xc75s
        0xc4es
        0xc7ds
        0xc78s
        0xc62s
        0xc65s
        0xc59s
        0xc5cs
        0xc49s
        0xc5cs
        0xbfds
        0xbf1s
        0xbfas
        0xbfbs
    .end array-data
.end method

.method public constructor <init>(Lcom/vega/web/lynx/LynxVegaWebView;)V
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    iput-object v5, v4, Lcom/vega/web/lynx/LynxVegaWebView$JsBridgeImpl;->i:Lcom/vega/web/lynx/LynxVegaWebView;

    invoke-static {v5}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->۟۠ۢۦۨ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/web/lynx/LynxVegaWebView$JsBridgeImpl;->۟ۦۤ۠ۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/vega/web/lynx/LynxVegaWebView$JsBridgeImpl;->ۣۥۨ۟(Ljava/lang/Object;)Lcom/vega/web/VegaWebView;

    move-result-object v1

    invoke-static {v5}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->۟۠ۢۦۨ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/web/lynx/LynxVegaWebView$JsBridgeImpl;->۟ۦۤ۠ۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/web/lynx/LynxVegaWebView$JsBridgeImpl;->ۣ۟ۤ۟ۧ(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v4, v3, v1, v0}, Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;-><init>(Landroid/content/Context;Landroid/webkit/WebView;Landroid/app/Activity;)V

    return-void
.end method

.method public static native ۟۠ۦۣۧ()Lcom/vega/core/utils/FlavorLocale;
.end method

.method public static native ۣ۟۠ۧۨ()Lorg/json/JSONObject;
.end method

.method public static native ۟ۢۦۡۨ()Lcom/vega/core/context/SPIService;
.end method

.method public static native ۣ۟ۢۧ۠(Ljava/lang/Object;)Lkotlin/reflect/KClass;
.end method

.method public static native ۣ۟ۤۤ(Ljava/lang/Object;)Lcom/vega/web/lynx/LynxVegaWebView$JsBridgeImpl$sendEvent$1;
.end method

.method public static native ۣ۟ۤ۟ۧ(Ljava/lang/Object;)Landroid/app/Activity;
.end method

.method public static native ۟ۤۦۢۢ()Lcom/vega/infrastructure/util/NetworkUtils;
.end method

.method public static native ۟ۥۦۦۤ()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;
.end method

.method public static native ۟ۥۧ(Ljava/lang/Object;)J
.end method

.method public static native ۟ۦ۟۟ۤ()Lcom/vega/core/privacy/looki/LookiPseudonymManager;
.end method

.method public static native ۟ۦۢۥ۠(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۦۤ۠ۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۨ۟ۥ(Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۣ۟ۧۡ۟(Z)Ljava/lang/String;
.end method

.method public static native ۟ۧۥۣۥ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣ۟ۨۨ()Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;
.end method

.method public static native ۠ۢۢۦ()[S
.end method

.method public static native ۠ۦ۠۠(Ljava/lang/Object;)Z
.end method

.method public static native ۣۡ۟۟(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣۢ۟ۨ()Ljava/lang/String;
.end method

.method public static native ۢۥۤ۟()I
.end method

.method public static native ۣ۟۟ۧ()Ljava/lang/String;
.end method

.method public static native ۣ۠ۥ()Lcom/vega/core/context/IHostEnv;
.end method

.method public static native ۣۡۦۨ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣۥ۟ۧ()Landroid/content/Context;
.end method

.method public static native ۣۥۨ۟(Ljava/lang/Object;)Lcom/vega/web/VegaWebView;
.end method

.method public static native ۣۦۡۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤ۠ۥ۠(Ljava/lang/Object;)Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;
.end method

.method public static native ۤۤ۠ۦ()Z
.end method

.method public static native ۤۥۣۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤۧۤ۠(Ljava/lang/Object;)Z
.end method

.method public static native ۤۨۥۡ()Lcom/vega/infrastructure/util/DeviceUtils;
.end method

.method public static native ۥۣۤ(Ljava/lang/Object;)Landroid/content/Context;
.end method

.method public static native ۦۡۡۢ()Lcom/vega/infrastructure/util/SystemUtils;
.end method

.method public static native ۦۤۡۤ(Ljava/lang/Object;)Lcom/vega/core/app/AppContext;
.end method

.method public static native ۦۣۨۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۧۤۡۤ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۧۤۧۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۧۥۢۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۨ۠ۧ۟()Lcom/vega/core/context/AppProperty;
.end method

.method public static native ۣۨۢۤ(Ljava/lang/Object;)Ljava/lang/String;
.end method


# virtual methods
.method public final native getAppInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
.end method

.method public final native sendEvent(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
.end method
