.class public final Lu1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lu1/a;

.field public t:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:Lu1/f;


# direct methods
.method public constructor <init>(FFLjava/lang/String;Lkotlin/coroutines/Continuation;Lu1/f;)V
    .locals 0

    iput-object p3, p0, Lu1/b;->u:Ljava/lang/String;

    iput p1, p0, Lu1/b;->v:F

    iput p2, p0, Lu1/b;->w:F

    iput-object p5, p0, Lu1/b;->x:Lu1/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lu1/b;

    iget v2, p0, Lu1/b;->w:F

    iget-object v5, p0, Lu1/b;->x:Lu1/f;

    iget v1, p0, Lu1/b;->v:F

    iget-object v3, p0, Lu1/b;->u:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lu1/b;-><init>(FFLjava/lang/String;Lkotlin/coroutines/Continuation;Lu1/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu1/b;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lu1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lu1/b;->t:I

    const/4 v2, 0x1

    iget-object v3, p0, Lu1/b;->x:Lu1/f;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lu1/b;->n:Lu1/a;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p1, Lu1/a;

    iget v1, p0, Lu1/b;->v:F

    iget v4, p0, Lu1/b;->w:F

    iget-object v5, p0, Lu1/b;->u:Ljava/lang/String;

    invoke-direct {p1, v1, v4, v5}, Lu1/a;-><init>(FFLjava/lang/String;)V

    iget-object v1, v3, Lu1/f;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {v1, v5}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    return-object v4

    :cond_2
    invoke-static {v1}, Lm/g;->B(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "AudioPointsManager: rms file not exists"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    return-object v4

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, v1}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :goto_0
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_4

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    iput-object p1, p0, Lu1/b;->n:Lu1/a;

    iput v2, p0, Lu1/b;->t:I

    iget-object v5, p0, Lu1/b;->x:Lu1/f;

    iget-object v6, p0, Lu1/b;->u:Ljava/lang/String;

    iget v8, p0, Lu1/b;->v:F

    iget v9, p0, Lu1/b;->w:F

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lu1/f;->a(Lu1/f;Ljava/lang/String;Ljava/util/ArrayList;FFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_1
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_6

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    iget-object v0, v3, Lu1/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v3, Lu1/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
