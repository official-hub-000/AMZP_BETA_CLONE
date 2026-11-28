.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;->dr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:I

.field public final synthetic WK:[Landroid/os/MessageQueue;

.field public final synthetic cq:I

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;[Landroid/os/MessageQueue;II)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$1;->dr:Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$1;->WK:[Landroid/os/MessageQueue;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$1;->Kn:I

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$1;->cq:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$1;->WK:[Landroid/os/MessageQueue;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$1;->dr:Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$1;->WK:[Landroid/os/MessageQueue;

    aget-object v2, v0, v1

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$1;->Kn:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$1;->cq:I

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;Landroid/os/MessageQueue;II)V

    return-void
.end method
