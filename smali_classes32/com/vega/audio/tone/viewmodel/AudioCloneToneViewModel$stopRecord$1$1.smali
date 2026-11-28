.class public final Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.audio.tone.viewmodel.AudioCloneToneViewModel$stopRecord$1$1"
    f = "AudioCloneToneViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

.field public final synthetic r:Z

.field public final synthetic s:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic t:Z

.field public final synthetic u:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;ZLandroidx/lifecycle/LifecycleOwner;ZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;",
            "Z",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Z",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;->q:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iput-boolean p2, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;->r:Z

    iput-object p3, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;->s:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p4, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;->t:Z

    iput-object p5, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;->u:Landroid/content/Context;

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

    new-instance v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;->q:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-boolean v2, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;->r:Z

    iget-object v3, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;->s:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v4, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;->t:Z

    iget-object v5, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;->u:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;-><init>(Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;ZLandroidx/lifecycle/LifecycleOwner;ZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;->q:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-boolean v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;->r:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;->q:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v6, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;->s:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->T6(Ljava/lang/String;ZZZLandroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;->t:Z

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;->q:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/clipflow/config/VoiceCloneClipflowMigrationConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/clipflow/config/VoiceCloneClipflowMigrationConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;->q:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;->s:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v2, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->q:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->P6(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    iget-object v2, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;->u:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;->q:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->q:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;->q:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->R6(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$stopRecord$1$1;->q:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method
