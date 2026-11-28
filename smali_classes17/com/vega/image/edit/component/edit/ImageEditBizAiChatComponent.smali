.class public final Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;
.implements Lcom/vega/image/edit/component/ui/IImageSugInterception;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$CanvasEditParams;,
        Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$Companion;,
        Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

.field public m:Z

.field public n:Z

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/component/ui/ImageSugPluginInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/MutableLiveData;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

.field public final u:Lkotlin/Lazy;

.field public final v:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$aiChatPanelListener$1;

.field public final w:Lkotlin/Lazy;

.field public x:Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

.field public final y:Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$dockViewService$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$dockViewService$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->d:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditBackground;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->e:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/feedback/IImageEditInformant;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->f:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$businessFunction$2;->e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$businessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->i:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    invoke-direct {v2, p1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v2, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->j:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$exportCallback$1;->e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$exportCallback$1;

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->k:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->o:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->p:Landroidx/lifecycle/MutableLiveData;

    iput-object v3, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->q:Ljava/lang/String;

    new-instance v1, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->P8()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;-><init>(Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;)V

    iput-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->t:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$loadingCoordinator$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$loadingCoordinator$2;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$aiChatPanelListener$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$aiChatPanelListener$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;)V

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->v:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$aiChatPanelListener$1;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->w:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$taskDelegate$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$taskDelegate$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->y:Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$enableMinimize$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$enableMinimize$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$minQueueTimes$2;->e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$minQueueTimes$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$isMultiResultMode$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$isMultiResultMode$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$enableAiChatCancelStyle$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$enableAiChatCancelStyle$2;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->C:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B5()V
    .locals 2

    sget-object v1, Lcom/vega/image/report/IEReportTool;->i:Lcom/vega/image/report/IEReportTool;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->T8(Lcom/vega/image/report/IEReportTool;)V

    return-void
.end method

.method public final C2(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;)Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->N8()Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->O8()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, p1, v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->c(JLjava/lang/String;Z)Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;

    move-result-object v0

    return-object v0
.end method

.method public final C5(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask;)Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->N8()Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->O8()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, p1, v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->c(JLjava/lang/String;Z)Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;

    move-result-object v0

    return-object v0
.end method

.method public final C8(Lcom/vega/container/EditContainer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->a:Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->b()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "expose "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditBizAiChatComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/edit/base/dock/IDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->v:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$aiChatPanelListener$1;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/dock/IDockManager;->D(Lcom/vega/edit/base/dock/IPanelListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final D8(Lcom/vega/container/EditContainer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/edit/base/dock/IDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->v:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$aiChatPanelListener$1;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/dock/IDockManager;->P(Lcom/vega/edit/base/dock/IPanelListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->N8()Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->l:Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;->e()V

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->j:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->h()V

    return-void
.end method

.method public final E()V
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->k:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final G5(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/mode/ImageTabViewModel;->o6(Z)V

    return-void
.end method

.method public final H()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->o:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/ImageSugPluginInterceptor;

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/ImageSugPluginInterceptor;->H()V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final H8(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$onImageSessionAttach$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$onImageSessionAttach$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->j:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->b(Lcom/vega/container/session/core/ISession;)V

    sget-object v1, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadPolicy;->a:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadPolicy;

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadPolicy;->a(Lcom/vega/image/ImageEditorScene;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->g()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->u()V

    :cond_3
    return-void
.end method

.method public final I8(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->N8()Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->l:Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;->e()V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->y:Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;->a(Lcom/vega/container/session/core/ISession;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;->Q4()V

    :cond_1
    return-void
.end method

.method public final K7()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->N8()Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->i()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->e()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->D6()V

    goto :goto_0
.end method

.method public final K8()Lcom/vega/image/dock/ImageEditDock;
    .locals 4

    sget-object v3, Lcom/vega/image/dock/ImageEditDock;->c:Lcom/vega/image/dock/ImageEditDock$Companion;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->l:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->n:Lcom/vega/clipflow/ClipflowTaskParam;

    :goto_0
    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->getComponent()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/image/dock/ImageEditDock$Companion;->a(Ljava/lang/String;)Lcom/vega/image/dock/ImageEditDock;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->Q8()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/panel/AiChatPromptPanel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/image/edit/panel/AiChatPromptPanel;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/image/edit/panel/AiChatPromptPanel;->m()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->i:Lcom/vega/image/dock/ImageEditDock;

    :cond_2
    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final L8()Lcom/vega/image/component/IImageEditDockView;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    return-object v0
.end method

.method public final M8()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    return-object v0
.end method

.method public final N8()Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    return-object v0
.end method

.method public final O8()J
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final P8()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    return-object v0
.end method

.method public final Q8()Lcom/vega/edit/image/view/base/BaseCorePanel;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->X6()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final R()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->R8()Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;->R()Z

    move-result v0

    return v0
.end method

.method public final R8()Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->x:Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    :cond_0
    return-object v0
.end method

.method public final S8()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->L8()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->s2()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->Q8()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    check-cast v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    :goto_0
    const-string v2, ""

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v3

    const-string v5, "textView"

    if-eqz v3, :cond_2

    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->B7(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->R:Ljava/util/List;

    invoke-interface {v3, v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->G4(Ljava/util/List;)V

    :cond_3
    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->S:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->X:I

    iput-object v2, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Y:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->E0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->r4()V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->L8()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v1

    :cond_9
    instance-of v0, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->k0(Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    return-void

    :cond_b
    move-object v4, v1

    goto/16 :goto_0
.end method

.method public final T8(Lcom/vega/image/report/IEReportTool;)V
    .locals 17

    const-string v1, "ImageEditBizAiChatComponent"

    const-string v0, "onClickMinimize"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->P8()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "default"

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    const-string v11, "auto"

    :cond_1
    iget-object v0, v2, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->j:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->h:Ljava/lang/String;

    const-string v6, ""

    if-nez v1, :cond_2

    move-object v1, v6

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l:J

    sub-long/2addr v8, v3

    iget-object v4, v2, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->t:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    const-string v10, "click_minimize"

    move-object/from16 v7, p1

    iget-object v3, v7, Lcom/vega/image/report/IEReportTool;->b:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/image/report/IEReportTool;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v3

    move-object v14, v0

    move-object v12, v1

    invoke-static/range {v8 .. v14}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->t:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    iget-object v5, v2, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->l:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->K8()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v3

    sget-object v0, Lcom/vega/image/report/IEReportTool;->i:Lcom/vega/image/report/IEReportTool;

    if-ne v7, v0, :cond_d

    sget-object v7, Lcom/vega/image/edit/aichat/EnterScene;->e:Lcom/vega/image/edit/aichat/EnterScene;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v3}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    :cond_4
    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    :cond_5
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x1

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getResourceId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v10, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getKeywordName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const-string v0, "keyword_name"

    invoke-virtual {v10, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getInspirationItemName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const-string v0, "inspiration_item_name"

    invoke-virtual {v10, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v5, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v6, "minimize"

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x1f4

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v5 .. v16}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v3

    sget-object v0, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    if-eq v3, v0, :cond_9

    iget-object v0, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v3

    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v3, v0, :cond_c

    :cond_9
    sget-object v0, Lcom/vega/edit/base/config/CoverEditConfigHelper;->a:Lcom/vega/edit/base/config/CoverEditConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/config/CoverEditConfigHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "image_edit_draft_id"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_a
    :goto_1
    iget-object v1, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageBizClose;->F5()V

    :cond_b
    return-void

    :cond_c
    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeGuide;->a:Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeGuide;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeGuide;->c:Ljava/lang/String;

    sput-boolean v4, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeGuide;->b:Z

    goto :goto_1

    :cond_d
    sget-object v7, Lcom/vega/image/edit/aichat/EnterScene;->c:Lcom/vega/image/edit/aichat/EnterScene;

    goto/16 :goto_0
.end method

.method public final U8(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lcom/vega/image/dock/ImageEditDock;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/image/dock/ImageEditDock;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p6

    move-object/from16 v4, p7

    move/from16 v11, p4

    instance-of v0, v4, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTaskCore$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_11

    move-object v8, v4

    check-cast v8, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTaskCore$1;

    iget v3, v8, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTaskCore$1;->x:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_11

    sub-int/2addr v3, v2

    iput v3, v8, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTaskCore$1;->x:I

    :goto_0
    iget-object v2, v8, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTaskCore$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v8, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTaskCore$1;->x:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    if-ne v0, v4, :cond_2b

    iget-boolean v11, v8, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTaskCore$1;->u:Z

    iget-object v7, v8, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTaskCore$1;->t:Lcom/vega/image/dock/ImageEditDock;

    iget-object v6, v8, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTaskCore$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v15, v8, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTaskCore$1;->r:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    iget-object v14, v8, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTaskCore$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$CanvasEditParams;

    iget-object v3, v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->j:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    iget-object v0, v2, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$CanvasEditParams;->a:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v2, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$CanvasEditParams;->b:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->R8()Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;->b()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    move-result-object v18

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->R8()Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;->i()I

    move-result v40

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->R8()Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;->g()I

    move-result v41

    iget-object v0, v2, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$CanvasEditParams;->c:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$CanvasEditParams;->d:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v34

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v27

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v18

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v24

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v22

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    :goto_1
    if-nez v8, :cond_1

    move-object v8, v0

    :cond_1
    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v0

    :cond_3
    sget-object v4, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "1"

    invoke-static {v9}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v13

    const/4 v4, 0x3

    new-array v10, v4, [Lkotlin/Pair;

    const-string v5, "is_exist"

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x0

    aput-object v5, v10, v4

    const-string v4, "is_minimize_ab"

    invoke-static {v4, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x1

    aput-object v5, v10, v4

    const-string v4, "file_path"

    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x2

    aput-object v5, v10, v4

    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/image/edit/report/ImageAiChatReporter;->f(Ljava/util/Map;)V

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :goto_2
    iput-object v4, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->h:Ljava/lang/String;

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v10

    sget-object v4, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->K:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v10, v4, :cond_4

    :goto_3
    check-cast v5, Lcom/vega/middlebridge/swig/Gameplay;

    :goto_4
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v4, v17

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->y:Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->c()V

    iput-boolean v3, v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->m:Z

    iput-boolean v3, v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->n:Z

    iput-boolean v3, v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->r:Z

    move-object/from16 v0, p5

    iput-object v0, v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->s:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->y:Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;->b(Z)V

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->N8()Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->m:Z

    const-string v2, "ImageEditBizAiChatComponent"

    const-string v0, "startAiChatTask"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getChatModel()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    :goto_6
    const-string v9, "default"

    if-eqz v10, :cond_e

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->P8()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v10}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->U5(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->P0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :cond_b
    :goto_7
    iget-object v2, v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->t:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    const-string v0, "click"

    invoke-virtual {v2, v3, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->l(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    if-nez v10, :cond_d

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->P8()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v9}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    :cond_c
    const-string v10, "auto"

    :cond_d
    iput-object v14, v8, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTaskCore$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v15, v8, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTaskCore$1;->r:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    iput-object v6, v8, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTaskCore$1;->s:Ljava/lang/Object;

    iput-object v7, v8, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTaskCore$1;->t:Lcom/vega/image/dock/ImageEditDock;

    iput-boolean v11, v8, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTaskCore$1;->u:Z

    iput v4, v8, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTaskCore$1;->x:I

    invoke-virtual {v1, v3, v10, v8}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->X8(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_e
    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->P8()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v9}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->R4(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_f
    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->P0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_7

    :cond_10
    const/4 v10, 0x0

    goto :goto_6

    :cond_11
    new-instance v8, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTaskCore$1;

    invoke-direct {v8, v1, v4}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTaskCore$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    if-eqz v16, :cond_18

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfGameplay;->size()I

    move-result v4

    if-lez v4, :cond_18

    const/16 v29, 0x1

    :goto_8
    if-nez v11, :cond_13

    iget-boolean v4, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->m:Z

    if-eqz v4, :cond_14

    :cond_13
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->clear()V

    :cond_14
    iput-boolean v11, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->m:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v10, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->e:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const-string v13, "chat_edit"

    const-string v10, ".png"

    if-eqz v11, :cond_17

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v5, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->h:Ljava/lang/String;

    if-nez v5, :cond_15

    move-object v5, v0

    :cond_15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v5, v4}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v5

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v5, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v35

    :goto_9
    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    iget-object v12, v10, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;->a:Ljava/lang/String;

    iget-object v10, v10, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_16

    const/4 v10, 0x1

    if-ne v11, v10, :cond_19

    const/16 v44, 0x2

    :goto_b
    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v51, 0xfc

    move-object/from16 v42, v4

    move-object/from16 v43, v12

    move/from16 v47, v46

    move-object/from16 v48, v45

    move-object/from16 v49, v45

    move/from16 v50, v46

    move-object/from16 v52, v45

    invoke-direct/range {v42 .. v52}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    const/16 v44, 0x3

    goto :goto_b

    :cond_17
    sget-object v16, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->q:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$Companion;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v11, "_"

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->S()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_9

    :cond_18
    const/16 v29, 0x0

    goto/16 :goto_8

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1a
    iget-object v4, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->e:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-static {v4}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1c

    :cond_1b
    move-object/from16 v20, v0

    :cond_1c
    sget-object v4, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->K:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget v10, v4, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    iget-object v11, v7, Lcom/vega/image/dock/ImageEditDock;->a:Ljava/lang/String;

    const-class v4, Lcom/lemon/lv/config/CCImageEditAiChatEditExtraConfigSettings;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;

    invoke-virtual {v4}, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->d()Z

    move-result v38

    iget-object v3, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v3}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/image/ImageEditorScene;->b:Ljava/lang/String;

    new-instance v19, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v33, 0x0

    const-string v36, ""

    const v44, 0x20020

    move-object/from16 v26, v8

    move-object/from16 v27, v27

    move-object/from16 v28, v9

    move-object/from16 v30, v5

    move-object/from16 v31, v15

    move-object/from16 v32, v17

    move-object/from16 v34, v34

    move-object/from16 v37, v25

    move-object/from16 v39, v18

    move-object/from16 v42, v24

    move-object/from16 v43, v22

    move-object/from16 v45, v25

    move-object/from16 v22, v11

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v45}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;IILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->M8()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v4

    if-eqz v4, :cond_1d

    sget-object v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-interface {v4, v3}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->t8(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;)V

    :cond_1d
    const/4 v9, 0x3

    iget-object v4, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v3, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    if-nez v5, :cond_28

    :cond_1e
    :goto_c
    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->N8()Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    move-result-object v3

    iget-boolean v5, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->m:Z

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->R8()Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    move-result-object v4

    iget-object v3, v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->j:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    iget-object v3, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->h:Ljava/lang/String;

    if-nez v3, :cond_1f

    move-object v3, v0

    :cond_1f
    invoke-interface {v4, v3, v5}, Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;->d(Ljava/lang/String;Z)V

    iget-object v3, v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->t:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "gameplay_check_before"

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    const-string v3, "enter_from"

    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "edit_type"

    const-string v8, "image_edit"

    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "edit_category_name"

    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "draft_id"

    sget-object v3, Lcom/vega/image/edit/report/ImageAiChatReporter;->c:Ljava/lang/String;

    invoke-virtual {v5, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "action"

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "function_type"

    invoke-virtual {v5, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "function_name"

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "status"

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v3, "image_function_conflict_popup"

    invoke-virtual {v4, v3, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->N8()Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->b()V

    iget-object v4, v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->j:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    iget-object v3, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object/from16 v29, v4

    move-object/from16 v30, v14

    move-object/from16 v31, v3

    move-object/from16 v32, v19

    move/from16 v34, v33

    invoke-virtual/range {v29 .. v34}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->C(Lcom/vega/container/session/core/ISession;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;ZZ)V

    iget-object v4, v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->t:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    invoke-virtual {v15}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/image/edit/report/ImageAiChatReporter;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->R8()Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;->a()V

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->L8()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-interface {v3}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_20
    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->L8()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-interface {v3}, Lcom/vega/image/component/IImageEditDockView;->d5()Lcom/vega/edit/base/dock/DockGroupView;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_21
    iget-object v3, v2, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$CanvasEditParams;->d:Ljava/lang/String;

    const-string v2, "doodle"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v12, Lcom/vega/image/edit/aichat/EnterScene;->g:Lcom/vega/image/edit/aichat/EnterScene;

    :goto_d
    iget-object v4, v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->t:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    iget-object v3, v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->q:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    move-result-object v2

    const-string v0, "manual_prompt"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_25

    invoke-virtual {v15}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v5, 0x1

    :goto_e
    const-string v11, "click_send"

    if-nez v12, :cond_22

    iget-object v0, v7, Lcom/vega/image/dock/ImageEditDock;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/image/edit/aichat/AiChatScenesKt;->a(Ljava/lang/String;)Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v12

    :cond_22
    const-wide/16 v13, 0x0

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v15}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "prompt_text_cnt"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v33

    const-string v2, "photo_cnt"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const-string v2, "is_audio_input"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v3, v0

    iget-boolean v0, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_from_sse"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v9

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const/16 v21, 0x1f4

    move-object/from16 v16, v25

    move-object/from16 v17, v25

    move-object/from16 v18, v25

    move-object/from16 v19, v25

    move-object/from16 v20, v25

    invoke-static/range {v10 .. v21}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_23
    iget-object v1, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f09287e

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_24

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    const/4 v5, 0x0

    goto :goto_e

    :cond_26
    const-string v2, "tap_select"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v12, Lcom/vega/image/edit/aichat/EnterScene;->f:Lcom/vega/image/edit/aichat/EnterScene;

    goto/16 :goto_d

    :cond_27
    move-object/from16 v12, v25

    goto/16 :goto_d

    :cond_28
    invoke-interface {v5}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->D3()Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v3, v3, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    :goto_f
    sget-object v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->b:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    if-ne v3, v4, :cond_2a

    goto/16 :goto_c

    :cond_29
    move-object/from16 v3, v25

    goto :goto_f

    :cond_2a
    invoke-static {v5}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle$DefaultImpls;->a(Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;)V

    invoke-interface {v5}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->D3()Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3, v4}, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->c(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;)V

    goto/16 :goto_c

    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final V8(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->j:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l:J

    sub-long/2addr v2, v0

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->P8()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "default"

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "auto"

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->j:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    iget-object v6, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->h:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->t:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    const-string v7, "chat_edit"

    const-string v8, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final W2(Lcom/vega/image/edit/component/edit/AiChatCanvasEditImageSugInterceptor;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->o:Ljava/util/List;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$registerInterceptor$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$registerInterceptor$1;-><init>(Lcom/vega/image/edit/component/edit/AiChatCanvasEditImageSugInterceptor;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerImageSugInterceptor: id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/component/edit/AiChatCanvasEditImageSugInterceptor;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditBizAiChatComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->Q8()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/component/ui/ImageSugInterceptionHost;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/image/edit/component/ui/ImageSugInterceptionHost;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/image/edit/component/ui/ImageSugInterceptionHost;->w()V

    :cond_0
    return-void
.end method

.method public final W8()V
    .locals 3

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->D3()Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    :goto_0
    sget-object v1, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->b:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    if-ne v0, v1, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle$DefaultImpls;->a(Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;)V

    invoke-interface {v2}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->w()V

    invoke-interface {v2}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->D3()Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->c(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;)V

    :cond_3
    return-void
.end method

.method public final X8(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;

    if-eqz v0, :cond_9

    move-object v5, p3

    check-cast v5, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;

    iget v2, v5, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;->w:I

    :goto_0
    iget-object v2, v5, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;->w:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_b

    iget v0, v5, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;->t:I

    iget-object v7, v5, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;->s:Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    iget-object p1, v5, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;->r:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object p2, v5, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "auto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p2, "seedream5.0_pro"

    sget-object p1, Lcom/vega/subscription/const/BusinessResourcesKt;->P0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :cond_2
    :goto_2
    iget-object v5, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->D3()Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    if-eqz v4, :cond_3

    iget-object v6, v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->a:Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_3
    const-string v6, "normal"

    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "canvasEdit mask info, mode="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maskPaths="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->D3()Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    :goto_4
    sget-object v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->b:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    iput-object p2, v5, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;->q:Ljava/lang/Object;

    iput-object p1, v5, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;->r:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v7, v5, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;->s:Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    iput v3, v5, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;->t:I

    iput v3, v5, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;->w:I

    invoke-interface {v2, v5}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->C4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    return-object v6

    :cond_6
    move-object v1, v4

    goto :goto_4

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto/16 :goto_2

    :cond_9
    new-instance v5, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditBizAiChatComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$CanvasEditParams;

    invoke-direct {v0, p2, v5, v2, v6}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$CanvasEditParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Y4(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->N8()Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->O8()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, p1, v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->c(JLjava/lang/String;Z)Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;

    move-result-object v0

    return-object v0
.end method

.method public final Y6(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lcom/vega/image/dock/ImageEditDock;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/image/dock/ImageEditDock;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;

    move/from16 v5, p4

    invoke-direct/range {v0 .. v8}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preStartAiChatTask$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lcom/vega/image/dock/ImageEditDock;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final Y8()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->M8()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->L8()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->setCurrentTaskState(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;)V

    :cond_3
    return-void
.end method

.method public final a7(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/dock/ImageEditDock;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->j:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->y:Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->c()V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->N8()Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    move-result-object v0

    iget-boolean v2, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->m:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->R8()Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->j:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->h:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    invoke-interface {v1, v3, v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;->d(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->y:Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;->b(Z)V

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->j:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1, p1, v0, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->F(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/image/dock/ImageEditDock;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p3, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->s:Lkotlin/jvm/functions/Function0;

    :cond_0
    return v0

    :cond_1
    move-object v3, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method

.method public final b5(Lcom/vega/image/edit/component/edit/aichat/AiChatExternalPreviewStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->x:Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    return-void
.end method

.method public final c4()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/image/edit/component/ui/IImageSugInterception;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final dismissLoading()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->R8()Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->N8()Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->e()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "chat_edit"

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->z7(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->n:Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->f()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->f()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    goto :goto_0
.end method

.method public final h5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final i0(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->k:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method

.method public final i2()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->N8()Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->b()V

    return-void
.end method

.method public final k0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->r:Z

    return-void
.end method

.method public final k1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->p:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final o1(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->q:Ljava/lang/String;

    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;->z1()V

    iget-object v2, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->t:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    const/4 v1, 0x0

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->l(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;->h()V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->o:Ljava/util/List;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$removeInterceptor$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$removeInterceptor$1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeImageSugInterceptor: id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditBizAiChatComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->Q8()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/component/ui/ImageSugInterceptionHost;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/image/edit/component/ui/ImageSugInterceptionHost;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/image/edit/component/ui/ImageSugInterceptionHost;->w()V

    :cond_0
    return-void
.end method

.method public final q7()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->y:Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;

    iget-boolean v0, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;->c:Z

    return v0
.end method

.method public final r4()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->N8()Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->e()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->s7()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->g()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    if-eqz v2, :cond_0

    new-instance v1, LX/3Yg;

    const-string v0, ""

    invoke-direct {v1, v2, v0}, LX/3Yg;-><init>(Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final s5(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Z)V
    .locals 36

    move-object/from16 v4, p2

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->K8()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->R8()Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;->k()V

    iget-object v2, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v1, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->s0()Z

    :cond_0
    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->P8()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch$DefaultImpls;->a(Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->P0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :cond_2
    iget-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->t:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    const-string v1, "cancel"

    invoke-virtual {v2, v3, v1}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->l(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->j:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->t()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1e

    const/4 v13, 0x1

    :goto_0
    iget-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->y:Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;

    iget-object v1, v1, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->c()V

    if-eqz v13, :cond_3

    iget-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->y:Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;

    iput-boolean v2, v1, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;->c:Z

    :cond_3
    iget-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->j:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-wide v1, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l:J

    sub-long v22, v22, v1

    if-eqz p3, :cond_7

    iget-object v11, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->t:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    if-nez v4, :cond_4

    iget-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->l:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    :cond_4
    iget-boolean v10, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->r:Z

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v12, v11, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->b:Z

    if-eqz v12, :cond_1c

    if-eqz v4, :cond_1d

    iget-object v9, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->A:Ljava/lang/String;

    :goto_1
    const/4 v8, 0x4

    const-string v6, "model_name"

    const/16 v21, 0x3

    const-string v3, "prompt_from"

    const/16 v20, 0x2

    const-string v2, "message_id"

    const-string v1, "cancel_scene"

    if-nez v13, :cond_a

    sget-object v10, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v11, "cancel"

    invoke-static {v4, v7}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->i(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Lcom/vega/image/dock/ImageEditDock;)Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v12

    const-wide/16 v13, 0x0

    new-array v7, v8, [Lkotlin/Pair;

    const-string v8, "fail"

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v1, 0x0

    aput-object v8, v7, v1

    if-nez v9, :cond_5

    move-object v9, v5

    :cond_5
    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v7, v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/image/edit/report/ImageAiChatReporter;->e:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v7, v20

    if-eqz v4, :cond_6

    iget-object v1, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->j:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_6
    :goto_2
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v7, v21

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v21, 0x1f4

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-static/range {v10 .. v21}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    :goto_3
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->l:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    iget-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->j:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->y()V

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->S8()V

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->M8()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-interface {v2, v1}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->t8(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;)V

    :cond_8
    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->dismissLoading()V

    return-void

    :cond_9
    move-object v5, v1

    goto :goto_2

    :cond_a
    if-eqz v12, :cond_19

    if-eqz v4, :cond_1a

    iget-object v12, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->A:Ljava/lang/String;

    :goto_4
    iget-object v8, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->q:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getAccelerateTimeMs()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_5
    const-wide/16 v27, 0x0

    if-eqz v4, :cond_17

    iget-object v8, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->q:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getActualQueueTimeMs()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_6
    iget-object v8, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    move-result-object v8

    :goto_7
    invoke-static {v8}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v4, :cond_c

    iget-object v8, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    :cond_b
    iget-object v8, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    :cond_c
    const/16 v8, 0x9

    new-array v9, v8, [Lkotlin/Pair;

    const-string v8, "loading"

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v1, 0x0

    aput-object v8, v9, v1

    const-string v8, "is_from_minimize"

    const-string v1, "1"

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const/4 v14, 0x1

    aput-object v15, v9, v14

    if-nez v12, :cond_d

    move-object v12, v5

    :cond_d
    invoke-static {v2, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v9, v20

    sget-object v24, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/image/edit/report/ImageAiChatReporter;->e:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v9, v21

    const-string v3, "queue_save_time"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x4

    aput-object v3, v9, v2

    const-string v3, "queue_duration_ms"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x5

    aput-object v3, v9, v2

    if-eqz v4, :cond_e

    iget-object v2, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->j:Ljava/lang/String;

    if-nez v2, :cond_f

    :cond_e
    move-object v2, v5

    :cond_f
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x6

    aput-object v3, v9, v2

    iget-boolean v2, v11, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_from_sse"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x7

    aput-object v3, v9, v2

    if-eqz v4, :cond_10

    iget-object v2, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->B:Ljava/lang/String;

    if-nez v2, :cond_16

    :cond_10
    :goto_8
    const-string v2, "remote_log_id"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v2, 0x8

    aput-object v3, v9, v2

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v10, :cond_15

    :goto_9
    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_11

    cmp-long v1, v22, v27

    if-ltz v1, :cond_11

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "generate_duration_ms"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v4, :cond_14

    iget-object v1, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getResourceId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    invoke-interface {v2, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v1, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getKeywordName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    const-string v1, "keyword_name"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v1, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getInspirationItemName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_14

    const-string v1, "inspiration_item_name"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v25, "cancel"

    invoke-static {v4, v7}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->i(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Lcom/vega/image/dock/ImageEditDock;)Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v35, 0x1f4

    move-object/from16 v29, v2

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    invoke-static/range {v24 .. v35}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_15
    const-string v1, "0"

    goto :goto_9

    :cond_16
    move-object v5, v2

    goto/16 :goto_8

    :cond_17
    const-wide/16 v16, 0x0

    if-eqz v4, :cond_18

    goto/16 :goto_6

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_19
    if-eqz v4, :cond_1a

    iget-object v12, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->h:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1a
    const/4 v12, 0x0

    :cond_1b
    const-wide/32 v18, 0xea60

    goto/16 :goto_5

    :cond_1c
    if-eqz v4, :cond_1d

    iget-object v9, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->h:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_1e
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preloadIfNeed$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$preloadIfNeed$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/vega/image/edit/utils/KotlinExKt;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final v7()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final w4(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    move-object/from16 v1, p0

    iput-boolean v10, v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->m:Z

    iput-boolean v10, v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->n:Z

    iget-object v5, v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->j:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v10, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->o:I

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->c()V

    iget-object v2, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->g()Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    move-result-object v8

    if-nez v8, :cond_9

    :goto_0
    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->N8()Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    move-result-object v3

    nop

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v4, v10, v6}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->n(ILjava/lang/String;ZLcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    iget-object v3, v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->j:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v3, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l:J

    sub-long/2addr v7, v3

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->P8()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v3, "default"

    invoke-interface {v4, v3}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const-string v10, "auto"

    :cond_1
    iget-object v3, v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->j:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    iget-object v11, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->h:Ljava/lang/String;

    if-nez v11, :cond_2

    move-object v11, v0

    :cond_2
    iget-object v3, v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->t:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    const-string v9, "click_retry"

    const-string v12, "chat_edit"

    const-string v13, ""

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v13}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->t:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    iget-object v3, v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->l:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->K8()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-static {v6}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    :cond_4
    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    :cond_5
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v10, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getKeywordName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const-string v0, "keyword_name"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getInspirationItemName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_8

    const-string v0, "inspiration_item_name"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-boolean v0, v5, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_sse"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v6, "click_regenerate"

    invoke-static {v3, v4}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->i(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Lcom/vega/image/dock/ImageEditDock;)Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v7

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x1f4

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v5 .. v16}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_9
    invoke-virtual {v8, v10}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->setMockFailed(Z)V

    invoke-virtual {v5, v8}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->a(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V

    const/4 v9, 0x1

    invoke-virtual/range {v5 .. v10}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->C(Lcom/vega/container/session/core/ISession;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;ZZ)V

    goto/16 :goto_0
.end method

.method public final w8(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->N8()Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "showSSEStreamingText: delta="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiChatLoadingCoordinator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->e()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->x6(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->g()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    if-eqz v1, :cond_0

    new-instance v0, LX/3Yh;

    invoke-direct {v0, v1, p1}, LX/3Yh;-><init>(Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final x0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final y7()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->M8()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->d:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-ne v1, v0, :cond_0

    const-string v0, "click_fail_cancel"

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->V8(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_0
    const-string v0, "click_cancel"

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->V8(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
