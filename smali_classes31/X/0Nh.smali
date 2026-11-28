.class public final synthetic LX/0Nh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Nh;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LX/0Nh;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;

    iget-object v0, v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;->D:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;->I:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView$OnStatusClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView$OnStatusClickListener;->a()V

    :cond_0
    sget-object v2, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->a:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v4, v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;->J:Z

    iget-boolean v7, v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;->K:Z

    const-wide/16 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;->k(Lcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/lang/Integer;ZJZ)V

    return-void
.end method
