.class public final Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$scheduleRestoreAnimatedPreviews$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->K0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$scheduleRestoreAnimatedPreviews$1$1;->a:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$scheduleRestoreAnimatedPreviews$1$1;->a:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    const/4 v7, 0x0

    iput-boolean v7, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->V:Z

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->G0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$scheduleRestoreAnimatedPreviews$1$1;->a:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->y0()Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    move-result-object v6

    iget-object v1, v6, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->E:Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    sget-object v0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;->e:Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    if-ne v1, v0, :cond_0

    iget-object v5, v6, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    if-ne v2, v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    iget v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->o:I

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->J:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;->c:Z

    if-eqz v0, :cond_6

    :goto_3
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iput-boolean v7, v6, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->K:Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    iget v0, v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->o:I

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    iget-object v2, v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->J:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;

    if-eqz v2, :cond_c

    iput-object v1, v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->J:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->A0(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    iget-object v0, v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->J:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;

    if-nez v0, :cond_a

    :cond_d
    invoke-virtual {v3}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_4
.end method
