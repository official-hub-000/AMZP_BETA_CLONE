.class public final Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$initRvRemoval$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/matting/singlefunc/model/RemovalItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$initRvRemoval$3;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$initRvRemoval$3;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;->h0()Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$initRvRemoval$3;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;->r:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_0
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$initRvRemoval$3;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;->y:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "custom_removal"

    const-string v2, "removal"

    const-string v3, "edit,removal,none"

    const-string v4, "remove bg"

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/image/utils/ImageEditorReporter;->M(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "function_tab_show"

    const-string v2, "custom_removal"

    const/4 v3, 0x0

    const-string v5, "removal"

    const-string v6, "edit,removal,none"

    const-string v7, "remove bg"

    const/16 v10, 0x18c

    move-object v4, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v0 .. v10}, Lcom/vega/edit/image/utils/ImageEditorReporter;->I(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
