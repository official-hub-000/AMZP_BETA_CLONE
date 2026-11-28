.class public Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4;
.super Lcom/bytedance/sdk/component/stp/cq/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->WK(Ljava/util/List;Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;

.field public final synthetic WK:Ljava/util/List;

.field public final synthetic cq:Ljava/util/List;

.field public final synthetic dr:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4;->WK:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4;->Kn:Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4;->cq:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4;->dr:Ljava/util/List;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/stp/cq/Kn;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4;->WK:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->Kn(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/dr/Rgg;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4;->Kn:Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v4, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;

    iget-boolean v5, v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg;->WK:Z

    iget v6, v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg;->Kn:I

    iget-object v7, v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg;->cq:Ljava/lang/String;

    iget-boolean v8, v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg;->dr:Z

    const-string v9, ""

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;-><init>(ZILjava/lang/String;ZLjava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4;->cq:Ljava/util/List;

    new-instance v1, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4;->dr:Ljava/util/List;

    invoke-direct {v1, v4, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/WK;-><init>(Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;Ljava/util/List;)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4;->Kn:Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4;->cq:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;->WK(Ljava/util/List;)V

    iget v1, v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg;->Kn:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;Z)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4$1;-><init>(Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->Kn(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4;->Kn:Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4$4;-><init>(Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg;->dr:Z

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;Z)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4$2;-><init>(Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4$3;-><init>(Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    goto :goto_0
.end method
