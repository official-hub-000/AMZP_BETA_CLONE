.class public Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq;->Kn(Lcom/bytedance/sdk/component/Rgg/Kn;Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;Ljava/lang/String;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/Rgg/Kn;

.field public final synthetic Rgg:Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq;

.field public final synthetic WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;

.field public final synthetic cq:Ljava/lang/String;

.field public final synthetic dr:[B


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq;Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;Lcom/bytedance/sdk/component/Rgg/Kn;Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq$1;->Rgg:Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq$1;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;

    iput-object p3, p0, Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq$1;->Kn:Lcom/bytedance/sdk/component/Rgg/Kn;

    iput-object p4, p0, Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq$1;->cq:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq$1;->dr:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq$1;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq$1;->Kn:Lcom/bytedance/sdk/component/Rgg/Kn;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->cq(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/cq;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq$1;->cq:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq$1;->dr:[B

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/component/Rgg/WK;->WK(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
