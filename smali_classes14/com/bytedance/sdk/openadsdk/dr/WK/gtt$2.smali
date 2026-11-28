.class public Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2;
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

.field public final synthetic WK:Ljava/util/List;

.field public final synthetic cq:Ljava/util/List;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2;->dr:Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2;->WK:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2;->Kn:Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2;->cq:Ljava/util/List;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/stp/cq/Kn;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    const-string v1, "OverSeaEventUploadImp"

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2;->dr:Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2;->WK:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->WK(Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    if-nez v7, :cond_0

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->dr:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;)V

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/WK;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2;->dr:Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->WK(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/dr/Rgg;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2;->Kn:Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iget-boolean v12, v3, Lcom/bytedance/sdk/openadsdk/dr/Rgg;->dr:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2;->dr:Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;

    invoke-static {v0, v6, v3}, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->WK(Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/dr/Rgg;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const/4 v12, 0x1

    :cond_2
    new-instance v8, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;

    iget-boolean v9, v3, Lcom/bytedance/sdk/openadsdk/dr/Rgg;->WK:Z

    iget v10, v3, Lcom/bytedance/sdk/openadsdk/dr/Rgg;->Kn:I

    iget-object v11, v3, Lcom/bytedance/sdk/openadsdk/dr/Rgg;->cq:Ljava/lang/String;

    const-string v13, ""

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;-><init>(ZILjava/lang/String;ZLjava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2;->cq:Ljava/util/List;

    new-instance v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/WK;

    invoke-direct {v0, v8, v5}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/WK;-><init>(Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;Ljava/util/List;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v2, v3, Lcom/bytedance/sdk/openadsdk/dr/Rgg;->Kn:I

    const/16 v0, 0xc8

    if-ne v2, v0, :cond_4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->dr:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;Z)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->Kn(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2;->Kn:Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_4
    if-eqz v12, :cond_5

    sget-object v2, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->dr:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;Z)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2$2;-><init>(Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2$3;-><init>(Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    goto :goto_2

    :goto_3
    if-nez v3, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2$4;-><init>(Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2;->Kn:Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2;->cq:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;->WK(Ljava/util/List;)V

    :cond_7
    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2;->Kn:Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2;->cq:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;->WK(Ljava/util/List;)V

    :cond_8
    return-void
.end method
