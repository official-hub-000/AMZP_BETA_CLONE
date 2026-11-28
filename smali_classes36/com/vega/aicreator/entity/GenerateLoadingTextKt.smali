.class public final Lcom/vega/aicreator/entity/GenerateLoadingTextKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskType;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/entity/GenerateLoadingText;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    new-array v1, v4, [Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->DEFAULT:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->TEXT_VIDEO_PUBLIC:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sget-object v0, Lcom/vega/aicreator/entity/GenerateLoadingTextKt$initLoadingText$1;->e:Lcom/vega/aicreator/entity/GenerateLoadingTextKt$initLoadingText$1;

    invoke-static {p0, v1, v0}, Lcom/vega/aicreator/entity/GenerateLoadingTextKt;->b(Ljava/util/Map;[Lcom/vega/aicreator/task/model/AiCreatorTaskType;Lkotlin/jvm/functions/Function0;)V

    new-array v1, v2, [Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->TEXT_VIDEO_USER:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/aicreator/entity/GenerateLoadingTextKt$initLoadingText$2;->e:Lcom/vega/aicreator/entity/GenerateLoadingTextKt$initLoadingText$2;

    invoke-static {p0, v1, v0}, Lcom/vega/aicreator/entity/GenerateLoadingTextKt;->b(Ljava/util/Map;[Lcom/vega/aicreator/task/model/AiCreatorTaskType;Lkotlin/jvm/functions/Function0;)V

    new-array v1, v4, [Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->REDDIT_STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    aput-object v0, v1, v2

    sget-object v0, Lcom/vega/aicreator/entity/GenerateLoadingTextKt$initLoadingText$3;->e:Lcom/vega/aicreator/entity/GenerateLoadingTextKt$initLoadingText$3;

    invoke-static {p0, v1, v0}, Lcom/vega/aicreator/entity/GenerateLoadingTextKt;->b(Ljava/util/Map;[Lcom/vega/aicreator/task/model/AiCreatorTaskType;Lkotlin/jvm/functions/Function0;)V

    new-array v1, v2, [Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->MATERIAL:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/aicreator/entity/GenerateLoadingTextKt$initLoadingText$4;->e:Lcom/vega/aicreator/entity/GenerateLoadingTextKt$initLoadingText$4;

    invoke-static {p0, v1, v0}, Lcom/vega/aicreator/entity/GenerateLoadingTextKt;->b(Ljava/util/Map;[Lcom/vega/aicreator/task/model/AiCreatorTaskType;Lkotlin/jvm/functions/Function0;)V

    new-array v1, v2, [Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->T2D:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/aicreator/entity/GenerateLoadingTextKt$initLoadingText$5;->e:Lcom/vega/aicreator/entity/GenerateLoadingTextKt$initLoadingText$5;

    invoke-static {p0, v1, v0}, Lcom/vega/aicreator/entity/GenerateLoadingTextKt;->b(Ljava/util/Map;[Lcom/vega/aicreator/task/model/AiCreatorTaskType;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final b(Ljava/util/Map;[Lcom/vega/aicreator/task/model/AiCreatorTaskType;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskType;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/entity/GenerateLoadingText;",
            ">;>;[",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskType;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/entity/GenerateLoadingText;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
