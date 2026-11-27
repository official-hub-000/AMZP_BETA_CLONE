.class public final Lp0/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/effect/EffectRepository;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/effect/EffectRepository;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    const-string p2, "effectRepository"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/n;->a:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    return-void

    :pswitch_0
    const-string p2, "effectRepository"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/n;->a:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lp0/o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp0/o;

    iget v1, v0, Lp0/o;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp0/o;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp0/o;

    invoke-direct {v0, p0, p2}, Lp0/o;-><init>(Lp0/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lp0/o;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp0/o;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v3, v0, Lp0/o;->u:I

    iget-object p0, p0, Lp0/n;->a:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-interface {p0, p1, v0}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lf8/d;

    if-eqz p2, :cond_4

    iget-object p0, p2, Lf8/d;->b:Ljava/lang/String;

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    const-string p0, ""

    return-object p0
.end method
