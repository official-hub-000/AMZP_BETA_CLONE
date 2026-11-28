.class public final Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;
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
    c = "com.vega.gallery.ui.creatives.CreativesPreviewLayout$toggleFavorite$job$1"
    f = "CreativesPreviewLayout.kt"
    i = {
        0x0
    }
    l = {
        0x181
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/gallery/GalleryInjectModule$CreativesService;

.field public final synthetic t:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

.field public final synthetic u:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

.field public final synthetic v:Lcom/vega/core/creatives/data/FileEntry;

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Lcom/vega/gallery/GalleryInjectModule$CreativesService;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;Lcom/vega/core/creatives/data/FileEntry;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/GalleryInjectModule$CreativesService;",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            "Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;",
            "Lcom/vega/core/creatives/data/FileEntry;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->s:Lcom/vega/gallery/GalleryInjectModule$CreativesService;

    iput-object p2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->t:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iput-object p3, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->u:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iput-object p4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->v:Lcom/vega/core/creatives/data/FileEntry;

    iput-wide p5, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->w:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->s:Lcom/vega/gallery/GalleryInjectModule$CreativesService;

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->t:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v3, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->u:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->v:Lcom/vega/core/creatives/data/FileEntry;

    iget-wide v5, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->w:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;-><init>(Lcom/vega/gallery/GalleryInjectModule$CreativesService;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;Lcom/vega/core/creatives/data/FileEntry;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->r:Ljava/lang/Object;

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

    const-string v8, "updateEntries failed, entryId="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->q:I

    const-string v6, ", entryId="

    const/4 v2, 0x1

    const-string v3, "CreativesPreviewLayout"

    const-string v5, "updateEntries threw: "

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->s:Lcom/vega/gallery/GalleryInjectModule$CreativesService;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->t:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    iput-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->q:I

    invoke-interface {v1, v0, p0}, Lcom/vega/gallery/GalleryInjectModule$CreativesService;->l(Lcom/vega/core/creatives/data/FileEntry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->u:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->v:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->a(Lcom/vega/core/creatives/data/FileEntry;)V

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->w:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->u:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->q:Ljava/util/Map;

    iget-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->w:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->u:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->q:Ljava/util/Map;

    iget-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->w:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->u:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->r:Ljava/util/HashSet;

    iget-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->w:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->u:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->s:Landroid/view/View;

    if-eqz v0, :cond_4

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :goto_2
    return-object v7

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->w:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_1
    move-exception v0

    :goto_4
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->w:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->u:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->q:Ljava/util/Map;

    iget-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->w:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->u:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->q:Ljava/util/Map;

    iget-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->w:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->u:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->r:Ljava/util/HashSet;

    iget-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->w:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->u:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->s:Landroid/view/View;

    if-eqz v0, :cond_4

    goto :goto_6

    :goto_5
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->u:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->q:Ljava/util/Map;

    iget-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->w:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->u:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->q:Ljava/util/Map;

    iget-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->w:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->u:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->r:Ljava/util/HashSet;

    iget-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->w:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->u:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->s:Landroid/view/View;

    if-eqz v0, :cond_4

    :goto_6
    invoke-virtual {v1}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->i()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v3

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->u:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->q:Ljava/util/Map;

    iget-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->w:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->u:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->q:Ljava/util/Map;

    iget-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->w:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->u:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->r:Ljava/util/HashSet;

    iget-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->w:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;->u:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->s:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->i()V

    :cond_5
    throw v3
.end method
