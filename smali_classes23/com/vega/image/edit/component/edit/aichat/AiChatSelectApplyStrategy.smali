.class public final Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;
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
            "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

.field public h:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

.field public final i:I

.field public final j:I

.field public k:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->b:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    iput-object p3, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->d:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->g:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    sget-object v0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->a:Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->a()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->i:I

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->b()I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->j:I

    return-void
.end method


# virtual methods
.method public final R()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->k:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    return-void
.end method

.method public final b()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;
    .locals 1

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;->MULTI_SELECT_APPLY:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    return-object v0
.end method

.method public final c(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->b:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->h(Ljava/lang/String;Z)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->h()V

    :cond_0
    return-void
.end method

.method public final e(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->h:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->j:I

    return v0
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->h:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

    iget-object v4, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->b:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    iget v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "genCount"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v4, v3, v0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;Ljava/util/Map;)V

    iput-object v2, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->h:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

    new-instance v0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy$showPanelIfNeed$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy$showPanelIfNeed$1;-><init>(Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;)V

    iput-object v0, v2, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->z:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy$showPanelIfNeed$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy$showPanelIfNeed$2;-><init>(Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;)V

    iput-object v0, v2, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->A:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy$showPanelIfNeed$3;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy$showPanelIfNeed$3;-><init>(Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;)V

    iput-object v0, v2, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->B:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->g:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    iput-object v0, v2, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->D:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->e:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->C:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->b7(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_1
    return-void
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->i:I

    return v0
.end method

.method public final j(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->k:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->h:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->S0(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->k:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    iget-object v2, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->h:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->T3(Lcom/vega/edit/image/view/base/BaseCorePanel;)V

    :cond_0
    iput-object v3, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->h:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

    return-void
.end method
