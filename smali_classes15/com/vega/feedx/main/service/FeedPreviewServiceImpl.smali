.class public final Lcom/vega/feedx/main/service/FeedPreviewServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/IFeedPreviewService;


# static fields
.field private static final short:[S


# instance fields
.field public final a:Lcom/vega/feedx/ListType$LYNX;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x18c

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x7c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/feedx/main/service/FeedPreviewServiceImpl;->short:[S

    return-void

    :array_0
    .array-data 2
        0xbcds
        0x932s
        0x932s
        0x969s
        0x978s
        0x970s
        0x96ds
        0x971s
        0x97cs
        0x969s
        0x978s
        0x932s
        0x96ds
        0x96fs
        0x978s
        0x96bs
        0x974s
        0x978s
        0x96as
        0xb04s
        0xb0as
        0xb16s
        0xb30s
        0xb03s
        0xb06s
        0xb1cs
        0xb1bs
        0xb30s
        0xb1bs
        0xb16s
        0xb1fs
        0xb0as
        0xb30s
        0xb1cs
        0xb06s
        0xb08s
        0xb01s
        0x1f9s
        0x1f7s
        0x1ebs
        0x1cds
        0x1fbs
        0x1f6s
        0x30cs
        0x302s
        0x31es
        0x338s
        0x304s
        0x312s
        0x315s
        0x315s
        0x302s
        0x309s
        0x313s
        0x338s
        0x313s
        0x302s
        0x30as
        0x317s
        0x30bs
        0x306s
        0x313s
        0x302s
        0x338s
        0x30es
        0x303s
        0x9c9s
        0x9c7s
        0x9dbs
        0x9fds
        0x9ces
        0x9cbs
        0x9d1s
        0x9d6s
        0x9fds
        0x9d1s
        0x9d7s
        0x9c0s
        0x9fds
        0x9c9s
        0x9c7s
        0x9dbs
        0xabcs
        0xabfs
        0xabfs
        0xabes
        0xa85s
        0xab3s
        0xaaes
        0xabfs
        0xab7s
        0xb78s
        0xb65s
        0xb69s
        0xb6fs
        0xb7cs
        0x1dcs
        0x1d2s
        0x1ces
        0x1e8s
        0x1c7s
        0x1d6s
        0x1c5s
        0x1d6s
        0x1das
        0x1c4s
        0x50as
        0x504s
        0x518s
        0x53es
        0x50ds
        0x508s
        0x512s
        0x515s
        0x53es
        0x504s
        0x519s
        0x515s
        0x513s
        0x500s
        0x21ds
        0x21bs
        0x523s
        0x8des
    .end array-data
.end method

.method public constructor <init>()V
    .locals 53

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/vega/feedx/main/service/FeedPreviewServiceImpl;->۟ۥ۠ۨۡ()Lcom/vega/feedx/ListType$LYNX;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/main/service/FeedPreviewServiceImpl;->a:Lcom/vega/feedx/ListType$LYNX;

    invoke-static {v2}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->ۤۥۧۦ(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/vega/feedx/main/service/FeedPreviewServiceImpl;->b:J

    return-void
.end method

.method public static native ۣ۟۟۠۠()Lcom/vega/feedx/main/model/ListParams;
.end method

.method public static native ۣ۟۟ۡۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۟ۤۦۨ()Lcom/vega/feedx/main/model/ListParams$Companion;
.end method

.method public static native ۟ۢۧۢۥ()Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;
.end method

.method public static native ۣ۟ۡۦ۟()Lcom/vega/feedx/main/datasource/FeedPageListCache;
.end method

.method public static native ۟ۤۢۧۦ(Ljava/lang/Object;)Ljava/lang/Long;
.end method

.method public static native ۟ۤۦ۠ۡ()V
.end method

.method public static native ۟ۥ۠ۨۡ()Lcom/vega/feedx/ListType$LYNX;
.end method

.method public static native ۟ۥۣۢۧ(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
.end method

.method public static native ۣ۟ۧ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/router/SmartRoute;
.end method

.method public static native ۡۢۡ۠(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۡۦۣۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۢۡ۠۟(Ljava/lang/Object;)Landroid/content/Intent;
.end method

.method public static native ۢۥۣۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۦۥۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۧۥۦ(Ljava/lang/Object;)Ljava/lang/Long;
.end method

.method public static native ۣ۠ۦۢ(Ljava/lang/Object;)I
.end method

.method public static native ۤۡۦۢ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۤۢۡۢ(Ljava/lang/Object;)V
.end method

.method public static native ۥ۠ۧۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥۦۥۤ()Lcom/vega/feedx/util/GsonHelper;
.end method

.method public static native ۥۦۨۥ()[S
.end method

.method public static native ۥۧۤ۟(Ljava/lang/Object;I)V
.end method

.method public static native ۧ۠ۡۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/router/SmartRoute;
.end method

.method public static native ۧۢ۟۟(Ljava/lang/Object;I)V
.end method

.method public static native ۣۧۢۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/router/SmartRoute;
.end method

.method public static native ۧۨ۟()Lcom/vega/corex/context/DeviceInfo;
.end method

.method public static native ۨ۟ۨ()Z
.end method


# virtual methods
.method public final native a(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public final native b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
.end method
