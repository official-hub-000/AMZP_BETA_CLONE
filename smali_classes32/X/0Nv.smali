.class public final synthetic LX/0Nv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Nv;->a:Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Nv;->a:Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;

    iget-object v0, v0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->H:Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView$OnStatusClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView$OnStatusClickListener;->onClose()V

    :cond_0
    return-void
.end method
