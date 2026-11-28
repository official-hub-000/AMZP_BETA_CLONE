.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WK"
.end annotation


# instance fields
.field public EOr:I

.field public final Kn:Landroid/content/Context;

.field public final Rgg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

.field public be:I

.field public final cq:I

.field public final dr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;Landroid/content/Context;Ljava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->Kn:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->Rgg:Ljava/util/List;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->cq:I

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->dr:I

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->EOr:I

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->be:I

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;)I
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->EOr:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->EOr:I

    return v1
.end method

.method private WK()V
    .locals 7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->cq:I

    if-ge v4, v0, :cond_3

    const-string v1, ": parallel request index:"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "PAGMediationSDK"

    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->Rgg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->Rgg:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;->getSlotIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;->getPagRequest()Lcom/bytedance/sdk/openadsdk/api/PAGRequest;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->epp()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The PAGMPreloadRequestInfo passed in by preload is of Banner type, which does not support preloading of this type, slot: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;)V

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->WK(ILcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The GMAdSlotBase passed in by preload is empty, the slot: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->Rgg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK$2;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->dr:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->WK()V

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;)I
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->be:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->be:I

    return v1
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->EOr:I

    return p0
.end method
