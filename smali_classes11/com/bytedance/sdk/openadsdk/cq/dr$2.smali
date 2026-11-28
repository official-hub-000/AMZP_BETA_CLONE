.class public Lcom/bytedance/sdk/openadsdk/cq/dr$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/cq/dr;->Kn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/cq/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/cq/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cq/dr$2;->WK:Lcom/bytedance/sdk/openadsdk/cq/dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/dr$2;->WK:Lcom/bytedance/sdk/openadsdk/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/cq/dr$WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/dr$2;->WK:Lcom/bytedance/sdk/openadsdk/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/cq/dr$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cq/dr$WK;->Kn()V

    :cond_0
    return-void
.end method
