.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.multicutsame.viewmodel.MultiCutSameViewModel$goToEdit$1"
    f = "MultiCutSameViewModel.kt"
    i = {}
    l = {
        0x531
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/multicutsame/model/TemplateCutSameData;

.field public final synthetic s:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic v:Lcom/vega/multicutsame/model/MusicData;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Ljava/lang/String;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/multicutsame/model/MusicData;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;",
            "Ljava/lang/String;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/multicutsame/model/MusicData;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->r:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput-object p2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->s:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iput-object p3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p5, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->v:Lcom/vega/multicutsame/model/MusicData;

    iput-object p6, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->w:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->x:Z

    iput-boolean p8, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->y:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->r:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->s:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->v:Lcom/vega/multicutsame/model/MusicData;

    iget-object v6, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->w:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->x:Z

    iget-boolean v8, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->y:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;-><init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Ljava/lang/String;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/multicutsame/model/MusicData;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$CopyResult;

    if-nez p1, :cond_2

    const-string v1, "MultiCutSameViewModel"

    const-string v0, "goToEdit: AutoCut\u2192Agent copyAndLoad failed, abort. let user retry"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->s:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->K6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->r:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->s:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iput-object v3, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->N:Ljava/lang/String;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->S(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;ZI)V

    sget-object v1, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper;->a:Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper;

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->t:Ljava/lang/String;

    iput v4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->q:I

    invoke-virtual {v1, v0, v3, p0}, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->s:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->r:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->v:Lcom/vega/multicutsame/model/MusicData;

    iget-object v4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->w:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->x:Z

    iget-boolean v6, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEdit$1;->y:Z

    iget-object v7, p1, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$CopyResult;->a:Ljava/lang/String;

    iget-object v8, p1, Lcom/vega/multicutsame/draftcopy/AutoCutDraftCopyHelper$CopyResult;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v9, 0x1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->C6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/multicutsame/model/MusicData;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
