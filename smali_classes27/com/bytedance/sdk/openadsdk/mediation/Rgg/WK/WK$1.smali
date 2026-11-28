.class public Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;->WK(Ljava/util/List;Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/Kn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/Kn;

.field public final synthetic WK:Ljava/util/List;

.field public final synthetic cq:Ljava/util/List;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;Ljava/util/List;Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/Kn;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK$1;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK$1;->WK:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK$1;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/Kn;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK$1;->cq:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK$1;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK$1;->WK:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK$1;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/Kn;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    new-instance v4, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/Kn;

    iget-boolean v5, v3, Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;->WK:Z

    iget v6, v3, Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;->Kn:I

    iget-object v7, v3, Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;->cq:Ljava/lang/String;

    iget-boolean v8, v3, Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;->dr:Z

    const-string v9, ""

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/Kn;-><init>(ZILjava/lang/String;ZLjava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK$1;->cq:Ljava/util/List;

    invoke-direct {v1, v4, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/WK;-><init>(Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/Kn;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK$1;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/Kn;

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/Kn;->WK(Ljava/util/List;)V

    iget-boolean v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;->WK:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;->WK()V

    :cond_0
    return-void
.end method
