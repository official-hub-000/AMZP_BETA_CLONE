.class public final Lcom/vega/adeditorapi/settings/AdMakerTtsSpeedConfigKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/settings/TtsSpeedInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    new-array v4, v0, [Lcom/vega/adeditorapi/settings/TtsSpeedInfo;

    new-instance v3, Lcom/vega/adeditorapi/settings/TtsSpeedInfo;

    const-string v2, "Jessie"

    const-wide v0, 0x402e20d24e6bf3c4L    # 15.06410451

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/adeditorapi/settings/TtsSpeedInfo;-><init>(Ljava/lang/String;D)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/adeditorapi/settings/TtsSpeedInfo;

    const-string v2, "Wacky"

    const-wide v0, 0x402d7df6ca773211L    # 14.74602349

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/adeditorapi/settings/TtsSpeedInfo;-><init>(Ljava/lang/String;D)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/adeditorapi/settings/TtsSpeedInfo;

    const-string v2, "Serious"

    const-wide v0, 0x402f14c2f181b7fcL    # 15.5405498

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/adeditorapi/settings/TtsSpeedInfo;-><init>(Ljava/lang/String;D)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/adeditorapi/settings/TtsSpeedInfo;

    const-string v2, "Julio"

    const-wide v0, 0x4031c2e3ae3abb68L    # 17.76128663

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/adeditorapi/settings/TtsSpeedInfo;-><init>(Ljava/lang/String;D)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/adeditorapi/settings/TtsSpeedInfo;

    const-string v2, "Alejandra"

    const-wide v0, 0x4030c2be2bf5265dL    # 16.76071429

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/adeditorapi/settings/TtsSpeedInfo;-><init>(Ljava/lang/String;D)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditorapi/settings/AdMakerTtsSpeedConfigKt;->a:Ljava/util/List;

    return-void
.end method
