.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLjava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/RecognizeTaskParam;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/vega/libsticker/ability/RecognizeSubtitleTaskExKt;->a(Ljava/util/List;Z)Z

    move-result v0

    return v0
.end method

.method public static final b(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libsticker/config/SubtitleRecognizeEditOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/SubtitleRecognizeEditOptConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/SubtitleRecognizeEditOptConfig;->a()Z

    move-result v0

    return v0
.end method

.method public static final c(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;IZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/vega/libsticker/ability/RecognizeSubtitleTaskExKt;->b(IZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final e(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
