.class public final Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->l(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2$WhenMappings;
    }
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
    c = "com.vega.edit.base.quality.resolution.task.SuperResolutionTask$setState$2"
    f = "SuperResolutionTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iput-object p2, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;-><init>(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v0, v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->m:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v0, v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->r:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v0, "error="

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v0, v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->q:Lcom/vega/edit/base/quality/resolution/data/SuperResolutionMedia;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/resolution/data/SuperResolutionMedia;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v0, v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->p:Lcom/vega/edit/base/quality/resolution/data/FetchResult;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v0, v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->p:Lcom/vega/edit/base/quality/resolution/data/FetchResult;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->g:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    invoke-virtual {v2, v0, v3}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->b(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;I)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->f:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->b(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;I)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->o:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v0, "uploadFile="

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    iget-object v2, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v1, v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->o:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->e:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    invoke-virtual {v2, v0, v3}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->b(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->d:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->b(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$setState$2;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
