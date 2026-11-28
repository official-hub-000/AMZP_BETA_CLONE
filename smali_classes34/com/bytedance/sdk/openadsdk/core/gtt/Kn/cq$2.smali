.class public final Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$2;
.super Lcom/bytedance/sdk/component/be/WK/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Z

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;

.field public final synthetic cq:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$2;->Kn:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$2;->cq:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/be/WK/WK;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Lcom/bytedance/sdk/component/be/Kn;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->EOr()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mu()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$2;->cq:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$2;->Kn:Z

    nop

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->Kn(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;Ljava/lang/String;Z)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->WK()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->Rgg:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    nop

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->Kn()V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    if-eqz p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->WK()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$2;->Kn:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->WK()I

    move-result v1

    const/16 v0, 0x12c

    if-le v1, v0, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->WK()I

    move-result v1

    const/16 v0, 0x190

    if-lt v1, v0, :cond_0

    :cond_3
    nop

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->Rgg:Ljava/util/Map;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$2;->cq:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mu()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$2;->cq:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$2;->Kn:Z

    const/4 v0, 0x0

    nop

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->Kn(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$2;->Kn:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;

    if-eqz v0, :cond_1

    nop

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->Rgg:Ljava/util/Map;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$2;->cq:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
