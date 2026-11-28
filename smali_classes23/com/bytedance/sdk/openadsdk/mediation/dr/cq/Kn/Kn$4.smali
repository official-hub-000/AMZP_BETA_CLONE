.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK(Landroid/content/Context;Ljava/util/List;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/util/List;

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

.field public final synthetic WK:Landroid/content/Context;

.field public final synthetic cq:I

.field public final synthetic dr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;Landroid/content/Context;Ljava/util/List;II)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;->WK:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;->Kn:Ljava/util/List;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;->cq:I

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;->dr:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->DOZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;->WK:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;->Kn:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;Z)Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;->cq:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;I)I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;->dr:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;I)I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;Ljava/util/List;)Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;->Kn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;->Kn()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->epp:Ljava/util/List;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;->Kn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_5
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;->cq:I

    if-lez v4, :cond_6

    const/16 v0, 0x14

    if-le v4, v0, :cond_7

    :cond_6
    const/4 v4, 0x2

    :cond_7
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;->dr:I

    if-lez v5, :cond_8

    const/16 v0, 0xa

    if-le v5, v0, :cond_9

    :cond_8
    const/4 v5, 0x2

    :cond_9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;->Kn:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;->WK:Landroid/content/Context;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4$1;

    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$4;)V

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;Landroid/content/Context;Ljava/util/List;IILcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$Kn;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;)V

    :cond_a
    return-void
.end method
