.class public final Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$progressManger$2$1$1;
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
.field public final synthetic e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$progressManger$2$1$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$progressManger$2$1$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->M0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->X()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$progressManger$2$1$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->P:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt;->e(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1
    const/16 v4, 0xf

    if-ge v1, v4, :cond_2

    const v5, 0x7f122388

    goto :goto_1

    :cond_2
    const/16 v2, 0x5a

    if-ge v1, v2, :cond_3

    const v5, 0x7f122391

    goto :goto_1

    :cond_3
    const v5, 0x7f122387

    :goto_1
    invoke-static {}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->E0()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->G0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->X0(Z)V

    const-string v4, "inspiration"

    sget-object v7, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->a:Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;

    new-instance v6, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$updateLoadingProgress$1$text$1;

    invoke-direct {v6, v5, v1}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$updateLoadingProgress$1$text$1;-><init>(II)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v6}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->c(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->x:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v4, v5}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->d(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_5

    const/16 v18, 0x1

    const-string v5, "ai_template"

    invoke-interface {v2, v5}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->H0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v17, 0x0

    goto :goto_2

    :cond_5
    const/16 v18, 0x0

    :cond_6
    :goto_2
    new-instance v6, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;

    const-string v7, "ai_template"

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->L0()Ljava/lang/String;

    move-result-object v10

    iget-object v5, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->x:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v5, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->P:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getShowCover()Z

    move-result v5

    if-ne v5, v3, :cond_7

    const/4 v14, 0x1

    goto :goto_3

    :cond_7
    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->getCoverUrl()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :goto_4
    sget-object v3, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v4, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$updateLoadingProgress$1$1;

    invoke-direct {v4, v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$updateLoadingProgress$1$1;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V

    new-instance v3, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$updateLoadingProgress$1$2;

    invoke-direct {v3, v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$updateLoadingProgress$1$2;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V

    const/16 v25, 0x6024

    const-wide/16 v12, 0x0

    const/16 v16, 0x1

    const/16 v21, 0x0

    move/from16 v20, v1

    move/from16 v22, v21

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    invoke-direct/range {v6 .. v25}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;Z[Ljava/lang/String;ZLjava/lang/String;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v6}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->G7(Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;)V

    goto/16 :goto_0

    :cond_8
    const/4 v15, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->J0()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v8

    if-nez v8, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->I0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->J7()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v2

    :goto_5
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->I0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2, v8}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :cond_c
    :goto_6
    if-gt v4, v1, :cond_f

    const/16 v2, 0x5b

    if-ge v1, v2, :cond_f

    iget-object v2, v8, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->b()Z

    move-result v2

    if-nez v2, :cond_10

    :cond_d
    const/4 v2, 0x5

    new-array v7, v2, [Ljava/lang/String;

    const v2, 0x7f12238c

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v6

    const v2, 0x7f12238d

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v3

    const v2, 0x7f12238e

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x2

    aput-object v4, v7, v2

    const v2, 0x7f12238f

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x3

    aput-object v4, v7, v2

    const v2, 0x7f120c54

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x4

    aput-object v4, v7, v2

    invoke-static {v7}, Lkotlin/collections/ArraysKt___ArraysKt;->shuffle([Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v7}, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->setSubLoadingTexts([Ljava/lang/String;)V

    :cond_e
    iget-object v2, v8, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v3}, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->setSubLoadingTextFlipping(Z)V

    goto :goto_7

    :cond_f
    iget-object v2, v8, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v6}, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->setSubLoadingTextFlipping(Z)V

    :cond_10
    :goto_7
    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v6

    invoke-static {v5, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->L0()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->x:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    new-instance v12, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$updateLoadingProgress$1$4;

    invoke-direct {v12, v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$updateLoadingProgress$1$4;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V

    new-instance v13, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$updateLoadingProgress$1$5;

    invoke-direct {v13, v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$updateLoadingProgress$1$5;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V

    invoke-static/range {v8 .. v13}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->g0(Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v1, "ImageAITemplatePreviewPanel"

    const-string v0, "updateLoadingProgress fail"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
