.class public Lbykvm_19do/b$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/reward/RewardItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/b;->a(Lcom/bytedance/retrofit2/SsResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lbykvm_19do/b;


# direct methods
.method public constructor <init>(Lbykvm_19do/b;ZILjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/b$e;->e:Lbykvm_19do/b;

    iput-boolean p2, p0, Lbykvm_19do/b$e;->a:Z

    iput p3, p0, Lbykvm_19do/b$e;->b:I

    iput-object p4, p0, Lbykvm_19do/b$e;->c:Ljava/lang/String;

    iput p5, p0, Lbykvm_19do/b$e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAmount()F
    .locals 1

    iget v0, p0, Lbykvm_19do/b$e;->b:I

    int-to-float v0, v0

    return v0
.end method

.method public getCustomData()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "isGroMoreServerSideVerify"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbykvm_19do/b$e;->e:Lbykvm_19do/b;

    iget-object v1, v0, Lbykvm_19do/b;->o:Ljava/lang/String;

    const-string v0, "transId"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lbykvm_19do/b$e;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbykvm_19do/b$e;->e:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->l(Lbykvm_19do/b;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    const-string v1, "gromoreExtra"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/b$e;->e:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->l(Lbykvm_19do/b;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getCustomData()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/b$e;->e:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->l(Lbykvm_19do/b;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getCustomData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbykvm_19do/b$e;->e:Lbykvm_19do/b;

    iget v0, v0, Lbykvm_19do/b;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "errorCode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbykvm_19do/b$e;->e:Lbykvm_19do/b;

    iget-object v1, v0, Lbykvm_19do/b;->k:Ljava/lang/String;

    const-string v0, "errorMsg"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public getRewardName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_19do/b$e;->c:Ljava/lang/String;

    return-object v0
.end method

.method public rewardVerify()Z
    .locals 1

    iget-boolean v0, p0, Lbykvm_19do/b$e;->a:Z

    return v0
.end method
