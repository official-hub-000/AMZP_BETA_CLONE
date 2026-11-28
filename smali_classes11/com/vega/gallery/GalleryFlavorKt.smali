.class public final Lcom/vega/gallery/GalleryFlavorKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/gallery/GalleryFlavorKt$getPanelCategoryEffects$1;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, Lcom/vega/gallery/GalleryFlavorKt$getPanelCategoryEffects$1;

    iget v2, v5, Lcom/vega/gallery/GalleryFlavorKt$getPanelCategoryEffects$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/gallery/GalleryFlavorKt$getPanelCategoryEffects$1;->r:I

    :goto_0
    iget-object v1, v5, Lcom/vega/gallery/GalleryFlavorKt$getPanelCategoryEffects$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/gallery/GalleryFlavorKt$getPanelCategoryEffects$1;->r:I

    const-string v3, "BaseGridGallery"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "loadMaterials end"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "loadMaterials start"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->l:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->d:I

    if-ne v0, v2, :cond_6

    sget-object v1, Lcom/vega/gallery/materiallib/MaterialRepo;->a:Lcom/vega/gallery/materiallib/MaterialRepo;

    new-instance v0, Lcom/vega/gallery/GalleryFlavorKt$getPanelCategoryEffects$materials$1;

    invoke-direct {v0, p1}, Lcom/vega/gallery/GalleryFlavorKt$getPanelCategoryEffects$materials$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput v2, v5, Lcom/vega/gallery/GalleryFlavorKt$getPanelCategoryEffects$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/gallery/materiallib/MaterialRepo;->b(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/vega/gallery/GalleryFlavorKt$getPanelCategoryEffects$1;

    invoke-direct {v5, p2}, Lcom/vega/gallery/GalleryFlavorKt$getPanelCategoryEffects$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method
