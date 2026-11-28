.class public final synthetic LX/12b;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/view/NewSubVideoPreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/view/NewSubVideoPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12b;->a:Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/12b;->a:Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    check-cast p1, Lcom/vega/edit/image/mode/ElementEditBtnVisibilityEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p1, Lcom/vega/edit/image/mode/ElementEditBtnVisibilityEvent;->b:Z

    iget-object v0, v2, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/view/SubVideoFrameLayout;->setEditBtnVisibility(Z)V

    :cond_0
    return-void
.end method
