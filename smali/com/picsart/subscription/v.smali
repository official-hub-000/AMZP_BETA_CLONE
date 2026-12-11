.class public final Lcom/picsart/subscription/v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/bT/a;

.field public final c:Lmyobfuscated/I90/e;

.field public final d:Lcom/picsart/subscription/settings/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/bT/a;Lmyobfuscated/I90/e;Lcom/picsart/subscription/settings/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/v;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/v;->b:Lmyobfuscated/bT/a;

    iput-object p3, p0, Lcom/picsart/subscription/v;->c:Lmyobfuscated/I90/e;

    iput-object p4, p0, Lcom/picsart/subscription/v;->d:Lcom/picsart/subscription/settings/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/bP/a;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;

    iget v1, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;-><init>(Lcom/picsart/subscription/v;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/o80/t0;

    iget-object p1, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/U0;

    iget-object p1, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/o80/u0;

    iget-object p1, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bP/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/o80/u0;

    iget-object p3, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bP/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/bP/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p3, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->label:I

    iget-object p2, p0, Lcom/picsart/subscription/v;->a:Lmyobfuscated/KS/b;

    check-cast p2, Lcom/picsart/settings/impl/a;

    const-string v2, "gold_news_sf"

    const-class v5, Lmyobfuscated/o80/u0;

    const-string v6, "retention_gold_page.json"

    invoke-virtual {p2, v2, v5, v6, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_6

    :cond_5
    :goto_1
    check-cast p2, Lmyobfuscated/o80/u0;

    iput-object p3, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/v;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v7, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v2

    move-object v2, v7

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {v2}, Lcom/picsart/payment/api/subscription/b;->l(Lmyobfuscated/bP/a;)Lmyobfuscated/l60/U0;

    move-result-object p2

    goto :goto_3

    :cond_7
    new-instance p2, Lmyobfuscated/l60/U0;

    invoke-direct {p2}, Lmyobfuscated/l60/U0;-><init>()V

    :goto_3
    const/4 v2, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/o80/u0;->a()Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_8
    move-object v4, v2

    :goto_4
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/o80/u0;->b()Ljava/util/List;

    move-result-object p1

    goto :goto_5

    :cond_9
    move-object p1, v2

    :goto_5
    iget-object v5, p0, Lcom/picsart/subscription/v;->c:Lmyobfuscated/I90/e;

    invoke-interface {v5, v4, p1, p3, p2}, Lmyobfuscated/I90/e;->b(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/l60/U0;)Lmyobfuscated/I90/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/o80/t0;

    sget-object p2, Lmyobfuscated/l60/p;->l:Lcom/picsart/subscription/u;

    iput-object v2, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/RetentionGoldPageRepoImpl$getCategoriesList$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/picsart/subscription/u;->c(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmyobfuscated/G90/e;->f:Lmyobfuscated/G90/l;

    const/4 v1, 0x1

    invoke-static {v1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/subscription/v;->d:Lcom/picsart/subscription/settings/b;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v0, v3, v1, p1}, Lcom/picsart/subscription/settings/b;->d(Lmyobfuscated/G90/l;Ljava/lang/Class;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
