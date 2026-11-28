.class public final Lcom/vega/libsticker/config/MutableSubtitleExKt;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/OverseaRichTextEditConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/OverseaRichTextEditConfig;

    invoke-interface {v0}, Lcom/lemon/lv/config/OverseaRichTextEditConfig;->getCameraEditTextPanelConfig()Lcom/lemon/lv/config/CameraEditTextPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final a(Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;",
            "Lcom/vega/libsticker/viewmodel/AnimViewModel;",
            "Lcom/vega/middlebridge/swig/Segment;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/vega/middlebridge/swig/LVVEAnimType;",
            "Lcom/vega/middlebridge/swig/AnimAdjustParamsInfo;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/AnimViewModel;->t:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->U6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v3, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v2, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    sget-object v1, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S:Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;

    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/AnimViewModel;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->d()Lcom/vega/middlebridge/swig/AnimAdjustParamsInfo;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/AnimViewModel;->t:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->d()Lcom/vega/middlebridge/swig/AnimAdjustParamsInfo;

    move-result-object v1

    :cond_3
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/AnimViewModel;->t:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->d()Lcom/vega/middlebridge/swig/AnimAdjustParamsInfo;

    move-result-object v1

    :cond_5
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0
.end method
