.class public final synthetic LX/0Nq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Nq;->a:Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0Nq;->a:Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;

    iget-object v0, v1, Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;->H:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->h()V

    :cond_0
    iget-object v0, v1, Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;->G:Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView$OnStatusClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView$OnStatusClickListener;->onClose()V

    :cond_1
    return-void
.end method
