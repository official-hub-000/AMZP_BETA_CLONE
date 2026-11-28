.class public Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/core/Rgg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public EOr:Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;

.field public Kn:Ljava/lang/String;

.field public Rgg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;",
            ">;"
        }
    .end annotation
.end field

.field public WK:Ljava/lang/String;

.field public be:Ljava/lang/String;

.field public cq:Lorg/json/JSONObject;

.field public dr:Lorg/json/JSONObject;

.field public stp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->Kn:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic Kn(Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->cq:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->dr:Lorg/json/JSONObject;

    return-object p1
.end method

.method public static synthetic WK(Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;)Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->EOr:Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;

    return-object p1
.end method

.method public static synthetic WK(Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->WK:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic WK(Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->cq:Lorg/json/JSONObject;

    return-object p1
.end method

.method public static synthetic cq(Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->be:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic dr(Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->stp:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public EOr()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->dr:Lorg/json/JSONObject;

    return-object v0
.end method

.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->be:Ljava/lang/String;

    return-object v0
.end method

.method public Rgg()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->Rgg:Ljava/util/List;

    return-object v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->Rgg:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->Rgg:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->Rgg:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->Kn:Ljava/lang/String;

    return-void
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public dr()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->cq:Lorg/json/JSONObject;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UGNode{id=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', name=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
