.class public final Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation$onAttach$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation$onAttach$1;->e:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation$onAttach$1;->f:Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation$onAttach$1;->e:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation$onAttach$1;->f:Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;

    iget-object v1, v0, Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method
