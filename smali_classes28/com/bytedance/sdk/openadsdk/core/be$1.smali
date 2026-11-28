.class public Lcom/bytedance/sdk/openadsdk/core/be$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/be;-><init>(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/be;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/be;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/be$1;->WK:Lcom/bytedance/sdk/openadsdk/core/be;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/be$1;->WK:Lcom/bytedance/sdk/openadsdk/core/be;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/be;->gtt:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/be$1;->WK:Lcom/bytedance/sdk/openadsdk/core/be;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/be;->Kn(Lcom/bytedance/sdk/openadsdk/core/be;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/be$1;->WK:Lcom/bytedance/sdk/openadsdk/core/be;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/be;->cq(Lcom/bytedance/sdk/openadsdk/core/be;)V

    return-void
.end method
