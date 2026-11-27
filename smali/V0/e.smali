.class public final LV0/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:LX0/h;

.field public final b:LX0/Q;

.field public final c:LX0/L;

.field public final d:LA0/f;

.field public e:LW7/s;

.field public f:Lkotlin/Pair;

.field public g:LU0/j;

.field public h:LU0/c;

.field public final i:Lka/b;


# direct methods
.method public constructor <init>(LX0/h;LX0/Q;LX0/L;LA0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV0/e;->a:LX0/h;

    iput-object p2, p0, LV0/e;->b:LX0/Q;

    iput-object p3, p0, LV0/e;->c:LX0/L;

    iput-object p4, p0, LV0/e;->d:LA0/f;

    new-instance p1, Lka/b;

    invoke-direct {p1}, Lka/b;-><init>()V

    iput-object p1, p0, LV0/e;->i:Lka/b;

    return-void
.end method


# virtual methods
.method public final a(LW7/s;Ljava/lang/String;Lus/pinguo/blurrr/repository/preset/model/PresetData;LT8/d;FLandroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p7, LV0/a;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, LV0/a;

    iget v1, v0, LV0/a;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LV0/a;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, LV0/a;

    invoke-direct {v0, p0, p7}, LV0/a;-><init>(LV0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p7, v0, LV0/a;->A:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LV0/a;->C:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LV0/a;->u:Ljava/lang/Object;

    check-cast p0, LU0/j;

    iget-object p1, v0, LV0/a;->t:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, LV0/a;->n:LV0/e;

    :try_start_0
    invoke-static {p7}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LV0/a;->u:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p0, v0, LV0/a;->t:Ljava/lang/Object;

    check-cast p0, LW7/s;

    iget-object p2, v0, LV0/a;->n:LV0/e;

    :try_start_1
    invoke-static {p7}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p5, v0

    goto/16 :goto_3

    :cond_3
    iget p5, v0, LV0/a;->z:F

    iget-object p0, v0, LV0/a;->y:Lka/b;

    iget-object p6, v0, LV0/a;->x:Landroid/util/Size;

    iget-object p4, v0, LV0/a;->w:LT8/d;

    iget-object p3, v0, LV0/a;->v:Lus/pinguo/blurrr/repository/preset/model/PresetData;

    iget-object p1, v0, LV0/a;->u:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, LV0/a;->t:Ljava/lang/Object;

    check-cast p1, LW7/s;

    iget-object v2, v0, LV0/a;->n:LV0/e;

    :try_start_2
    invoke-static {p7}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object p7, p0

    :goto_1
    move-object p0, p6

    move-object p6, p1

    move-object p1, p3

    move p3, p5

    goto :goto_2

    :cond_4
    invoke-static {p7}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p7

    const-string v2, "ApplyPresetPresenter applyPreset"

    invoke-virtual {p7, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    :try_start_3
    iget-object p7, p0, LV0/e;->i:Lka/b;

    iput-object p0, v0, LV0/a;->n:LV0/e;

    iput-object p1, v0, LV0/a;->t:Ljava/lang/Object;

    iput-object p2, v0, LV0/a;->u:Ljava/lang/Object;

    iput-object p3, v0, LV0/a;->v:Lus/pinguo/blurrr/repository/preset/model/PresetData;

    iput-object p4, v0, LV0/a;->w:LT8/d;

    iput-object p6, v0, LV0/a;->x:Landroid/util/Size;

    iput-object p7, v0, LV0/a;->y:Lka/b;

    iput p5, v0, LV0/a;->z:F

    iput v5, v0, LV0/a;->C:I

    invoke-virtual {p7, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p0

    goto :goto_1

    :goto_2
    :try_start_4
    iput-object p6, v2, LV0/e;->e:LW7/s;

    new-instance p5, Lkotlin/Pair;

    invoke-direct {p5, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p5, v2, LV0/e;->f:Lkotlin/Pair;

    move-object p2, p4

    move-object p4, p0

    iget-object p0, v2, LV0/e;->c:LX0/L;

    iput-object v2, v0, LV0/a;->n:LV0/e;

    iput-object p6, v0, LV0/a;->t:Ljava/lang/Object;

    iput-object p7, v0, LV0/a;->u:Ljava/lang/Object;

    iput-object v6, v0, LV0/a;->v:Lus/pinguo/blurrr/repository/preset/model/PresetData;

    iput-object v6, v0, LV0/a;->w:LT8/d;

    iput-object v6, v0, LV0/a;->x:Landroid/util/Size;

    iput-object v6, v0, LV0/a;->y:Lka/b;

    iput v4, v0, LV0/a;->C:I

    move-object p5, v0

    invoke-virtual/range {p0 .. p5}, LX0/L;->f(Lus/pinguo/blurrr/repository/preset/model/PresetData;LT8/d;FLandroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p0, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, p7

    move-object p2, v2

    move-object p7, p0

    move-object p0, p6

    :goto_3
    :try_start_5
    move-object p3, p7

    check-cast p3, LU0/j;

    iget-object p4, p2, LV0/e;->a:LX0/h;

    iput-object p2, p5, LV0/a;->n:LV0/e;

    iput-object p1, p5, LV0/a;->t:Ljava/lang/Object;

    iput-object p3, p5, LV0/a;->u:Ljava/lang/Object;

    iput v3, p5, LV0/a;->C:I

    invoke-virtual {p4, p3, p0, p5}, LX0/h;->f(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move-object p0, p3

    :goto_5
    check-cast p7, LU0/c;

    iput-object p0, p2, LV0/e;->g:LU0/j;

    iput-object p7, p2, LV0/e;->h:LU0/c;

    invoke-static {p7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object p1, p7

    :goto_6
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    new-instance p2, Ljava/lang/Exception;

    const-string p3, "applyPreset fail"

    invoke-direct {p2, p3, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LV0/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LV0/b;

    iget v1, v0, LV0/b;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LV0/b;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LV0/b;

    invoke-direct {v0, p0, p1}, LV0/b;-><init>(LV0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, LV0/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LV0/b;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LV0/b;->n:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LV0/b;->t:Lka/b;

    iget-object v2, v0, LV0/b;->n:Ljava/lang/Object;

    check-cast v2, LV0/e;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    const-string v2, "ApplyPresetPresenter cancelApplyPreset"

    invoke-virtual {p1, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iput-object p0, v0, LV0/b;->n:Ljava/lang/Object;

    iget-object p1, p0, LV0/e;->i:Lka/b;

    iput-object p1, v0, LV0/b;->t:Lka/b;

    iput v4, v0, LV0/b;->w:I

    invoke-virtual {p1, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p0, LV0/e;->d:LA0/f;

    iget-object v4, p0, LV0/e;->e:LW7/s;

    if-eqz v4, :cond_7

    iget-object p0, p0, LV0/e;->h:LU0/c;

    if-eqz p0, :cond_6

    iput-object p1, v0, LV0/b;->n:Ljava/lang/Object;

    iput-object v5, v0, LV0/b;->t:Lka/b;

    iput v3, v0, LV0/b;->w:I

    invoke-virtual {v2, v4, p0, v0}, LA0/f;->k(LW7/s;LU0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_4

    :cond_6
    :try_start_2
    const-string p0, "currentPresetNotifyInfo"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v5

    :cond_7
    const-string p0, "originalLayer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LV0/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LV0/c;

    iget v1, v0, LV0/c;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LV0/c;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LV0/c;

    invoke-direct {v0, p0, p1}, LV0/c;-><init>(LV0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, LV0/c;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LV0/c;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LV0/c;->t:Lka/b;

    iget-object v0, v0, LV0/c;->n:LV0/e;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    const-string v2, "ApplyPresetPresenter confirmApplyPreset"

    invoke-virtual {p1, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iput-object p0, v0, LV0/c;->n:LV0/e;

    iget-object p1, p0, LV0/e;->i:Lka/b;

    iput-object p1, v0, LV0/c;->t:Lka/b;

    iput v3, v0, LV0/c;->w:I

    invoke-virtual {p1, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LV0/e;->e:LW7/s;

    if-eqz v1, :cond_5

    iget-object v2, p0, LV0/e;->h:LU0/c;

    if-eqz v2, :cond_5

    iget-object p0, p0, LV0/e;->g:LU0/j;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v3, Ly0/m;

    invoke-direct {v3, v1, v2, p0}, Ly0/m;-><init>(LW7/s;LU0/c;LU0/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    :goto_2
    move-object v3, v0

    :goto_3
    invoke-interface {p1, v0}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v3

    :goto_4
    invoke-interface {p1, v0}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LV0/e;->g:LU0/j;

    const/4 v2, 0x0

    const-string v3, "currentPresetApplyInfo"

    if-eqz v1, :cond_5

    iget-object v1, v1, LU0/j;->b:LU0/k;

    iget-object v1, v1, LU0/k;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p0, p0, LV0/e;->g:LU0/j;

    if-eqz p0, :cond_4

    iget-object p0, p0, LU0/j;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU0/i;

    iget-object v1, v1, LU0/i;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU0/h;

    iget-object v2, v2, LU0/h;->d:Ljava/util/List;

    if-eqz v2, :cond_2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final e(LW7/s;LT8/d;FLandroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, LV0/d;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LV0/d;

    iget v1, v0, LV0/d;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LV0/d;->A:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, LV0/d;

    invoke-direct {v0, p0, p5}, LV0/d;-><init>(LV0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, LV0/d;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p5, LV0/d;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, p5, LV0/d;->u:Ljava/lang/Object;

    check-cast p0, LU0/j;

    iget-object p1, p5, LV0/d;->t:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, p5, LV0/d;->n:LV0/e;

    :try_start_0
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p5, LV0/d;->u:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p0, p5, LV0/d;->t:Ljava/lang/Object;

    check-cast p0, LW7/s;

    iget-object p2, p5, LV0/d;->n:LV0/e;

    :try_start_1
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :cond_3
    iget p3, p5, LV0/d;->x:F

    iget-object p0, p5, LV0/d;->w:Lka/b;

    iget-object p4, p5, LV0/d;->v:Landroid/util/Size;

    iget-object p1, p5, LV0/d;->u:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, LT8/d;

    iget-object p1, p5, LV0/d;->t:Ljava/lang/Object;

    check-cast p1, LW7/s;

    iget-object v2, p5, LV0/d;->n:LV0/e;

    :try_start_2
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v5, p0

    :goto_2
    move-object v0, p1

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v2, "ApplyPresetPresenter updateCurrentPreset"

    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    :try_start_3
    iget-object v0, p0, LV0/e;->i:Lka/b;

    iput-object p0, p5, LV0/d;->n:LV0/e;

    iput-object p1, p5, LV0/d;->t:Ljava/lang/Object;

    iput-object p2, p5, LV0/d;->u:Ljava/lang/Object;

    iput-object p4, p5, LV0/d;->v:Landroid/util/Size;

    iput-object v0, p5, LV0/d;->w:Lka/b;

    iput p3, p5, LV0/d;->x:F

    iput v5, p5, LV0/d;->A:I

    invoke-virtual {v0, p5}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v2, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v2, p0

    move-object v5, v0

    goto :goto_2

    :goto_3
    :try_start_4
    iget-object p0, v2, LV0/e;->f:Lkotlin/Pair;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lus/pinguo/blurrr/repository/preset/model/PresetData;

    iget-object p0, v2, LV0/e;->c:LX0/L;

    iput-object v2, p5, LV0/d;->n:LV0/e;

    iput-object v0, p5, LV0/d;->t:Ljava/lang/Object;

    iput-object v5, p5, LV0/d;->u:Ljava/lang/Object;

    iput-object v6, p5, LV0/d;->v:Landroid/util/Size;

    iput-object v6, p5, LV0/d;->w:Lka/b;

    iput v4, p5, LV0/d;->A:I

    invoke-virtual/range {p0 .. p5}, LX0/L;->f(Lus/pinguo/blurrr/repository/preset/model/PresetData;LT8/d;FLandroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p0, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object p1, v0

    move-object v0, p0

    move-object p0, p1

    move-object p2, v2

    move-object p1, v5

    :goto_4
    :try_start_5
    move-object p3, v0

    check-cast p3, LU0/j;

    iget-object p4, p2, LV0/e;->b:LX0/Q;

    iput-object p2, p5, LV0/d;->n:LV0/e;

    iput-object p1, p5, LV0/d;->t:Ljava/lang/Object;

    iput-object p3, p5, LV0/d;->u:Ljava/lang/Object;

    iput v3, p5, LV0/d;->A:I

    invoke-virtual {p4, p3, p0, p5}, LX0/Q;->a(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    move-object p0, p3

    :goto_6
    check-cast v0, LU0/c;

    iput-object p0, p2, LV0/e;->g:LU0/j;

    iput-object v0, p2, LV0/e;->h:LU0/c;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object p1, v5

    goto :goto_7

    :cond_8
    :try_start_7
    const-string p0, "currentPresetData"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_7
    :try_start_8
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    new-instance p2, Ljava/lang/Exception;

    const-string p3, "updateCurrentPreset fail"

    invoke-direct {p2, p3, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
