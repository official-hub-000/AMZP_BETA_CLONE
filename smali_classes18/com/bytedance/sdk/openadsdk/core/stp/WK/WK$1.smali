.class public Lcom/bytedance/sdk/openadsdk/core/stp/WK/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/stp/WK/WK;->WK(Ljava/util/List;Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;

.field public final synthetic WK:Ljava/util/List;

.field public final synthetic cq:Ljava/util/List;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/core/stp/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/stp/WK/WK;Ljava/util/List;Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/stp/WK/WK$1;->dr:Lcom/bytedance/sdk/openadsdk/core/stp/WK/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/stp/WK/WK$1;->WK:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/stp/WK/WK$1;->Kn:Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/stp/WK/WK$1;->cq:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/stp/WK/WK$1;->dr:Lcom/bytedance/sdk/openadsdk/core/stp/WK/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/WK/WK$1;->WK:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/stp/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/stp/WK/WK;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/WK/WK$1;->Kn:Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v3, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;

    iget-boolean v4, v1, Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;->WK:Z

    iget v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;->Kn:I

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;->cq:Ljava/lang/String;

    iget-boolean v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;->dr:Z

    const-string v8, ""

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;-><init>(ZILjava/lang/String;ZLjava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/WK/WK$1;->cq:Ljava/util/List;

    invoke-direct {v1, v3, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/WK;-><init>(Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/WK/WK$1;->Kn:Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;->WK(Ljava/util/List;)V

    :cond_0
    return-void
.end method
