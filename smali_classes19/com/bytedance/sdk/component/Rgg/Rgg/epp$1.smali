.class public Lcom/bytedance/sdk/component/Rgg/Rgg/epp$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Rgg/Rgg/epp;->WK(Lcom/bytedance/sdk/component/Rgg/cq/cq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic EOr:Lcom/bytedance/sdk/component/Rgg/Rgg/epp;

.field public final synthetic Kn:Lcom/bytedance/sdk/component/Rgg/cq/EOr;

.field public final synthetic Rgg:[B

.field public final synthetic WK:Lcom/bytedance/sdk/component/Rgg/Kn;

.field public final synthetic cq:Lcom/bytedance/sdk/component/Rgg/cq/cq;

.field public final synthetic dr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Rgg/Rgg/epp;Lcom/bytedance/sdk/component/Rgg/Kn;Lcom/bytedance/sdk/component/Rgg/cq/EOr;Lcom/bytedance/sdk/component/Rgg/cq/cq;Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/epp$1;->EOr:Lcom/bytedance/sdk/component/Rgg/Rgg/epp;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/epp$1;->WK:Lcom/bytedance/sdk/component/Rgg/Kn;

    iput-object p3, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/epp$1;->Kn:Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    iput-object p4, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/epp$1;->cq:Lcom/bytedance/sdk/component/Rgg/cq/cq;

    iput-object p5, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/epp$1;->dr:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/epp$1;->Rgg:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/epp$1;->WK:Lcom/bytedance/sdk/component/Rgg/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/Kn;->be()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/epp$1;->Kn:Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/epp$1;->cq:Lcom/bytedance/sdk/component/Rgg/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->NP()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->cq(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/cq;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/epp$1;->dr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/epp$1;->Rgg:[B

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/component/Rgg/WK;->WK(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
