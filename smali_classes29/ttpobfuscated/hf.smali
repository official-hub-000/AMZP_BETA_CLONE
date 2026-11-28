.class public final Lttpobfuscated/hf;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/ff;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/io/File;

.field public final c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Z

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lttpobfuscated/gf;",
            "Lttpobfuscated/l7;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lttpobfuscated/gf;",
            "Lttpobfuscated/w1;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lttpobfuscated/gf;",
            "Lttpobfuscated/ya;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/capture-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    sget-object v0, Lttpobfuscated/if;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".log"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lttpobfuscated/hf;->a:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lttpobfuscated/hf;->b:Ljava/io/File;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lttpobfuscated/hf;->c:Ljava/util/Queue;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lttpobfuscated/hf;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lttpobfuscated/hf;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lttpobfuscated/hf;->g:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/hf;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/hf;->c:Ljava/util/Queue;

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lttpobfuscated/hf$a;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lttpobfuscated/hf$a;-><init>(Lttpobfuscated/hf;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public a(Lttpobfuscated/gf;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/gf;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lttpobfuscated/hf$b;

    if-eqz v0, :cond_8

    move-object v5, p3

    check-cast v5, Lttpobfuscated/hf$b;

    iget v2, v5, Lttpobfuscated/hf$b;->f:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lttpobfuscated/hf$b;->f:I

    :goto_0
    iget-object v8, v5, Lttpobfuscated/hf$b;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lttpobfuscated/hf$b;->f:I

    const/4 v6, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v11, :cond_4

    if-eq v0, v10, :cond_6

    if-ne v0, v6, :cond_9

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v9, v5, Lttpobfuscated/hf$b;->c:Ljava/lang/Object;

    check-cast v9, Lttpobfuscated/ya;

    iget-object v1, v5, Lttpobfuscated/hf$b;->b:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/w1;

    iget-object v7, v5, Lttpobfuscated/hf$b;->a:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/hf;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lttpobfuscated/hf;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lttpobfuscated/l7;

    iget-object v0, p0, Lttpobfuscated/hf;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lttpobfuscated/w1;

    iget-object v0, p0, Lttpobfuscated/hf;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lttpobfuscated/ya;

    if-eqz v7, :cond_a

    if-eqz v1, :cond_a

    if-eqz v9, :cond_a

    iput-object p0, v5, Lttpobfuscated/hf$b;->a:Ljava/lang/Object;

    iput-object v1, v5, Lttpobfuscated/hf$b;->b:Ljava/lang/Object;

    iput-object v9, v5, Lttpobfuscated/hf$b;->c:Ljava/lang/Object;

    iput v2, v5, Lttpobfuscated/hf$b;->f:I

    invoke-interface {v7, p2, v5}, Lttpobfuscated/l7;->a(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    return-object v4

    :cond_3
    move-object v7, p0

    :goto_1
    check-cast v8, Ljava/util/Map;

    iput-object v7, v5, Lttpobfuscated/hf$b;->a:Ljava/lang/Object;

    iput-object v9, v5, Lttpobfuscated/hf$b;->b:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/hf$b;->c:Ljava/lang/Object;

    iput v11, v5, Lttpobfuscated/hf$b;->f:I

    invoke-interface {v1, v8, v5}, Lttpobfuscated/w1;->a(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v9, v5, Lttpobfuscated/hf$b;->b:Ljava/lang/Object;

    check-cast v9, Lttpobfuscated/ya;

    iget-object v7, v5, Lttpobfuscated/hf$b;->a:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/hf;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iput-object v7, v5, Lttpobfuscated/hf$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/hf$b;->b:Ljava/lang/Object;

    iput v10, v5, Lttpobfuscated/hf$b;->f:I

    invoke-interface {v9, v0, v1, v8, v5}, Lttpobfuscated/ya;->a(JLjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v7, v5, Lttpobfuscated/hf$b;->a:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/hf;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lttpobfuscated/nf;

    iget-object v9, v7, Lttpobfuscated/hf;->c:Ljava/util/Queue;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v8, Lttpobfuscated/nf;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lttpobfuscated/nf;->b:Lttpobfuscated/gf;

    iget-object v0, v0, Lttpobfuscated/gf;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lttpobfuscated/nf;->c:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lttpobfuscated/nf;->d:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, Lttpobfuscated/hf;->d:Z

    if-nez v0, :cond_a

    iput-boolean v2, v7, Lttpobfuscated/hf;->d:Z

    iput-object v3, v5, Lttpobfuscated/hf$b;->a:Ljava/lang/Object;

    iput v6, v5, Lttpobfuscated/hf$b;->f:I

    invoke-virtual {v7, v5}, Lttpobfuscated/hf;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v5, Lttpobfuscated/hf$b;

    invoke-direct {v5, p0, p3}, Lttpobfuscated/hf$b;-><init>(Lttpobfuscated/hf;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lttpobfuscated/gf;",
            "Lttpobfuscated/w1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lttpobfuscated/hf;->f:Ljava/util/Map;

    return-object v0
.end method

.method public final a(Ljava/io/File;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/hf;->b:Ljava/io/File;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lttpobfuscated/gf;",
            "Lttpobfuscated/ya;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/hf;->g:Ljava/util/Map;

    return-void
.end method

.method public a(Lttpobfuscated/gf;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lttpobfuscated/hf;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lttpobfuscated/hf;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lttpobfuscated/hf;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Lttpobfuscated/l7;Lttpobfuscated/w1;Lttpobfuscated/ya;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lttpobfuscated/l7;->a()Lttpobfuscated/m7;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/m7;->a()Lttpobfuscated/gf;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/hf;->e:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lttpobfuscated/hf;->f:Ljava/util/Map;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lttpobfuscated/hf;->g:Ljava/util/Map;

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lttpobfuscated/hf;->d:Z

    return-void
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lttpobfuscated/gf;",
            "Lttpobfuscated/ya;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lttpobfuscated/hf;->g:Ljava/util/Map;

    return-object v0
.end method

.method public b(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lttpobfuscated/gf;",
            "Lttpobfuscated/w1;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/hf;->f:Ljava/util/Map;

    return-void
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lttpobfuscated/gf;",
            "Lttpobfuscated/l7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lttpobfuscated/hf;->e:Ljava/util/Map;

    return-object v0
.end method

.method public c(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lttpobfuscated/gf;",
            "Lttpobfuscated/l7;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/hf;->e:Ljava/util/Map;

    return-void
.end method

.method public final d()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/hf;->b:Ljava/io/File;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lttpobfuscated/hf;->d:Z

    return v0
.end method
