.class public final synthetic LX/0dA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dA;->a:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0dA;->a:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->D0()V

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->b0:Lcom/vega/edit/cover/view/OnCloseListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/cover/view/OnCloseListener;->onClose()V

    :cond_0
    return-void
.end method
