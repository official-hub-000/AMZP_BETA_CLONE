.class public final LM/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/blendmode/BlendModeRepository;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/blendmode/BlendModeRepository;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    const-string p2, "blendModeRepository"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/c;->a:Lus/pinguo/blurrr/repository/blendmode/BlendModeRepository;

    return-void

    :pswitch_0
    const-string p2, "blendModeRepository"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/c;->a:Lus/pinguo/blurrr/repository/blendmode/BlendModeRepository;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, LM/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LM/b;

    iget v1, v0, LM/b;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LM/b;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LM/b;

    invoke-direct {v0, p0, p2}, LM/b;-><init>(LM/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LM/b;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LM/b;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LM/b;->n:I

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput p1, v0, LM/b;->n:I

    iput v3, v0, LM/b;->v:I

    iget-object p0, p0, LM/c;->a:Lus/pinguo/blurrr/repository/blendmode/BlendModeRepository;

    invoke-interface {p0, v0}, Lus/pinguo/blurrr/repository/blendmode/BlendModeRepository;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUa/b;

    iget v0, v0, LUa/b;->a:I

    if-ne v0, p1, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v0, :cond_9

    if-eq v0, v3, :cond_8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    const/4 v2, 0x4

    if-eq v0, v2, :cond_5

    const-string v2, ""

    goto :goto_4

    :cond_5
    const-string v2, "\u5dee\u503c"

    goto :goto_4

    :cond_6
    const-string v2, "\u5bf9\u6bd4"

    goto :goto_4

    :cond_7
    const-string v2, "\u53d8\u4eae_blend"

    goto :goto_4

    :cond_8
    const-string v2, "\u53d8\u6697"

    goto :goto_4

    :cond_9
    const-string v2, "\u906e\u7f69"

    :goto_4
    new-instance v4, LL/a;

    invoke-static {v2}, LB6/c;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v0, v1}, LL/a;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    return-object p0
.end method
