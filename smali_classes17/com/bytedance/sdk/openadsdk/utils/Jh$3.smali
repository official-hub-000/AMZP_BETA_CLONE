.class public final Lcom/bytedance/sdk/openadsdk/utils/Jh$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/Jh;->WK(Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/utils/Jh$Kn;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/Jh$3;->WK:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 4

    const v3, 0x1f000045

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/Jh$3;->WK:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/utils/Jh$Kn;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lcom/bytedance/sdk/openadsdk/utils/Jh$Kn;->WK(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/Jh$3;->WK:Landroid/view/ViewGroup;

    const v0, 0x1f000046

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/Jh;->Kn(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/utils/Jh$Kn;Ljava/lang/Integer;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onWindowFocusChanged exception "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/Jh$3;->WK:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ViewUtils"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
