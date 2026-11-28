.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->WK:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->cq(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)V

    return-void
.end method
