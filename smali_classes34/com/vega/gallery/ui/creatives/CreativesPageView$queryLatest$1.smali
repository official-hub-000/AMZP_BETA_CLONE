.class public final Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/creatives/CreativesPageView;->e(Lcom/vega/gallery/ui/creatives/CreativesFolderType;)V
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
    c = "com.vega.gallery.ui.creatives.CreativesPageView$queryLatest$1"
    f = "CreativesPageView.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xd4
    }
    m = "invokeSuspend"
    n = {
        "shouldLoadNextPage",
        "requestSucceeded"
    }
    s = {
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/GalleryInjectModule$CreativesService;

.field public final synthetic s:Lcom/vega/gallery/ui/creatives/CreativesPageView;

.field public final synthetic t:Ljava/lang/Long;

.field public final synthetic u:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

.field public final synthetic v:Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

.field public final synthetic w:I

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/vega/gallery/GalleryInjectModule$CreativesService;Lcom/vega/gallery/ui/creatives/CreativesPageView;Ljava/lang/Long;Lcom/vega/gallery/ui/creatives/CreativesFolderType;Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;IZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/GalleryInjectModule$CreativesService;",
            "Lcom/vega/gallery/ui/creatives/CreativesPageView;",
            "Ljava/lang/Long;",
            "Lcom/vega/gallery/ui/creatives/CreativesFolderType;",
            "Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->r:Lcom/vega/gallery/GalleryInjectModule$CreativesService;

    iput-object p2, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->s:Lcom/vega/gallery/ui/creatives/CreativesPageView;

    iput-object p3, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->t:Ljava/lang/Long;

    iput-object p4, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->u:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    iput-object p5, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->v:Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    iput p6, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->w:I

    iput-boolean p7, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->r:Lcom/vega/gallery/GalleryInjectModule$CreativesService;

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->s:Lcom/vega/gallery/ui/creatives/CreativesPageView;

    iget-object v3, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->t:Ljava/lang/Long;

    iget-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->u:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    iget-object v5, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->v:Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    iget v6, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->w:I

    iget-boolean v7, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->x:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;-><init>(Lcom/vega/gallery/GalleryInjectModule$CreativesService;Lcom/vega/gallery/ui/creatives/CreativesPageView;Ljava/lang/Long;Lcom/vega/gallery/ui/creatives/CreativesFolderType;Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;IZLkotlin/coroutines/Continuation;)V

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

    const-string v7, "queryCreativesEntries failed: tabType="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->q:I

    const-string v3, "CreativesPageView"

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->r:Lcom/vega/gallery/GalleryInjectModule$CreativesService;

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->s:Lcom/vega/gallery/ui/creatives/CreativesPageView;

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->t:Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->u:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->f(Ljava/lang/Long;Lcom/vega/gallery/ui/creatives/CreativesFolderType;)Lcom/vega/core/creatives/data/QueryEntryParams;

    move-result-object v0

    iput v5, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->q:I

    invoke-interface {v6, v0, p0}, Lcom/vega/gallery/GalleryInjectModule$CreativesService;->d(Lcom/vega/core/creatives/data/QueryEntryParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_2

    return-object v8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_0
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/vega/core/data/Result;

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->v:Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    iget v6, v1, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->g:I

    iget v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->w:I

    if-eq v6, v2, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v6, v2, :cond_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v4, v1, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->e:Z

    :cond_3
    return-object v0

    :cond_4
    :try_start_2
    instance-of v0, p1, Lcom/vega/core/data/Success;

    if-eqz v0, :cond_16

    check-cast p1, Lcom/vega/core/data/Success;

    iget-object v7, p1, Lcom/vega/core/data/Result;->a:Ljava/lang/Object;

    check-cast v7, Lcom/vega/core/creatives/data/CreativesDataModel;

    const/4 v6, 0x0

    if-eqz v7, :cond_5

    iget-object v2, v7, Lcom/vega/core/creatives/data/CreativesDataModel;->b:Ljava/lang/Long;

    goto :goto_1

    :cond_5
    move-object v2, v6

    :goto_1
    if-eqz v7, :cond_6

    iget-boolean v0, v7, Lcom/vega/core/creatives/data/CreativesDataModel;->a:Z

    if-ne v0, v5, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->t:Ljava/lang/Long;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->d:Z

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->v:Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    iput-object v2, v1, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->c:Ljava/lang/Long;

    if-eqz v7, :cond_8

    iget-object v0, v7, Lcom/vega/core/creatives/data/CreativesDataModel;->d:Ljava/lang/Integer;

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->f:Ljava/lang/Integer;

    :cond_9
    iput-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->f:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->s:Lcom/vega/gallery/ui/creatives/CreativesPageView;

    if-eqz v7, :cond_a

    iget-object v6, v7, Lcom/vega/core/creatives/data/CreativesDataModel;->c:Ljava/util/List;

    :cond_a
    if-nez v6, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_b
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->u:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    invoke-virtual {v1, v6, v0}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->b(Ljava/util/List;Lcom/vega/gallery/ui/creatives/CreativesFolderType;)Ljava/util/List;

    move-result-object v7

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->x:Z

    if-eqz v0, :cond_c

    :goto_4
    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->x:Z

    goto :goto_8

    :cond_c
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->v:Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->a:Ljava/util/List;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_10

    const/4 v0, 0x1

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_f

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    move-object v7, v6

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_8
    const-string v2, ""

    if-eqz v0, :cond_12

    :try_start_3
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->v:Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->a:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->v:Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->a:Ljava/util/List;

    goto :goto_9

    :cond_12
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->v:Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    iget-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->a:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->a:Ljava/util/List;

    :cond_13
    :goto_9
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->v:Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->d:Z

    if-eqz v0, :cond_14

    const/4 v6, 0x1

    goto :goto_a

    :cond_14
    const/4 v6, 0x0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_a
    :try_start_4
    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->x:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->v:Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    iput-boolean v5, v0, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->b:Z
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_15
    :try_start_5
    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->s:Lcom/vega/gallery/ui/creatives/CreativesPageView;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPageView;->k:Z

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->d()V

    goto :goto_b
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_e

    :catch_0
    move-exception v2

    goto/16 :goto_f

    :cond_16
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->s:Lcom/vega/gallery/ui/creatives/CreativesPageView;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->b:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", folderType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->u:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->x:Z

    if-eqz v0, :cond_17

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->s:Lcom/vega/gallery/ui/creatives/CreativesPageView;

    iget-boolean v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView;->k:Z

    if-eqz v0, :cond_17

    iget-object v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView;->j:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->u:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    if-ne v1, v0, :cond_17

    invoke-virtual {v2}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->h()V

    :cond_17
    const/4 v6, 0x0

    const/4 v5, 0x0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_18
    :goto_b
    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->v:Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    iget v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->g:I

    iget v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->w:I

    if-ne v1, v0, :cond_1a

    iput-boolean v4, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->e:Z

    if-eqz v5, :cond_1a

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->s:Lcom/vega/gallery/ui/creatives/CreativesPageView;

    iget-boolean v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView;->k:Z

    if-eqz v0, :cond_1a

    iget-object v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView;->j:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->u:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    if-ne v1, v0, :cond_1a

    goto/16 :goto_11

    :catchall_1
    move-exception v2

    const/4 v6, 0x0

    goto :goto_c

    :catchall_2
    move-exception v2

    :goto_c
    const/4 v5, 0x0

    goto :goto_e

    :catch_1
    move-exception v2

    const/4 v6, 0x0

    goto :goto_d

    :catch_2
    move-exception v2

    :goto_d
    const/4 v5, 0x0

    goto :goto_f

    :catchall_3
    move-exception v2

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_e
    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "queryCreativesEntries threw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->x:Z

    if-eqz v0, :cond_19

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->s:Lcom/vega/gallery/ui/creatives/CreativesPageView;

    iget-boolean v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView;->k:Z

    if-eqz v0, :cond_19

    iget-object v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView;->j:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->u:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    if-ne v1, v0, :cond_19

    invoke-virtual {v2}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->h()V

    goto :goto_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catch_3
    move-exception v2

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_f
    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "queryCreativesEntries cancelled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->v:Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    iget v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->g:I

    iget v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->w:I

    if-ne v1, v0, :cond_1a

    iput-boolean v4, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->e:Z

    if-eqz v5, :cond_1a

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->s:Lcom/vega/gallery/ui/creatives/CreativesPageView;

    iget-boolean v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView;->k:Z

    if-eqz v0, :cond_1a

    iget-object v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView;->j:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->u:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    if-ne v1, v0, :cond_1a

    goto :goto_11

    :cond_19
    :goto_10
    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->v:Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    iget v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->g:I

    iget v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->w:I

    if-ne v1, v0, :cond_1a

    iput-boolean v4, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->e:Z

    if-eqz v5, :cond_1a

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->s:Lcom/vega/gallery/ui/creatives/CreativesPageView;

    iget-boolean v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView;->k:Z

    if-eqz v0, :cond_1a

    iget-object v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView;->j:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->u:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    if-ne v1, v0, :cond_1a

    :goto_11
    invoke-virtual {v2}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->g()V

    :cond_1a
    if-eqz v6, :cond_1b

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->v:Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    iget v1, v0, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->g:I

    iget v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->w:I

    if-ne v1, v0, :cond_1b

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->s:Lcom/vega/gallery/ui/creatives/CreativesPageView;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->u:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->e(Lcom/vega/gallery/ui/creatives/CreativesFolderType;)V

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v3

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->v:Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    iget v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->g:I

    iget v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->w:I

    if-ne v1, v0, :cond_1c

    iput-boolean v4, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->e:Z

    if-eqz v5, :cond_1c

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->s:Lcom/vega/gallery/ui/creatives/CreativesPageView;

    iget-boolean v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView;->k:Z

    if-eqz v0, :cond_1c

    iget-object v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView;->j:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;->u:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    if-ne v1, v0, :cond_1c

    invoke-virtual {v2}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->g()V

    :cond_1c
    throw v3
.end method
