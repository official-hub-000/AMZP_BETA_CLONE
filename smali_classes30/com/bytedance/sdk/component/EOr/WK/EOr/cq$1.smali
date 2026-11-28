.class public Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;->WK(Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic WK:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

.field public final synthetic cq:Ljava/util/Map;

.field public final synthetic dr:Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$1;->dr:Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;

    iput-object p2, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$1;->WK:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    iput-object p3, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$1;->Kn:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$1;->cq:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$1;->dr:Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$1;->WK:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/Rgg;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;

    iget-object v3, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$1;->dr:Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;

    iget-object v2, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$1;->WK:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    iget-object v1, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$1;->Kn:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$1;->cq:Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;-><init>(Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->run()V

    :cond_0
    return-void
.end method
