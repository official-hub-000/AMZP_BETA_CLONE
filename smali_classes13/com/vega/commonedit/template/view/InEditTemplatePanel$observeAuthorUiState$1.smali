.class public final Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1;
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
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UiStateModel;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v1, v2, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/Recommend;

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    :goto_1
    iget-object v2, v5, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UiStateModel;->a:Ljava/lang/String;

    const-string v1, "template_author_info_show"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "template_author_info_hide"

    if-eqz v1, :cond_b

    if-nez v3, :cond_4

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v2, v1, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    const-string v1, "template author info show, but select template null"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    move-object v3, v11

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v2, v2, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v2, v2, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v2, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v7, v2, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->O:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_6

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    const v8, 0x7f081508

    const/4 v9, 0x0

    const/4 v15, 0x0

    const v34, 0xffffff8

    move v10, v9

    move v12, v9

    move-object v13, v11

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v15

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_6
    iget-object v2, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v2, v2, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->P:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_7

    :goto_2
    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v3

    const-wide/16 v1, 0xbb8

    const/4 v0, 0x4

    invoke-static {v3, v4, v1, v2, v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->L6(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Ljava/lang/String;JI)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    iget-object v2, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v7, v2, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->O:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_9

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    const v8, 0x7f081508

    const/4 v9, 0x0

    const/4 v15, 0x0

    const v34, 0xffffff8

    move v10, v9

    move v12, v9

    move-object v13, v11

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v15

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_9
    iget-object v2, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v2, v2, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->P:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_a

    :goto_3
    iget-object v2, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v1, v2, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->Q:Landroid/view/animation/Animation;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v11}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    invoke-virtual {v1}, Landroid/view/animation/Animation;->reset()V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1$3$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1$3$1;-><init>(Landroid/view/animation/Animation;Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_b
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, v5, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UiStateModel;->b:J

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v1, v1, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v6, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v5, v6, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->R:Landroid/view/animation/Animation;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v11}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v5}, Landroid/view/animation/Animation;->cancel()V

    invoke-virtual {v5}, Landroid/view/animation/Animation;->reset()V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1$4$1;

    invoke-direct {v0, v5, v6}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1$4$1;-><init>(Landroid/view/animation/Animation;Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V

    invoke-virtual {v5, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_d

    :goto_4
    invoke-virtual {v5, v3, v4}, Landroid/view/animation/Animation;->setStartOffset(J)V

    iget-object v0, v6, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_0

    :cond_d
    const-wide/16 v3, 0x0

    goto :goto_4
.end method
