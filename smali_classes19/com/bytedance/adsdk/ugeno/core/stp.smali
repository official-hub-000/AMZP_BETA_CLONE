.class public Lcom/bytedance/adsdk/ugeno/core/stp;
.super Ljava/lang/Object;


# instance fields
.field public Kn:Lorg/json/JSONObject;

.field public WK:Landroid/content/Context;

.field public cq:Lorg/json/JSONObject;

.field public dr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/stp;->dr:Ljava/util/Map;

    return-object v0
.end method

.method public Kn(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/stp;->cq:Lorg/json/JSONObject;

    return-void
.end method

.method public WK()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/stp;->cq:Lorg/json/JSONObject;

    return-object v0
.end method

.method public WK(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/stp;->WK:Landroid/content/Context;

    return-void
.end method

.method public WK(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/stp;->dr:Ljava/util/Map;

    return-void
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/stp;->Kn:Lorg/json/JSONObject;

    return-void
.end method
