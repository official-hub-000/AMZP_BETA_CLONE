.class public final Lcom/vega/image/edit/component/edit/aichat/AiChatAutoApplyStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatAutoApplyStrategy;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatAutoApplyStrategy;->b:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    iput-object p3, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatAutoApplyStrategy;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final R()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatAutoApplyStrategy;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->s0()Z

    :cond_0
    return-void
.end method

.method public final b()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;
    .locals 1

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;->LEGACY_AUTO_APPLY:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    return-object v0
.end method

.method public final c(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatAutoApplyStrategy;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatAutoApplyStrategy;->b:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->h(Ljava/lang/String;Z)V

    return-void
.end method

.method public final e(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatAutoApplyStrategy;->b:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->m:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->i()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->t:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-boolean v0, v2, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->d:Z

    xor-int/lit8 v8, v0, 0x1

    const/4 v5, 0x1

    new-instance v6, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$onTaskFailed$1;

    invoke-direct {v6, v2, p1}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$onTaskFailed$1;-><init>(Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    new-instance v7, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$onTaskFailed$2;

    invoke-direct {v7, v2, p1}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$onTaskFailed$2;-><init>(Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    invoke-virtual/range {v2 .. v8}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->l(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->g()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v5

    if-eqz v5, :cond_1

    const v0, 0x7f122384

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->t:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    iget-object v0, v2, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$onTaskFailed$3;

    invoke-direct {v9, v2, p1}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$onTaskFailed$3;-><init>(Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    new-instance v10, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$onTaskFailed$4;

    invoke-direct {v10, v2, p1}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$onTaskFailed$4;-><init>(Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    move-object v7, v4

    invoke-virtual/range {v5 .. v10}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
