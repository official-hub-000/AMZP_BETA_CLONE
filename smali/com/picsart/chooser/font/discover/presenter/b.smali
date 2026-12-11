.class public final Lcom/picsart/chooser/font/discover/presenter/b;
.super Lcom/picsart/chooser/font/d;


# static fields
.field public static final synthetic j0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final b0:Lcom/picsart/chooser/font/discover/domain/a;

.field public final c0:Lmyobfuscated/Yo/b;

.field public final d0:Lcom/picsart/chooser/font/h;

.field public final e0:Lcom/picsart/chooser/font/categories/domain/a;

.field public final f0:Lmyobfuscated/BZ/m;

.field public final g0:Lmyobfuscated/e2/M;

.field public final h0:Lmyobfuscated/e2/M;

.field public final i0:Lmyobfuscated/Qk0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/chooser/font/discover/presenter/b;

    const-string v2, "tagsEnabled"

    const-string v3, "getTagsEnabled()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/chooser/font/discover/presenter/b;->j0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/yp/a;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/font/discover/domain/a;Lmyobfuscated/Yo/b;Lcom/picsart/chooser/font/h;Lcom/picsart/chooser/font/categories/domain/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4, p3}, Lcom/picsart/chooser/font/d;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lmyobfuscated/yp/a;)V

    iput-object p5, p0, Lcom/picsart/chooser/font/discover/presenter/b;->b0:Lcom/picsart/chooser/font/discover/domain/a;

    iput-object p6, p0, Lcom/picsart/chooser/font/discover/presenter/b;->c0:Lmyobfuscated/Yo/b;

    iput-object p7, p0, Lcom/picsart/chooser/font/discover/presenter/b;->d0:Lcom/picsart/chooser/font/h;

    iput-object p8, p0, Lcom/picsart/chooser/font/discover/presenter/b;->e0:Lcom/picsart/chooser/font/categories/domain/a;

    new-instance p1, Lmyobfuscated/BZ/m;

    invoke-direct {p1, p0}, Lmyobfuscated/BZ/m;-><init>(Lcom/picsart/chooser/font/discover/presenter/b;)V

    iput-object p1, p0, Lcom/picsart/chooser/font/discover/presenter/b;->f0:Lmyobfuscated/BZ/m;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/discover/presenter/b;->g0:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/font/discover/presenter/b;->h0:Lmyobfuscated/e2/M;

    new-instance p1, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1;-><init>(Lcom/picsart/chooser/font/discover/presenter/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, p0, Lcom/picsart/chooser/font/discover/presenter/b;->i0:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    instance-of p1, p2, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$load$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$load$1;

    iget v0, p1, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$load$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$load$1;

    invoke-direct {p1, p0, p2}, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$load$1;-><init>(Lcom/picsart/chooser/font/discover/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, p1, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p1, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$load$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$load$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$load$1;->label:I

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/font/discover/presenter/b;->N4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/so/N;

    invoke-virtual {p2}, Lmyobfuscated/so/N;->h()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/chooser/font/discover/presenter/b;->g0:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Vo/d;->a:Lmyobfuscated/TN/b;

    invoke-virtual {p2}, Lmyobfuscated/so/j;->b()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/TN/b;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/font/d;->M4(Ljava/util/List;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    new-instance v0, Lmyobfuscated/Od/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Od/b;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Lcom/picsart/chooser/font/discover/presenter/b;->A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final N4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$fontsFromCategories$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$fontsFromCategories$1;

    iget v1, v0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$fontsFromCategories$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$fontsFromCategories$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$fontsFromCategories$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$fontsFromCategories$1;-><init>(Lcom/picsart/chooser/font/discover/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$fontsFromCategories$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$fontsFromCategories$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$fontsFromCategories$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/so/O;

    sget-object p1, Lcom/picsart/chooser/font/discover/presenter/b;->j0:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object p1, p1, v2

    iget-object v2, p0, Lcom/picsart/chooser/font/discover/presenter/b;->f0:Lmyobfuscated/BZ/m;

    invoke-interface {v2, p0, p1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/so/O;-><init>(ZZLjava/lang/String;Lcom/picsart/chooser/ChooserAIData;I)V

    iput v4, v0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$fontsFromCategories$1;->label:I

    iget-object p1, p0, Lcom/picsart/chooser/font/discover/presenter/b;->b0:Lcom/picsart/chooser/font/discover/domain/a;

    invoke-virtual {p1, v5, v0}, Lcom/picsart/chooser/font/discover/domain/a;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/so/N;

    invoke-virtual {p1}, Lmyobfuscated/so/N;->h()Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/chooser/font/discover/presenter/b;->c0:Lmyobfuscated/Yo/b;

    iget-object v2, v2, Lmyobfuscated/Yo/b;->b:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Vo/a;

    invoke-virtual {v2}, Lmyobfuscated/Vo/a;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lmyobfuscated/Dk0/w;->t0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v2, p1

    move-object v4, v0

    goto :goto_6

    :cond_7
    iput-object p1, v0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$fontsFromCategories$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$fontsFromCategories$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/font/discover/presenter/b;->O4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    :goto_5
    check-cast p1, Ljava/util/List;

    move-object v4, p1

    move-object v2, v0

    :goto_6
    new-instance v1, Lmyobfuscated/so/N;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1a

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    return-object v1
.end method

.method public final O4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$loadFromCategories$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$loadFromCategories$1;

    iget v1, v0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$loadFromCategories$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$loadFromCategories$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$loadFromCategories$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$loadFromCategories$1;-><init>(Lcom/picsart/chooser/font/discover/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$loadFromCategories$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$loadFromCategories$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$loadFromCategories$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$loadFromCategories$1;->label:I

    iget-object p1, p0, Lcom/picsart/chooser/font/discover/presenter/b;->c0:Lmyobfuscated/Yo/b;

    invoke-static {p1, v0}, Lmyobfuscated/Wh0/c;->o(Lmyobfuscated/Yo/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v2, p1, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_6

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Vo/a;

    invoke-virtual {v1}, Lmyobfuscated/Vo/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lmyobfuscated/Dk0/w;->t0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance v4, Lmyobfuscated/so/O;

    sget-object p1, Lcom/picsart/chooser/font/discover/presenter/b;->j0:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object p1, p1, v2

    iget-object v2, p0, Lcom/picsart/chooser/font/discover/presenter/b;->f0:Lmyobfuscated/BZ/m;

    invoke-interface {v2, p0, p1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/so/O;-><init>(ZZLjava/lang/String;Lcom/picsart/chooser/ChooserAIData;I)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$loadFromCategories$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$loadFromCategories$1;->label:I

    iget-object p1, p0, Lcom/picsart/chooser/font/discover/presenter/b;->b0:Lcom/picsart/chooser/font/discover/domain/a;

    invoke-virtual {p1, v4, v0}, Lcom/picsart/chooser/font/discover/domain/a;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p1, Lmyobfuscated/so/N;

    invoke-virtual {p1}, Lmyobfuscated/so/j;->b()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
