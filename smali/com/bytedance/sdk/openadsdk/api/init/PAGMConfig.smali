.class public Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;
.super Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;
    }
.end annotation


# static fields
.field public static dr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;

.field public WK:Lorg/json/JSONObject;

.field public cq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;-><init>()V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->Kn:Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->WK(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->WK(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->WK(Lorg/json/JSONObject;)V

    return-void
.end method

.method private WK(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->dr:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->cq:Ljava/util/List;

    return-void

    :cond_1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->cq:Ljava/util/List;

    return-void
.end method

.method private WK(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->WK:Lorg/json/JSONObject;

    return-void
.end method

.method public static setGlobalSelectiveInitAdn(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->dr:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getConfigUserInfoForSegment()Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->Kn:Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;

    return-object v0
.end method

.method public getCustomLocalConfig()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->WK:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getSelectiveInitAdn()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->cq:Ljava/util/List;

    return-object v0
.end method

.method public isFromPanglem()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
