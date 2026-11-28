.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;->WK(Landroid/os/MessageQueue;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Landroid/os/MessageQueue;

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;

.field public final synthetic WK:I

.field public final synthetic cq:I

.field public final synthetic dr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;ILandroid/os/MessageQueue;II)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$2;->Rgg:Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$2;->WK:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$2;->Kn:Landroid/os/MessageQueue;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$2;->cq:I

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$2;->dr:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$2;->Rgg:Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$2;->Kn:Landroid/os/MessageQueue;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$2;->cq:I

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;Landroid/os/MessageQueue;I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$2;->Rgg:Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$2;->Kn:Landroid/os/MessageQueue;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$2;->dr:I

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;->Kn(Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;Landroid/os/MessageQueue;I)V

    return-void
.end method
