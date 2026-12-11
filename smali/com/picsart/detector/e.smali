.class public final Lcom/picsart/detector/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detector/e;->a:Landroid/content/Context;

    return-void
.end method

.method public static final a(Lcom/picsart/detector/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    instance-of v1, p1, Lcom/picsart/detector/PreAnrSampler$startIfSampled$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/detector/PreAnrSampler$startIfSampled$1;

    iget v2, v1, Lcom/picsart/detector/PreAnrSampler$startIfSampled$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/detector/PreAnrSampler$startIfSampled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/detector/PreAnrSampler$startIfSampled$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/detector/PreAnrSampler$startIfSampled$1;-><init>(Lcom/picsart/detector/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v1, Lcom/picsart/detector/PreAnrSampler$startIfSampled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/detector/PreAnrSampler$startIfSampled$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v1, v1, Lcom/picsart/detector/PreAnrSampler$startIfSampled$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/KS/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/detector/e;->a:Landroid/content/Context;

    const-class v3, Lmyobfuscated/KS/b;

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static {p1, v3, v7, v6}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/KS/b;

    new-instance v3, Lmyobfuscated/Tl/c;

    invoke-direct {v3, v4}, Lmyobfuscated/Tl/c;-><init>(I)V

    iput-object v7, v1, Lcom/picsart/detector/PreAnrSampler$startIfSampled$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/detector/PreAnrSampler$startIfSampled$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v5, "anr_pre_sampler"

    const-class v6, Lmyobfuscated/Tl/c;

    invoke-virtual {p1, v5, v6, v3, v1}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/Tl/c;

    invoke-virtual {p1}, Lmyobfuscated/Tl/c;->c()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1}, Lmyobfuscated/Ik/q;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/Tl/c;->a()I

    move-result v2

    invoke-static {v2, v1}, Lmyobfuscated/Tl/b;->b(ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_2
    return-object v0

    :cond_6
    new-instance v1, Lcom/picsart/detector/c;

    invoke-virtual {p1}, Lmyobfuscated/Tl/c;->b()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v4}, Lcom/picsart/detector/c;-><init>(JI)V

    new-instance v2, Lmyobfuscated/Kh0/d;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/picsart/detector/c;->a(Lmyobfuscated/Kh0/d;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Lmyobfuscated/Tl/c;->b()J

    move-result-wide p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pre-ANR sampler started, threshold "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreAnrSampler"

    invoke-static {p1, p0}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
