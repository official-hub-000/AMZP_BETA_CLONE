.class public final Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

.field public final synthetic f:Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;Lcom/vega/edit/matting/chroma/ChromaSliderItemData;IZI)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$2;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$2;->f:Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    iput p3, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$2;->g:I

    iput-boolean p4, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$2;->h:Z

    iput p5, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$2;->i:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$2;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->j0(Z)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$2;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->h0()Lcom/vega/edit/matting/chroma/MainVideoChromaViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$2;->f:Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    iget-object v2, v0, Lcom/vega/edit/matting/chroma/ChromaSliderItemData;->d:Lcom/vega/edit/matting/reporter/AdjustType;

    iget v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$2;->g:I

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$2;->h:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->m6(Lcom/vega/edit/matting/reporter/AdjustType;FZ)V

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$2;->h:Z

    const-string v3, "sliderContainer"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$2;->f:Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    iget-object v0, v0, Lcom/vega/edit/matting/chroma/ChromaSliderItemData;->d:Lcom/vega/edit/matting/reporter/AdjustType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$2;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->x:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    move v4, v0

    goto :goto_2

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    const-string v7, "feather_edge"

    goto :goto_3

    :cond_3
    const-string v7, "intensity"

    goto :goto_3

    :cond_4
    const-string v7, "shadow"

    :goto_3
    iget v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$2;->g:I

    sget-object v5, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v6, "chroma_key"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "removal"

    const-string v10, "edit,removal,none"

    const-string v11, "remove bg"

    invoke-virtual/range {v5 .. v11}, Lcom/vega/edit/image/utils/ImageEditorReporter;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$2;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->x:Landroid/widget/LinearLayout;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static {v2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    iget v3, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1$2;->i:I

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v4, 0x1

    if-gez v4, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v1, Landroid/view/View;

    if-ne v4, v3, :cond_7

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_6
    move v4, v0

    goto :goto_5

    :cond_7
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_6

    :cond_8
    move-object v2, v0

    goto :goto_4

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
