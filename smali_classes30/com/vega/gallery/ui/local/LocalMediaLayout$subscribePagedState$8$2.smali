.class public final Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;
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
    c = "com.vega.gallery.ui.local.LocalMediaLayout$subscribePagedState$8$2"
    f = "LocalMediaLayout.kt"
    i = {}
    l = {
        0x172
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/ui/local/LocalMediaLayout;

.field public final synthetic s:Lcom/vega/gallery/ui/local/state/ShowListState;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;Lcom/vega/gallery/ui/local/state/ShowListState;Lkotlin/jvm/internal/Ref$BooleanRef;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/local/LocalMediaLayout;",
            "Lcom/vega/gallery/ui/local/state/ShowListState;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;->r:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;->s:Lcom/vega/gallery/ui/local/state/ShowListState;

    iput-object p3, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide p4, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;->u:J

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

    new-instance v0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;->r:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;->s:Lcom/vega/gallery/ui/local/state/ShowListState;

    iget-object v3, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-wide v4, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;->u:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;Lcom/vega/gallery/ui/local/state/ShowListState;Lkotlin/jvm/internal/Ref$BooleanRef;JLkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-virtual {v0}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->c()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/gallery/utils/GalleryReport;->c:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;->u:J

    sub-long/2addr v7, v0

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;->r:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v5, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->n:Landroid/content/Context;

    iget-object v6, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v9, v0, Lcom/vega/gallery/ui/GalleryParams;->C1:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/gallery/ui/GalleryParams;->Q3:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, Lcom/vega/gallery/utils/GalleryReport;->e(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;->r:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->C1:Ljava/lang/String;

    invoke-static {v7, v8, v0}, Lcom/vega/gallery/utils/GalleryReport;->d(JLjava/lang/String;)V

    iget-object v3, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;->r:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v3, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v2, v0, Lcom/vega/gallery/ui/GalleryParams;->f3:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->c3:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->q(ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;->r:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;->s:Lcom/vega/gallery/ui/local/state/ShowListState;

    iput v4, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8$2;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->o(Lcom/vega/gallery/ui/local/state/ShowListState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
