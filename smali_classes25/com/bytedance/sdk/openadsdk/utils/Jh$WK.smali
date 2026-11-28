.class public Lcom/bytedance/sdk/openadsdk/utils/Jh$WK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/Jh;->WK(Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/utils/Jh$Kn;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WK"
.end annotation


# instance fields
.field public final synthetic Kn:Landroid/view/ViewGroup;

.field public WK:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/Jh$WK;->Kn:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    const v3, 0x1f000045

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/Jh$WK;->Kn:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/utils/Jh$Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/Jh$WK;->WK:Landroid/view/View;

    if-eqz v0, :cond_3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/Jh$WK;->WK:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/Jh$WK;->Kn:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    const v2, 0x1f000043

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/Jh$WK;->Kn:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Jh$Kn;->WK(Landroid/view/View;Z)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/Jh$WK;->Kn:Landroid/view/ViewGroup;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_1
    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/Jh$WK;->Kn:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Jh$Kn;->WK(Landroid/view/View;Z)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/Jh$WK;->Kn:Landroid/view/ViewGroup;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/Jh$WK;->Kn:Landroid/view/ViewGroup;

    const v0, 0x1f000046

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/utils/Jh;->Kn(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/utils/Jh$Kn;Ljava/lang/Integer;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onGlobalLayout exception "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/Jh$WK;->Kn:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ViewUtils"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
