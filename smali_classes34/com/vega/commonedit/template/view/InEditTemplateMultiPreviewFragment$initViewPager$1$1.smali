.class public final Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$1$1;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# instance fields
.field public final synthetic r:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$1$1;->r:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 8

    new-instance v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$1$1;->r:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    iget-object v2, v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v4, v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->s:Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;

    iget-object v5, v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->t:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v6, v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->u:Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/bean/Recommend;

    invoke-direct/range {v1 .. v7}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;Lcom/vega/feedx/main/bean/Recommend;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$1$1;->r:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$initViewPager$1$1;->r:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
