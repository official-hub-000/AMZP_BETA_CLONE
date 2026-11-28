.class public Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;
    }
.end annotation


# instance fields
.field public DL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public DOZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public EOr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public Kn:Z

.field public Rgg:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;

.field public WK:Ljava/lang/String;

.field public be:Z

.field public cq:Ljava/lang/String;

.field public dr:Z

.field public stp:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;->WK:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->WK:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;->Kn:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->Kn:Z

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;->cq:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->cq:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;->dr:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->dr:Z

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;

    :goto_0
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;->EOr:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->EOr:Ljava/util/Map;

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;->be:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->be:Z

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;->stp:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->stp:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;->DOZ:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->DOZ:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;->DL:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->DL:Ljava/util/List;

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;

    goto :goto_0
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;)V

    return-void
.end method


# virtual methods
.method public DL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->DL:Ljava/util/List;

    return-object v0
.end method

.method public DOZ()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->DOZ:Ljava/util/Map;

    return-object v0
.end method

.method public EOr()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->EOr:Ljava/util/Map;

    return-object v0
.end method

.method public Kn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->Kn:Z

    return v0
.end method

.method public Rgg()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;

    return-object v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public be()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->be:Z

    return v0
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->cq:Ljava/lang/String;

    return-object v0
.end method

.method public dr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->dr:Z

    return v0
.end method

.method public stp()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;->stp:Lorg/json/JSONObject;

    return-object v0
.end method
