.class public final synthetic LX/1JI;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JI;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1JI;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    nop

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->a1()V

    :cond_0
    return-void
.end method
