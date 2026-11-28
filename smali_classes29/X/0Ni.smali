.class public final synthetic LX/0Ni;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ni;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Ni;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;

    iget-boolean v1, v2, Lcom/vega/ui/DefaultFloatingView;->n:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Lcom/vega/ui/DefaultFloatingView;->h(Z)V

    invoke-virtual {v2}, Lcom/vega/ui/DefaultFloatingView;->e()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2, v0}, Lcom/vega/ui/DefaultFloatingView;->setNeedHandlePendingShrinkEvent(Z)V

    goto :goto_0
.end method
