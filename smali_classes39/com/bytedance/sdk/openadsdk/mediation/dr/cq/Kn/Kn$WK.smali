.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WK"
.end annotation


# instance fields
.field public final EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$Kn;

.field public final Kn:Landroid/content/Context;

.field public final Rgg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

.field public be:I

.field public final cq:I

.field public final dr:I

.field public stp:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;Landroid/content/Context;Ljava/util/List;IILcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$Kn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;",
            ">;II",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$Kn;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->Kn:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->Rgg:Ljava/util/List;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->cq:I

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->dr:I

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$Kn;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->be:I

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->stp:I

    return-void
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->stp:I

    return p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;)I
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->be:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->be:I

    return v1
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;)Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$Kn;

    return-object p0
.end method

.method private WK()V
    .locals 9

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->cq:I

    if-ge v2, v0, :cond_5

    const-string v1, ": parallel request index:"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->Rgg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->Rgg:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;->Kn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->dL()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The GMAdSlotBase passed in by preload is of Banner type, which does not support preloading of this type, slot: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->dL()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The GMAdSlotBase passed in by preload is of Interstitial type, which does not support preloading of this type, slot: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->dL()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_3

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The GMAdSlotBase passed in by preload is of Draw type, which does not support preloading of this type, slot: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    invoke-virtual {v0, v5, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->Kn:Landroid/content/Context;

    const/4 v6, 0x5

    new-instance v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK$1;

    invoke-direct {v8, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;)V

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;Landroid/content/Context;Ljava/lang/String;IILcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$cq;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The GMAdSlotBase passed in by preload is empty, the slot: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->Rgg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK$2;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->dr:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK(Ljava/lang/Runnable;J)V

    :cond_6
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->WK()V

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;)I
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->stp:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->stp:I

    return v1
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->be:I

    return p0
.end method
