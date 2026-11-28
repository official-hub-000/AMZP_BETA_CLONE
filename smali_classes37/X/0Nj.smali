.class public final synthetic LX/0Nj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Nj;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Nj;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;

    iget-object v0, v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;->I:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView$OnStatusClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView$OnStatusClickListener;->onClose()V

    :cond_0
    return-void
.end method
