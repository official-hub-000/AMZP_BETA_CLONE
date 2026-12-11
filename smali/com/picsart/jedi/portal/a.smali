.class public final Lcom/picsart/jedi/portal/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/picsart/jedi/portal/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/jedi/portal/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/jedi/portal/a;->a:Lcom/picsart/jedi/portal/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/tl0/b;Lcom/picsart/jedi/portal/mapper/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/jedi/portal/DtoDecodeWarmup$run$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/jedi/portal/DtoDecodeWarmup$run$1;

    iget v1, v0, Lcom/picsart/jedi/portal/DtoDecodeWarmup$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/portal/DtoDecodeWarmup$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/portal/DtoDecodeWarmup$run$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/jedi/portal/DtoDecodeWarmup$run$1;-><init>(Lcom/picsart/jedi/portal/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/jedi/portal/DtoDecodeWarmup$run$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/jedi/portal/DtoDecodeWarmup$run$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/picsart/jedi/portal/DtoDecodeWarmup$run$1;->J$0:J

    iget-object v1, v0, Lcom/picsart/jedi/portal/DtoDecodeWarmup$run$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/eL/C;

    iget-object v1, v0, Lcom/picsart/jedi/portal/DtoDecodeWarmup$run$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/aM/b;

    iget-object v0, v0, Lcom/picsart/jedi/portal/DtoDecodeWarmup$run$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tl0/b;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    :try_start_1
    sget-object p3, Lmyobfuscated/eL/C;->Companion:Lmyobfuscated/eL/b;

    invoke-virtual {p3}, Lmyobfuscated/eL/b;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p3

    check-cast p3, Lmyobfuscated/ol0/c;

    const-string v2, "{\"id\":\"warmup\",\"packageId\":\"com.picsart.internal.dto.warmup\",\"appVersion\":\"0.0.0\",\"name\":\"warmup\"}"

    invoke-virtual {p1, p3, v2}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/eL/C;

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/jedi/portal/DtoDecodeWarmup$run$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/jedi/portal/DtoDecodeWarmup$run$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/jedi/portal/DtoDecodeWarmup$run$1;->L$2:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/picsart/jedi/portal/DtoDecodeWarmup$run$1;->J$0:J

    iput v3, v0, Lcom/picsart/jedi/portal/DtoDecodeWarmup$run$1;->label:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/jedi/portal/mapper/a;->b(Lmyobfuscated/eL/C;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-wide p1, v4

    goto :goto_1

    :catchall_0
    move-wide p1, v4

    :catchall_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const/16 p1, 0x3e8

    int-to-long p1, p1

    div-long/2addr v0, p1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "dto warmup success="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " tookUs="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DtoDecodeWarmup"

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :goto_2
    throw p1
.end method
