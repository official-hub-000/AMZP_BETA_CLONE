.class public final Lcom/picsart/jedi/error/b;
.super Ljava/lang/Object;


# static fields
.field public static final i:Lmyobfuscated/tl0/a;


# instance fields
.field public final a:Lcom/facebook/b;

.field public final b:Lcom/picsart/miniapp/e;

.field public final c:Lmyobfuscated/bT/a;

.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/dl0/A;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Lkotlinx/coroutines/sync/a;

.field public h:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmyobfuscated/tl0/b;->d:Lmyobfuscated/tl0/a;

    sput-object v0, Lcom/picsart/jedi/error/b;->i:Lmyobfuscated/tl0/a;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/b;Lcom/picsart/miniapp/e;Lmyobfuscated/bT/a;Lmyobfuscated/VK/g;Ljava/lang/String;)V
    .locals 1

    const-string v0, "hostAppVersion"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/error/b;->a:Lcom/facebook/b;

    iput-object p2, p0, Lcom/picsart/jedi/error/b;->b:Lcom/picsart/miniapp/e;

    iput-object p3, p0, Lcom/picsart/jedi/error/b;->c:Lmyobfuscated/bT/a;

    iput-object p5, p0, Lcom/picsart/jedi/error/b;->d:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object p1

    iget-object p2, p4, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    invoke-static {p1, p2}, Lmyobfuscated/dl0/m;->K(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/jedi/error/b;->e:Lmyobfuscated/dl0/A;

    new-instance p1, Lcom/picsart/jedi/error/a;

    invoke-direct {p1, p0}, Lcom/picsart/jedi/error/a;-><init>(Lcom/picsart/jedi/error/b;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/jedi/error/b;->f:Lmyobfuscated/Ck0/g;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/error/b;->g:Lkotlinx/coroutines/sync/a;

    return-void
.end method

.method public static final a(Lcom/picsart/jedi/error/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/jedi/error/MiniAppLogErrorService$readDisabledByRemoteConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/jedi/error/MiniAppLogErrorService$readDisabledByRemoteConfig$1;

    iget v1, v0, Lcom/picsart/jedi/error/MiniAppLogErrorService$readDisabledByRemoteConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/error/MiniAppLogErrorService$readDisabledByRemoteConfig$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/jedi/error/MiniAppLogErrorService$readDisabledByRemoteConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/jedi/error/MiniAppLogErrorService$readDisabledByRemoteConfig$1;-><init>(Lcom/picsart/jedi/error/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lcom/picsart/jedi/error/MiniAppLogErrorService$readDisabledByRemoteConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/jedi/error/MiniAppLogErrorService$readDisabledByRemoteConfig$1;->label:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcom/picsart/jedi/error/b;->b:Lcom/picsart/miniapp/e;

    move p0, v2

    const-string v2, "miniapp_sdk_config"

    iput p0, v6, Lcom/picsart/jedi/error/MiniAppLogErrorService$readDisabledByRemoteConfig$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/miniapp/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p1, Lmyobfuscated/Oi/h;

    invoke-static {p1}, Lmyobfuscated/rL/q;->V(Lmyobfuscated/Oi/h;)Lmyobfuscated/tl0/l;

    move-result-object p0

    instance-of p1, p0, Lmyobfuscated/tl0/y;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    check-cast p0, Lmyobfuscated/tl0/y;

    goto :goto_3

    :cond_4
    move-object p0, v0

    :goto_3
    if-eqz p0, :cond_5

    const-string p1, "log_error_config"

    invoke-virtual {p0, p1}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/tl0/l;

    goto :goto_4

    :cond_5
    move-object p0, v0

    :goto_4
    instance-of p1, p0, Lmyobfuscated/tl0/y;

    if-eqz p1, :cond_6

    check-cast p0, Lmyobfuscated/tl0/y;

    goto :goto_5

    :cond_6
    move-object p0, v0

    :goto_5
    if-eqz p0, :cond_7

    const-string p1, "disable_bugsnag"

    invoke-virtual {p0, p1}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/tl0/l;

    goto :goto_6

    :cond_7
    move-object p0, v0

    :goto_6
    instance-of p1, p0, Lmyobfuscated/tl0/C;

    if-eqz p1, :cond_8

    move-object v0, p0

    check-cast v0, Lmyobfuscated/tl0/C;

    :cond_8
    if-eqz v0, :cond_9

    invoke-static {v0}, Lmyobfuscated/tl0/m;->f(Lmyobfuscated/tl0/C;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "log_error_config read failed, reporting stays enabled: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "JediLogError"

    invoke-static {p1, p0}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_8
    invoke-static {v7}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public static final b(Lcom/picsart/jedi/error/b;Lmyobfuscated/KK/g1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/jedi/error/MiniAppLogErrorService$shouldReport$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/jedi/error/MiniAppLogErrorService$shouldReport$1;

    iget v1, v0, Lcom/picsart/jedi/error/MiniAppLogErrorService$shouldReport$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/error/MiniAppLogErrorService$shouldReport$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/error/MiniAppLogErrorService$shouldReport$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/jedi/error/MiniAppLogErrorService$shouldReport$1;-><init>(Lcom/picsart/jedi/error/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/jedi/error/MiniAppLogErrorService$shouldReport$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/jedi/error/MiniAppLogErrorService$shouldReport$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/jedi/error/MiniAppLogErrorService$shouldReport$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/a;

    iget-object v1, v0, Lcom/picsart/jedi/error/MiniAppLogErrorService$shouldReport$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/jedi/error/MiniAppLogErrorService$shouldReport$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/jedi/error/MiniAppLogErrorService$shouldReport$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/g1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/KK/g1;->a()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/KK/g1;->c()Ljava/lang/String;

    move-result-object p1

    const-string v2, "|"

    invoke-static {p1, v2, p2}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/jedi/error/b;->g:Lkotlinx/coroutines/sync/a;

    iput-object v4, v0, Lcom/picsart/jedi/error/MiniAppLogErrorService$shouldReport$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/jedi/error/MiniAppLogErrorService$shouldReport$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/jedi/error/MiniAppLogErrorService$shouldReport$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/jedi/error/MiniAppLogErrorService$shouldReport$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/jedi/error/MiniAppLogErrorService$shouldReport$1;->I$0:I

    iput v3, v0, Lcom/picsart/jedi/error/MiniAppLogErrorService$shouldReport$1;->label:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, p1

    move-object p1, p2

    :goto_1
    :try_start_0
    iget-object p2, p0, Lcom/picsart/jedi/error/b;->h:Ljava/util/Set;

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lcom/picsart/jedi/error/b;->d()Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/jedi/error/b;->h:Ljava/util/Set;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/picsart/jedi/error/b;->c:Lmyobfuscated/bT/a;

    const-string v2, "miniapp_log_error_reported_keys"

    sget-object v3, Lcom/picsart/jedi/error/b;->i:Lmyobfuscated/tl0/a;

    sget-object v5, Lmyobfuscated/XK/c;->Companion:Lmyobfuscated/XK/b;

    invoke-virtual {v5}, Lmyobfuscated/XK/b;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v5

    check-cast v5, Lmyobfuscated/ol0/k;

    new-instance v6, Lmyobfuscated/XK/c;

    iget-object p0, p0, Lcom/picsart/jedi/error/b;->d:Ljava/lang/String;

    invoke-direct {v6, p0, p2}, Lmyobfuscated/XK/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v3, v5, v6}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    check-cast v1, Lmyobfuscated/cT/a;

    invoke-virtual {v1, p0, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v4}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_3
    invoke-interface {p1, v4}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final c(Lmyobfuscated/KK/g1;Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Lmyobfuscated/CM/a;)V
    .locals 9

    const-string v0, "miniApp"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sid"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/KK/g1;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "miniapp-error "

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v1}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    const-string v2, "description"

    invoke-virtual {p1}, Lmyobfuscated/KK/g1;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "miniapp_id"

    iget-object v3, p2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lmyobfuscated/KK/g1;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "deduplication_id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p4, v0, v1}, Lmyobfuscated/CM/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    new-instance v2, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;

    const/4 v8, 0x0

    iget-object v5, p0, Lcom/picsart/jedi/error/b;->a:Lcom/facebook/b;

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;-><init>(Lcom/picsart/jedi/error/b;Lmyobfuscated/KK/g1;Lmyobfuscated/aK/b;Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object p2, v3, Lcom/picsart/jedi/error/b;->e:Lmyobfuscated/dl0/A;

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final d()Ljava/util/Set;
    .locals 4

    const-string v0, ""

    iget-object v1, p0, Lcom/picsart/jedi/error/b;->c:Lmyobfuscated/bT/a;

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v2, "miniapp_log_error_reported_keys"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0

    :cond_0
    :try_start_0
    sget-object v1, Lcom/picsart/jedi/error/b;->i:Lmyobfuscated/tl0/a;

    sget-object v2, Lmyobfuscated/XK/c;->Companion:Lmyobfuscated/XK/b;

    invoke-virtual {v2}, Lmyobfuscated/XK/b;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ol0/c;

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/XK/c;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Lmyobfuscated/XK/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/XK/c;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/jedi/error/b;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v2, v0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/XK/c;->b()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->L1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_1
    return-object v0
.end method
