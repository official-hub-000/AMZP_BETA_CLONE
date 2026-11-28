.class public final Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publishapi.taskbehavior.UserTaskInnerPushHelper$showPushIfNeed$1$1$1"
    f = "UserTaskInnerPushHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;

.field public final synthetic r:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;->q:Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;

    iput-object p2, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;->r:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;->s:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;->t:I

    iput-object p5, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;

    iget-object v1, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;->q:Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;

    iget-object v2, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;->r:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;->s:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;->t:I

    iget-object v5, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;-><init>(Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "user task show inner push. title:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;->q:Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;

    invoke-virtual {v0}, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", desc:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;->q:Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;

    invoke-virtual {v0}, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserTaskHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/ui/push/PushInAppManager;->a:Lcom/vega/ui/push/PushInAppManager;

    iget-object v7, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;->r:Landroidx/fragment/app/FragmentActivity;

    new-instance v6, Lcom/vega/ui/push/PushParams;

    invoke-direct {v6}, Lcom/vega/ui/push/PushParams;-><init>()V

    iget-object v5, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;->q:Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;

    iget v4, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;->t:I

    iget-object v3, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;->u:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;->r:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/push/PushParams;->a(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/ui/push/PushParams;->c:Ljava/lang/Integer;

    iput-object v3, v6, Lcom/vega/ui/push/PushParams;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1$1$1;

    invoke-direct {v0, v2, v5, v1}, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Lcom/vega/ui/push/PushParams;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lcom/vega/ui/push/PushInAppManager;->b(Landroid/app/Activity;Lcom/vega/ui/push/PushParams;)V

    sget-object v1, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper;->a:Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper;

    iget-object v0, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;->q:Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;

    invoke-virtual {v0}, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "type"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    const-string v0, "creator_message_remind_push"

    invoke-virtual {v1, v0, v2}, Lcom/lm/components/report/ReportManager;->f(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
