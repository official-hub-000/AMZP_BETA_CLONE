.class public final Lcom/picsart/contentfilter/viewmodel/b;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lcom/picsart/settings/a;

.field public final e:Lmyobfuscated/Jk/c;

.field public final f:Lmyobfuscated/tu/i;

.field public g:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

.field public final h:Lmyobfuscated/tu/f;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public k:Lmyobfuscated/tu/f;

.field public final l:Lkotlinx/coroutines/flow/L;

.field public final m:Lkotlinx/coroutines/flow/L;

.field public n:Z

.field public final o:Lkotlinx/coroutines/flow/H;

.field public p:Z


# direct methods
.method public constructor <init>(Lcom/picsart/settings/a;Lmyobfuscated/cT/b;Lmyobfuscated/Jk/c;Lmyobfuscated/tu/i;Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;)V
    .locals 9

    const-string v0, "params"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lcom/picsart/contentfilter/viewmodel/b;->d:Lcom/picsart/settings/a;

    iput-object p3, p0, Lcom/picsart/contentfilter/viewmodel/b;->e:Lmyobfuscated/Jk/c;

    iput-object p4, p0, Lcom/picsart/contentfilter/viewmodel/b;->f:Lmyobfuscated/tu/i;

    iput-object p5, p0, Lcom/picsart/contentfilter/viewmodel/b;->g:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    new-instance p1, Lmyobfuscated/tu/f;

    new-instance p3, Lmyobfuscated/tu/s;

    new-instance p4, Lmyobfuscated/tu/b;

    const p5, 0x7f140188

    const-string v0, ""

    invoke-virtual {p2, p5, v0}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p5

    const-string v1, "popular"

    const/4 v2, 0x1

    invoke-direct {p4, p5, v1, v2}, Lmyobfuscated/tu/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p5, Lmyobfuscated/tu/b;

    const v1, 0x7f140189

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "recent"

    const/4 v4, 0x0

    invoke-direct {p5, v1, v3, v4}, Lmyobfuscated/tu/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x2

    new-array v3, v1, [Lmyobfuscated/tu/b;

    aput-object p4, v3, v4

    aput-object p5, v3, v2

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-direct {p3, p4}, Lmyobfuscated/tu/s;-><init>(Ljava/util/List;)V

    new-instance p4, Lmyobfuscated/tu/t;

    new-instance p5, Lmyobfuscated/tu/b;

    const v3, 0x7f140186

    invoke-virtual {p2, v3, v0}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "all-time"

    invoke-direct {p5, v3, v5, v2}, Lmyobfuscated/tu/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Lmyobfuscated/tu/b;

    const v5, 0x7f14018f

    invoke-virtual {p2, v5, v0}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "last-day"

    invoke-direct {v3, v5, v6, v4}, Lmyobfuscated/tu/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, Lmyobfuscated/tu/b;

    const v6, 0x7f14018d

    invoke-virtual {p2, v6, v0}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "last-week"

    invoke-direct {v5, v6, v7, v4}, Lmyobfuscated/tu/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v6, Lmyobfuscated/tu/b;

    const v7, 0x7f14018c

    invoke-virtual {p2, v7, v0}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "last-month"

    invoke-direct {v6, v7, v8, v4}, Lmyobfuscated/tu/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x4

    new-array v7, v7, [Lmyobfuscated/tu/b;

    aput-object p5, v7, v4

    aput-object v3, v7, v2

    aput-object v5, v7, v1

    const/4 p5, 0x3

    aput-object v6, v7, p5

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    invoke-direct {p4, v2, p5}, Lmyobfuscated/tu/t;-><init>(ZLjava/util/List;)V

    invoke-direct {p1, p3, p4}, Lmyobfuscated/tu/f;-><init>(Lmyobfuscated/tu/s;Lmyobfuscated/tu/t;)V

    iput-object p1, p0, Lcom/picsart/contentfilter/viewmodel/b;->h:Lmyobfuscated/tu/f;

    const p3, 0x7f14018b

    invoke-virtual {p2, p3, v0}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/picsart/contentfilter/viewmodel/b;->i:Ljava/lang/String;

    const p3, 0x7f14018e

    invoke-virtual {p2, p3, v0}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/contentfilter/viewmodel/b;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/contentfilter/viewmodel/b;->k:Lmyobfuscated/tu/f;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/contentfilter/viewmodel/b;->l:Lkotlinx/coroutines/flow/L;

    new-instance p1, Lmyobfuscated/tu/n;

    invoke-direct {p1}, Lmyobfuscated/tu/n;-><init>()V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/contentfilter/viewmodel/b;->m:Lkotlinx/coroutines/flow/L;

    const/4 p1, 0x5

    const/16 p2, 0x40

    const/4 p3, 0x0

    invoke-static {v4, p2, p3, p1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/contentfilter/viewmodel/b;->o:Lkotlinx/coroutines/flow/H;

    sget-object p1, Lmyobfuscated/tu/h;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Lcom/picsart/contentfilter/viewmodel/b;->g:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    invoke-virtual {p1}, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/tu/h;->b(Ljava/lang/String;)Lmyobfuscated/tu/g;

    move-result-object p1

    invoke-virtual {p1, p3}, Lmyobfuscated/tu/g;->b(Lmyobfuscated/tu/b;)V

    invoke-virtual {p1, p3}, Lmyobfuscated/tu/g;->c(Lmyobfuscated/tu/b;)V

    return-void
.end method

.method public static p4(Lmyobfuscated/tu/f;Lmyobfuscated/tu/f;)Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/tu/f;->f()Lmyobfuscated/tu/t;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/tu/f;->f()Lmyobfuscated/tu/t;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/tu/f;->e()Lmyobfuscated/tu/s;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/tu/s;->b()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lmyobfuscated/tu/f;->e()Lmyobfuscated/tu/s;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/tu/s;->b()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final q4()V
    .locals 2

    new-instance v0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$checkContentFiltersSettings$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$checkContentFiltersSettings$1;-><init>(Lcom/picsart/contentfilter/viewmodel/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$configureTooltip$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$configureTooltip$2;-><init>(Lcom/picsart/contentfilter/viewmodel/b;Lmyobfuscated/Gk0/b;)V

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {v0, p1}, Lcom/picsart/coroutine/b;->i(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final s4(Lmyobfuscated/tu/e;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lmyobfuscated/tu/k;

    const/16 v3, 0xd

    const-string v4, "recent"

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/picsart/contentfilter/viewmodel/b;->l:Lkotlinx/coroutines/flow/L;

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/picsart/contentfilter/viewmodel/b;->h:Lmyobfuscated/tu/f;

    if-eqz v2, :cond_b

    iget-object v1, v0, Lcom/picsart/contentfilter/viewmodel/b;->k:Lmyobfuscated/tu/f;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tu/f;

    iput-object v2, v0, Lcom/picsart/contentfilter/viewmodel/b;->k:Lmyobfuscated/tu/f;

    invoke-static {v2, v9}, Lcom/picsart/contentfilter/viewmodel/b;->p4(Lmyobfuscated/tu/f;Lmyobfuscated/tu/f;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$SelectionState;->NONE:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$SelectionState;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$SelectionState;->APPLY:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$SelectionState;

    :goto_0
    sget-object v6, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$SelectionState;->NONE:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$SelectionState;

    if-ne v2, v6, :cond_1

    iget-object v9, v0, Lcom/picsart/contentfilter/viewmodel/b;->k:Lmyobfuscated/tu/f;

    invoke-virtual {v9}, Lmyobfuscated/tu/f;->c()Lmyobfuscated/tu/a;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/tu/a;->a(Z)Lmyobfuscated/tu/a;

    move-result-object v10

    invoke-static {v9, v7, v10, v7, v3}, Lmyobfuscated/tu/f;->b(Lmyobfuscated/tu/f;Lmyobfuscated/tu/r;Lmyobfuscated/tu/a;Lmyobfuscated/tu/t;I)Lmyobfuscated/tu/f;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/contentfilter/viewmodel/b;->k:Lmyobfuscated/tu/f;

    :cond_1
    sget-object v3, Lmyobfuscated/tu/h;->a:Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lcom/picsart/contentfilter/viewmodel/b;->g:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    invoke-virtual {v3}, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/tu/h;->b(Ljava/lang/String;)Lmyobfuscated/tu/g;

    move-result-object v3

    if-ne v2, v6, :cond_2

    invoke-virtual {v3, v7}, Lmyobfuscated/tu/g;->b(Lmyobfuscated/tu/b;)V

    invoke-virtual {v3, v7}, Lmyobfuscated/tu/g;->c(Lmyobfuscated/tu/b;)V

    goto/16 :goto_5

    :cond_2
    iget-object v6, v0, Lcom/picsart/contentfilter/viewmodel/b;->k:Lmyobfuscated/tu/f;

    invoke-virtual {v6}, Lmyobfuscated/tu/f;->e()Lmyobfuscated/tu/s;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/tu/s;->b()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmyobfuscated/tu/b;

    invoke-virtual {v10}, Lmyobfuscated/tu/b;->c()Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_4
    move-object v9, v7

    :goto_1
    check-cast v9, Lmyobfuscated/tu/b;

    invoke-virtual {v3, v9}, Lmyobfuscated/tu/g;->c(Lmyobfuscated/tu/b;)V

    invoke-virtual {v3}, Lmyobfuscated/tu/g;->a()Lmyobfuscated/tu/b;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lmyobfuscated/tu/b;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_5
    move-object v6, v7

    :goto_2
    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Lmyobfuscated/tu/b;

    const-string v6, ""

    const-string v9, "all-time"

    invoke-direct {v4, v6, v9, v5, v8}, Lmyobfuscated/tu/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_4

    :cond_6
    iget-object v4, v0, Lcom/picsart/contentfilter/viewmodel/b;->k:Lmyobfuscated/tu/f;

    invoke-virtual {v4}, Lmyobfuscated/tu/f;->f()Lmyobfuscated/tu/t;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/tu/t;->c()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lmyobfuscated/tu/b;

    invoke-virtual {v9}, Lmyobfuscated/tu/b;->c()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_8
    move-object v6, v7

    :goto_3
    move-object v4, v6

    check-cast v4, Lmyobfuscated/tu/b;

    :goto_4
    invoke-virtual {v3, v4}, Lmyobfuscated/tu/g;->b(Lmyobfuscated/tu/b;)V

    :goto_5
    if-nez v1, :cond_9

    iget-object v1, v0, Lcom/picsart/contentfilter/viewmodel/b;->o:Lkotlinx/coroutines/flow/H;

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, v0, Lcom/picsart/contentfilter/viewmodel/b;->m:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tu/n;

    invoke-virtual {v3}, Lmyobfuscated/tu/n;->c()Lmyobfuscated/tu/p;

    move-result-object v4

    sget-object v6, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$SelectionState;->APPLY:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$SelectionState;

    if-ne v2, v6, :cond_a

    move v5, v8

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/tu/p;->a(Z)Lmyobfuscated/tu/p;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {v3, v7, v2, v7, v4}, Lmyobfuscated/tu/n;->a(Lmyobfuscated/tu/n;Lmyobfuscated/tu/q;Lmyobfuscated/tu/p;Lmyobfuscated/tu/o;I)Lmyobfuscated/tu/n;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_b
    instance-of v2, v1, Lmyobfuscated/tu/m;

    if-eqz v2, :cond_14

    check-cast v1, Lmyobfuscated/tu/m;

    invoke-virtual {v1}, Lmyobfuscated/tu/m;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/tu/m;->a()Lmyobfuscated/tu/b;

    move-result-object v1

    const-string v10, "sort_filter_type"

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0xb

    const/16 v12, 0xa

    if-eqz v10, :cond_f

    invoke-virtual {v1}, Lmyobfuscated/tu/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/tu/f;

    invoke-virtual {v4}, Lmyobfuscated/tu/f;->d()Lmyobfuscated/tu/r;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lmyobfuscated/tu/r;->a(Z)Lmyobfuscated/tu/r;

    move-result-object v10

    invoke-virtual {v4}, Lmyobfuscated/tu/f;->c()Lmyobfuscated/tu/a;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lmyobfuscated/tu/a;->a(Z)Lmyobfuscated/tu/a;

    move-result-object v13

    invoke-virtual {v4}, Lmyobfuscated/tu/f;->e()Lmyobfuscated/tu/s;

    move-result-object v14

    invoke-virtual {v4}, Lmyobfuscated/tu/f;->e()Lmyobfuscated/tu/s;

    move-result-object v15

    invoke-virtual {v15}, Lmyobfuscated/tu/s;->b()Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v15, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/tu/b;

    invoke-virtual {v15}, Lmyobfuscated/tu/b;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/tu/b;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v15, v8, v5, v11}, Lmyobfuscated/tu/b;->a(Lmyobfuscated/tu/b;ZZI)Lmyobfuscated/tu/b;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    const/16 v12, 0xa

    goto :goto_6

    :cond_c
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/tu/s;->a(Ljava/util/ArrayList;)Lmyobfuscated/tu/s;

    move-result-object v1

    if-nez v2, :cond_e

    invoke-virtual {v4}, Lmyobfuscated/tu/f;->f()Lmyobfuscated/tu/t;

    move-result-object v2

    invoke-virtual {v4}, Lmyobfuscated/tu/f;->f()Lmyobfuscated/tu/t;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/tu/t;->c()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/tu/b;

    const/4 v8, 0x7

    const/4 v11, 0x1

    invoke-static {v7, v5, v11, v8}, Lmyobfuscated/tu/b;->a(Lmyobfuscated/tu/b;ZZI)Lmyobfuscated/tu/b;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/4 v11, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v11}, Lmyobfuscated/tu/t;->a(Ljava/util/List;Z)Lmyobfuscated/tu/t;

    move-result-object v2

    goto :goto_8

    :cond_e
    invoke-virtual {v4}, Lmyobfuscated/tu/f;->f()Lmyobfuscated/tu/t;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lmyobfuscated/tu/t;->b(Lmyobfuscated/tu/t;Ljava/util/ArrayList;I)Lmyobfuscated/tu/t;

    move-result-object v2

    :goto_8
    invoke-static {v10, v13, v1, v2}, Lmyobfuscated/tu/f;->a(Lmyobfuscated/tu/r;Lmyobfuscated/tu/a;Lmyobfuscated/tu/s;Lmyobfuscated/tu/t;)Lmyobfuscated/tu/f;

    move-result-object v1

    goto :goto_a

    :cond_f
    const-string v3, "period_filter_type"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tu/f;

    invoke-virtual {v2}, Lmyobfuscated/tu/f;->d()Lmyobfuscated/tu/r;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Lmyobfuscated/tu/r;->a(Z)Lmyobfuscated/tu/r;

    move-result-object v3

    invoke-virtual {v2}, Lmyobfuscated/tu/f;->c()Lmyobfuscated/tu/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/tu/a;->a(Z)Lmyobfuscated/tu/a;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/tu/f;->f()Lmyobfuscated/tu/t;

    move-result-object v7

    invoke-virtual {v2}, Lmyobfuscated/tu/f;->f()Lmyobfuscated/tu/t;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/tu/t;->c()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v8, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/tu/b;

    invoke-virtual {v12}, Lmyobfuscated/tu/b;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lmyobfuscated/tu/b;->b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v12, v13, v5, v11}, Lmyobfuscated/tu/b;->a(Lmyobfuscated/tu/b;ZZI)Lmyobfuscated/tu/b;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    const/4 v12, 0x1

    invoke-static {v7, v10, v12}, Lmyobfuscated/tu/t;->b(Lmyobfuscated/tu/t;Ljava/util/ArrayList;I)Lmyobfuscated/tu/t;

    move-result-object v1

    const/4 v7, 0x4

    invoke-static {v2, v3, v4, v1, v7}, Lmyobfuscated/tu/f;->b(Lmyobfuscated/tu/f;Lmyobfuscated/tu/r;Lmyobfuscated/tu/a;Lmyobfuscated/tu/t;I)Lmyobfuscated/tu/f;

    move-result-object v1

    goto :goto_a

    :cond_11
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tu/f;

    :goto_a
    invoke-virtual {v1}, Lmyobfuscated/tu/f;->f()Lmyobfuscated/tu/t;

    move-result-object v2

    invoke-virtual {v9}, Lmyobfuscated/tu/f;->f()Lmyobfuscated/tu/t;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Lmyobfuscated/tu/f;->e()Lmyobfuscated/tu/s;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/tu/s;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v9}, Lmyobfuscated/tu/f;->e()Lmyobfuscated/tu/s;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/tu/s;->b()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Lmyobfuscated/tu/f;->d()Lmyobfuscated/tu/r;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/tu/r;->a(Z)Lmyobfuscated/tu/r;

    move-result-object v2

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v4, v3}, Lmyobfuscated/tu/f;->b(Lmyobfuscated/tu/f;Lmyobfuscated/tu/r;Lmyobfuscated/tu/a;Lmyobfuscated/tu/t;I)Lmyobfuscated/tu/f;

    move-result-object v1

    :cond_12
    iget-object v2, v0, Lcom/picsart/contentfilter/viewmodel/b;->k:Lmyobfuscated/tu/f;

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v1, v9}, Lcom/picsart/contentfilter/viewmodel/b;->p4(Lmyobfuscated/tu/f;Lmyobfuscated/tu/f;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Lmyobfuscated/tu/f;->c()Lmyobfuscated/tu/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/tu/a;->a(Z)Lmyobfuscated/tu/a;

    move-result-object v2

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4, v3}, Lmyobfuscated/tu/f;->b(Lmyobfuscated/tu/f;Lmyobfuscated/tu/r;Lmyobfuscated/tu/a;Lmyobfuscated/tu/t;I)Lmyobfuscated/tu/f;

    move-result-object v1

    goto :goto_b

    :cond_13
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_14
    move-object v4, v7

    instance-of v1, v1, Lmyobfuscated/tu/l;

    if-eqz v1, :cond_15

    invoke-virtual {v9}, Lmyobfuscated/tu/f;->c()Lmyobfuscated/tu/a;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/contentfilter/viewmodel/b;->k:Lmyobfuscated/tu/f;

    invoke-static {v2, v9}, Lcom/picsart/contentfilter/viewmodel/b;->p4(Lmyobfuscated/tu/f;Lmyobfuscated/tu/f;)Z

    move-result v2

    const/16 v16, 0x1

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/tu/a;->a(Z)Lmyobfuscated/tu/a;

    move-result-object v1

    const/16 v3, 0xd

    invoke-static {v9, v4, v1, v4, v3}, Lmyobfuscated/tu/f;->b(Lmyobfuscated/tu/f;Lmyobfuscated/tu/r;Lmyobfuscated/tu/a;Lmyobfuscated/tu/t;I)Lmyobfuscated/tu/f;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final t4(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/picsart/contentfilter/viewmodel/b;->p:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/contentfilter/viewmodel/b;->m:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tu/n;

    invoke-virtual {v1}, Lmyobfuscated/tu/n;->b()Lmyobfuscated/tu/o;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/contentfilter/viewmodel/b;->k:Lmyobfuscated/tu/f;

    iget-object v4, p0, Lcom/picsart/contentfilter/viewmodel/b;->h:Lmyobfuscated/tu/f;

    invoke-static {v3, v4}, Lcom/picsart/contentfilter/viewmodel/b;->p4(Lmyobfuscated/tu/f;Lmyobfuscated/tu/f;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/tu/o;->a(Z)Lmyobfuscated/tu/o;

    move-result-object p1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, p1, v2}, Lmyobfuscated/tu/n;->a(Lmyobfuscated/tu/n;Lmyobfuscated/tu/q;Lmyobfuscated/tu/p;Lmyobfuscated/tu/o;I)Lmyobfuscated/tu/n;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final u4(Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$Action;)V
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;-><init>(Lcom/picsart/contentfilter/viewmodel/b;Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$Action;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final v4()V
    .locals 2

    new-instance v0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupShown$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupShown$1;-><init>(Lcom/picsart/contentfilter/viewmodel/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
