.class public final Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/push/ClipFlowInAppPushManager;

.field public final synthetic f:Landroidx/activity/ComponentActivity;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/push/PushAsyncTaskInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/push/ClipFlowInAppPushManager;Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/push/ClipFlowInAppPushManager;",
            "Landroidx/activity/ComponentActivity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/ui/push/PushAsyncTaskInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1;->e:Lcom/vega/main/push/ClipFlowInAppPushManager;

    iput-object p2, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1;->f:Landroidx/activity/ComponentActivity;

    iput-object p3, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1;->h:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1;->e:Lcom/vega/main/push/ClipFlowInAppPushManager;

    const/4 v7, 0x1

    iput-boolean v7, v0, Lcom/vega/main/push/ClipFlowInAppPushManager;->d:Z

    iget-object v6, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1;->e:Lcom/vega/main/push/ClipFlowInAppPushManager;

    iget-object v5, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1;->f:Landroidx/activity/ComponentActivity;

    iget-object v4, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1;->h:Ljava/util/List;

    new-instance v2, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1$pushParam$1;

    invoke-direct {v2, v6}, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1$pushParam$1;-><init>(Lcom/vega/main/push/ClipFlowInAppPushManager;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    instance-of v0, v3, Ljava/util/Collection;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_0
    sub-int v8, v10, v9

    const/4 v12, 0x2

    if-ne v9, v10, :cond_3

    if-ne v10, v7, :cond_2

    const v0, 0x7f120c53

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/push/PushAsyncTaskInfo;

    new-instance v3, Lcom/vega/ui/push/PushParams;

    invoke-direct {v3}, Lcom/vega/ui/push/PushParams;-><init>()V

    invoke-virtual {v3, v0}, Lcom/vega/ui/push/PushParams;->a(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/vega/ui/push/PushAsyncTaskInfo;->d:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/ui/push/PushParams;->d:Ljava/lang/String;

    const v0, 0x7f1222ff

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/ui/push/PushParams;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/main/push/ClipFlowInAppPushManager$buildPushParams$1$1;

    invoke-direct {v0, v6, v8, v5}, Lcom/vega/main/push/ClipFlowInAppPushManager$buildPushParams$1$1;-><init>(Lcom/vega/main/push/ClipFlowInAppPushManager;Lcom/vega/ui/push/PushAsyncTaskInfo;Landroidx/activity/ComponentActivity;)V

    iput-object v0, v3, Lcom/vega/ui/push/PushParams;->f:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/main/push/ClipFlowInAppPushManager$buildPushParams$1$2;

    invoke-direct {v0, v2}, Lcom/vega/main/push/ClipFlowInAppPushManager$buildPushParams$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, Lcom/vega/ui/push/PushParams;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v1, v8, Lcom/vega/ui/push/PushAsyncTaskInfo;->f:Ljava/lang/String;

    const-string v0, "push_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v11

    const-string v0, "tab_name"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    iget-object v1, v8, Lcom/vega/ui/push/PushAsyncTaskInfo;->b:Ljava/lang/String;

    const-string v0, "draft_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v12

    iget-boolean v0, v8, Lcom/vega/ui/push/PushAsyncTaskInfo;->a:Z

    if-eqz v0, :cond_1

    const-string v1, "success"

    :goto_1
    const-string v0, "chat_edit_result"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/ui/push/PushParams;->h:Ljava/util/Map;

    const-string v0, "photo_editor_push"

    iput-object v0, v3, Lcom/vega/ui/push/PushParams;->j:Ljava/lang/String;

    sget-object v1, Lcom/vega/ui/push/PushInAppManager;->a:Lcom/vega/ui/push/PushInAppManager;

    iget-object v0, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1;->f:Landroidx/activity/ComponentActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/ui/push/PushInAppManager;->b(Landroid/app/Activity;Lcom/vega/ui/push/PushParams;)V

    iget-object v0, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1;->f:Landroidx/activity/ComponentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1$1;

    iget-object v1, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1;->e:Lcom/vega/main/push/ClipFlowInAppPushManager;

    invoke-direct {v11, v1, v0, v10}, Lcom/vega/main/push/ClipFlowInAppPushManager$tryPushTasks$2$1$1;-><init>(Ljava/util/List;Lcom/vega/main/push/ClipFlowInAppPushManager;Lkotlin/coroutines/Continuation;)V

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "fail"

    goto :goto_1

    :cond_2
    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    const v0, 0x7f120c51

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    if-ne v8, v10, :cond_5

    if-ne v10, v7, :cond_4

    const v0, 0x7f120c52

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    const v0, 0x7f120c4f

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f120c50

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/push/PushAsyncTaskInfo;

    iget-boolean v0, v0, Lcom/vega/ui/push/PushAsyncTaskInfo;->a:Z

    if-eqz v0, :cond_7

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_2
.end method
