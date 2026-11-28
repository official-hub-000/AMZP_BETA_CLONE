.class public final Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$adjustUndoRedoViewAccordToPanelHeight$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;Landroid/view/View;ZII)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$adjustUndoRedoViewAccordToPanelHeight$1;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$adjustUndoRedoViewAccordToPanelHeight$1;->f:Landroid/view/View;

    iput-boolean p3, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$adjustUndoRedoViewAccordToPanelHeight$1;->g:Z

    iput p4, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$adjustUndoRedoViewAccordToPanelHeight$1;->h:I

    iput p5, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$adjustUndoRedoViewAccordToPanelHeight$1;->i:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$adjustUndoRedoViewAccordToPanelHeight$1;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_0

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$adjustUndoRedoViewAccordToPanelHeight$1;->f:Landroid/view/View;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$adjustUndoRedoViewAccordToPanelHeight$1;->g:Z

    iget v4, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$adjustUndoRedoViewAccordToPanelHeight$1;->h:I

    iget v3, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$adjustUndoRedoViewAccordToPanelHeight$1;->i:I

    if-lez v7, :cond_1

    const/4 v0, 0x1

    invoke-static {v5, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    mul-int/2addr v4, v7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr v4, v0

    add-int/2addr v4, v3

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method
