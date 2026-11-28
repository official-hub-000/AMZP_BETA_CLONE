.class public final Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UiStateModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/SearchInEditTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$3;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UiStateModel;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$3;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    iget-object v1, v2, Lcom/vega/edit/search/SearchInEditTemplateFragment;->e0:Landroid/view/View;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->a5()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/Recommend;

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v6

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v4

    const-wide/16 v2, 0x3e8

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    :cond_3
    iget-object v2, v7, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UiStateModel;->a:Ljava/lang/String;

    const-string v1, "template_author_info_show_search"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "template_author_info_hide_search"

    if-eqz v1, :cond_c

    if-nez v6, :cond_5

    const-string v2, "SearchInEditTemplateFragment"

    const-string v1, "search template author info show, but select template null"

    invoke-static {v2, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$3;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    iget-object v0, v0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->e0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    move-object v6, v12

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$3;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    iget-object v2, v2, Lcom/vega/edit/search/SearchInEditTemplateFragment;->e0:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$3;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    iget-object v2, v2, Lcom/vega/edit/search/SearchInEditTemplateFragment;->e0:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v2, v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$3;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    iget-object v8, v2, Lcom/vega/edit/search/SearchInEditTemplateFragment;->f0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_7

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    const v9, 0x7f081508

    const/4 v10, 0x0

    const/16 v16, 0x0

    const v35, 0xffffff8

    move v11, v10

    move v13, v10

    move-object v14, v12

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v16

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_7
    iget-object v2, v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$3;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    iget-object v2, v2, Lcom/vega/edit/search/SearchInEditTemplateFragment;->g0:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_8

    :goto_2
    iget-object v0, v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$3;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->a5()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v3

    const-wide/16 v1, 0xbb8

    const/4 v0, 0x4

    invoke-static {v3, v4, v1, v2, v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->L6(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Ljava/lang/String;JI)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_9
    iget-object v2, v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$3;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    iget-object v8, v2, Lcom/vega/edit/search/SearchInEditTemplateFragment;->f0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_a

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    const v9, 0x7f081508

    const/4 v10, 0x0

    const/16 v16, 0x0

    const v35, 0xffffff8

    move v11, v10

    move v13, v10

    move-object v14, v12

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v16

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_a
    iget-object v2, v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$3;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    iget-object v2, v2, Lcom/vega/edit/search/SearchInEditTemplateFragment;->g0:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_b

    :goto_3
    iget-object v2, v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$3;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    iget-object v1, v2, Lcom/vega/edit/search/SearchInEditTemplateFragment;->h0:Landroid/view/animation/Animation;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v12}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    invoke-virtual {v1}, Landroid/view/animation/Animation;->reset()V

    new-instance v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$3$3$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$3$3$1;-><init>(Landroid/view/animation/Animation;Lcom/vega/edit/search/SearchInEditTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, v2, Lcom/vega/edit/search/SearchInEditTemplateFragment;->e0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_c
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, v7, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UiStateModel;->b:J

    iget-object v1, v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$3;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    iget-object v1, v1, Lcom/vega/edit/search/SearchInEditTemplateFragment;->e0:Landroid/view/View;

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v6, v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$3;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    iget-object v5, v6, Lcom/vega/edit/search/SearchInEditTemplateFragment;->i0:Landroid/view/animation/Animation;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v12}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v5}, Landroid/view/animation/Animation;->cancel()V

    invoke-virtual {v5}, Landroid/view/animation/Animation;->reset()V

    new-instance v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$3$4$1;

    invoke-direct {v0, v5, v6}, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$3$4$1;-><init>(Landroid/view/animation/Animation;Lcom/vega/edit/search/SearchInEditTemplateFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_e

    :goto_4
    invoke-virtual {v5, v3, v4}, Landroid/view/animation/Animation;->setStartOffset(J)V

    iget-object v0, v6, Lcom/vega/edit/search/SearchInEditTemplateFragment;->e0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_0

    :cond_e
    const-wide/16 v3, 0x0

    goto :goto_4
.end method
