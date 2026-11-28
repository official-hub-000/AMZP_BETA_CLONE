.class public final Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.view.TemplateMusicCheckViewHolder$check$2$1"
    f = "TemplateMusicCheckViewHolder.kt"
    i = {
        0x1
    }
    l = {
        0x66,
        0x6e,
        0x71
    }
    m = "invokeSuspend"
    n = {
        "result"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/ui/dialog/LvProgressDialog;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;Ljava/util/List;Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;->s:Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;->u:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;->s:Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;->t:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;->u:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;-><init>(Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;Ljava/util/List;Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;->r:Ljava/lang/Object;

    return-object v3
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
    .locals 19

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;->q:I

    const-string v9, "TemplateMusicCheckViewHolder"

    const/4 v5, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_5

    if-ne v0, v5, :cond_1a

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v2, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;->r:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;->s:Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

    iget-object v8, v0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->b:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    iget-object v3, v2, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;->t:Ljava/util/List;

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1$result$1;

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;->u:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-direct {v1, v11, v0}, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1$result$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/ui/dialog/LvProgressDialog;)V

    iput v7, v2, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;->q:I

    invoke-virtual {v8, v3, v2, v1}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->o6(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v1

    check-cast v8, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkMusic end result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1$1;

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;->u:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-direct {v1, v0, v10}, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1$1;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v2, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;->r:Ljava/lang/Object;

    iput v6, v2, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;->q:I

    invoke-static {v3, v1, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v8, v2, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/audio/musiccheck/MusicCheckState;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v2, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;->s:Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

    iput-object v10, v2, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;->r:Ljava/lang/Object;

    iput v5, v2, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lcom/vega/audio/musiccheck/MusicCheckState;->a:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v3, 0x0

    const-string v1, ""

    if-eq v5, v7, :cond_c

    if-eq v5, v6, :cond_9

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_8
    :goto_0
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_9
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "checkMusic failed, exception:"

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v8, Lcom/vega/audio/musiccheck/MusicCheckState;->d:Ljava/lang/Throwable;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v2, v8, Lcom/vega/audio/musiccheck/MusicCheckState;->d:Ljava/lang/Throwable;

    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_b

    const v5, 0x7f120dcf

    const/16 v10, 0xfe

    move v7, v3

    move v8, v3

    move v9, v3

    move v6, v3

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v5, v0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->b:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    const-string v6, "fail"

    const-string v7, "template"

    const/4 v9, 0x0

    const/16 v10, 0xc

    move v8, v3

    invoke-static/range {v5 .. v10}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->A6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_b
    iget-object v2, v0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->b:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    const-string v0, "fail"

    invoke-virtual {v2, v3, v0, v1, v1}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->x6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_c
    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "checkMusic succeeded, illegal:"

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v8, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/vega/audio/bean/MusicCheckData;->getIllegal()Ljava/lang/Boolean;

    move-result-object v10

    :cond_d
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v9, v0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->b:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    const-string v10, "success"

    const-string v11, "template"

    const/4 v13, 0x0

    const/16 v14, 0xc

    move v12, v3

    invoke-static/range {v9 .. v14}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->A6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v5, v8, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lcom/vega/audio/bean/MusicCheckData;->getIllegal()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    iget-object v5, v8, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/audio/bean/MusicCheckData;->getIllegalMusicList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v8, 0x0

    move-object v10, v1

    move-object v9, v1

    :goto_1
    const-string v14, ","

    if-ge v8, v11, :cond_11

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/audio/bean/MusicInfo;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v8, :cond_10

    invoke-virtual {v13}, Lcom/vega/audio/bean/MusicInfo;->formatTime()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v8, :cond_f

    invoke-virtual {v13}, Lcom/vega/audio/bean/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_f
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/audio/bean/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/audio/bean/MusicInfo;->formatTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_11
    iget-object v8, v0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->b:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    const-string v6, "no_pass"

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v8, v5, v6, v10, v9}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->x6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v6, v5}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v8, v0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->b:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    iput v5, v8, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->m:I

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v11, 0x0

    move-object v8, v1

    move-object v15, v1

    :goto_4
    if-ge v11, v13, :cond_15

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/audio/bean/MusicInfo;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v11, :cond_14

    invoke-virtual {v10}, Lcom/vega/audio/bean/MusicInfo;->formatTime()Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v11, :cond_13

    invoke-virtual {v10}, Lcom/vega/audio/bean/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v11, :cond_12

    invoke-virtual {v10}, Lcom/vega/audio/bean/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v9, v0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->b:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v9, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->n:Ljava/lang/String;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v9, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->o:Ljava/lang/String;

    iget-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v9, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->p:Ljava/lang/String;

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/audio/bean/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_13
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/audio/bean/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_14
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/audio/bean/MusicInfo;->formatTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :cond_15
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/audio/bean/MusicInfo;

    if-nez v11, :cond_16

    :goto_8
    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_16
    iget-object v10, v0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->b()Z

    move-result v18

    new-instance v13, Lcom/vega/audio/widget/MusicCheckResultDialog;

    new-instance v9, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$2;

    invoke-direct {v9, v0, v11, v6}, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$2;-><init>(Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;Lcom/vega/audio/bean/MusicInfo;Lkotlin/coroutines/SafeContinuation;)V

    new-instance v8, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$3;

    invoke-direct {v8, v0}, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$3;-><init>(Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;)V

    new-instance v5, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$4;

    invoke-direct {v5, v0, v6, v12, v11}, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$4;-><init>(Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;Lkotlin/coroutines/SafeContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/audio/bean/MusicInfo;)V

    move-object v13, v13

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v18}, Lcom/vega/audio/widget/MusicCheckResultDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->b()Z

    move-result v5

    if-eqz v5, :cond_18

    const v5, 0x7f122bcf

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v13, Lcom/vega/audio/widget/MusicCheckResultDialog;->k:Ljava/lang/String;

    const v5, 0x7f122bcd

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v13, Lcom/vega/audio/widget/MusicCheckResultDialog;->l:Ljava/lang/String;

    const v5, 0x7f122ea9

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v13, Lcom/vega/audio/widget/MusicCheckResultDialog;->m:Ljava/lang/String;

    const v5, 0x7f122be4

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v13, Lcom/vega/audio/widget/MusicCheckResultDialog;->n:Ljava/lang/String;

    :goto_9
    iput-object v7, v13, Lcom/vega/audio/widget/MusicCheckResultDialog;->o:Ljava/util/List;

    invoke-virtual {v13, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v9, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v14, v3, [Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v5, "()V"

    const-string v1, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPDpwSPGjA14KbXTbCCrUROKcg0+8qiBJLPNszENrk5MMZuX3tUHhs5V9A=="

    invoke-direct {v7, v3, v5, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v10, 0x493e0

    const-string v11, "com/vega/audio/widget/MusicCheckResultDialog"

    const-string v12, "show"

    const-string v15, "void"

    move-object/from16 v16, v7

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_a
    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->b:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->B6(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v13}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_a

    :cond_18
    const v5, 0x7f12319f

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v13, Lcom/vega/audio/widget/MusicCheckResultDialog;->k:Ljava/lang/String;

    const v5, 0x7f122c3c

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v13, Lcom/vega/audio/widget/MusicCheckResultDialog;->l:Ljava/lang/String;

    const v5, 0x7f1204bf

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v13, Lcom/vega/audio/widget/MusicCheckResultDialog;->m:Ljava/lang/String;

    const v5, 0x7f121214

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v13, Lcom/vega/audio/widget/MusicCheckResultDialog;->n:Ljava/lang/String;

    goto :goto_9

    :cond_19
    iget-object v2, v0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->b:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    const-string v0, "pass"

    invoke-virtual {v2, v3, v0, v1, v1}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->x6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
