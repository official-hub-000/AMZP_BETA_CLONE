.class public final synthetic LX/4Ol;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/SelectableTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/SelectableTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ol;->a:Lcom/vega/ui/SelectableTextView;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object v2, p0, LX/4Ol;->a:Lcom/vega/ui/SelectableTextView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/ui/SelectableTextView;->setPopupWindowShow(Z)V

    iget v1, v2, Lcom/vega/ui/SelectableTextView;->f:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/vega/ui/SelectableTextView;->c:Lcom/vega/ui/SelectableTextView$ISelectableListener;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/vega/ui/SelectableTextView;->g:Z

    invoke-interface {v1, v0}, Lcom/vega/ui/SelectableTextView$ISelectableListener;->onSwitch(Z)V

    :cond_0
    return-void
.end method
