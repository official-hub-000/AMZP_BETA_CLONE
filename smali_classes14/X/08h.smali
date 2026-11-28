.class public final synthetic LX/08h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08h;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v0, p0

    iget-object v5, v0, LX/08h;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    check-cast v6, Lkotlin/Pair;

    const-string v3, ""

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->w4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v8, Lcom/vega/edit/editpage/fragment/InPaintingGuide;->h:Lcom/vega/edit/editpage/fragment/InPaintingGuide$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/editpage/fragment/InPaintingGuide;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/editpage/fragment/InPaintingGuide$Companion;->f:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x0

    aget-object v0, v0, v7

    invoke-interface {v2, v8, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v4, v2, v7, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->b:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    const v4, 0x7f092926

    if-eq v2, v0, :cond_0

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v2, v0, :cond_2

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/guideapi/IGuide;

    sget-object v7, Lcom/vega/edit/editpage/fragment/InPaintingEraseGuide;->h:Lcom/vega/edit/editpage/fragment/InPaintingEraseGuide$Companion;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {v5, v5, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v11, 0x1

    new-instance v13, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$inPaintingPanelVisibleObserver$1$1$1;

    invoke-direct {v13, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$inPaintingPanelVisibleObserver$1$1$1;-><init>(Ljava/lang/String;)V

    const/16 v14, 0xdc

    move v10, v9

    move v12, v9

    invoke-static/range {v6 .. v14}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v2, v0, :cond_1

    iget-object v0, v5, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/guideapi/IGuide;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {v5, v5, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v12, 0x1

    new-instance v14, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$inPaintingPanelVisibleObserver$1$1$2;

    invoke-direct {v14, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initObservers$inPaintingPanelVisibleObserver$1$1$2;-><init>(Ljava/lang/String;)V

    const/16 v15, 0xdc

    move v11, v10

    move v13, v10

    invoke-static/range {v7 .. v15}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
