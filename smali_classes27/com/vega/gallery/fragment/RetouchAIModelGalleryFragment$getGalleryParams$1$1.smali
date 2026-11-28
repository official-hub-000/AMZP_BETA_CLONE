.class public final Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-gt v1, v3, :cond_d

    const/4 v0, 0x6

    if-ge v3, v0, :cond_d

    :goto_1
    iget-object v0, v2, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->t:Lcom/vega/ui/StrongButton;

    if-nez v0, :cond_c

    :goto_2
    iget-object v0, v2, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->u:Lcom/vega/ui/StrongButton;

    if-nez v0, :cond_b

    :goto_3
    const v0, 0x7f12007f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->t:Lcom/vega/ui/StrongButton;

    if-nez v0, :cond_a

    :goto_4
    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->u:Lcom/vega/ui/StrongButton;

    if-nez v0, :cond_9

    :goto_5
    iget-object v5, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;

    invoke-virtual {v5}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v4

    iget-object v0, v5, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->v:Landroid/view/View;

    if-nez v0, :cond_3

    const v0, 0x7f093380

    invoke-virtual {v5, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->v:Landroid/view/View;

    iget-object v3, v5, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_8

    :goto_6
    iget-object v1, v5, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$refreshSelectedLayout$1;

    invoke-direct {v0}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$refreshSelectedLayout$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2
    iget-object v1, v5, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_7

    :cond_3
    :goto_7
    iget-object v1, v5, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->v:Landroid/view/View;

    if-nez v1, :cond_5

    :goto_8
    iget-object v0, v5, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->r:Lcom/vega/gallery/ui/SelectedMediaAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/vega/gallery/ui/SelectedMediaAdapter;->c0(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v5}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->u()V

    goto :goto_0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v6, 0x8

    :cond_6
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_7
    iget-object v0, v5, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->r:Lcom/vega/gallery/ui/SelectedMediaAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_7

    :cond_8
    new-instance v2, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v6}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_1
.end method
