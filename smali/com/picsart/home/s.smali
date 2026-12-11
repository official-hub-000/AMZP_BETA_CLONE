.class public final Lcom/picsart/home/s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/KS/b;

.field public final c:Lmyobfuscated/iI/u0;

.field public volatile d:Lmyobfuscated/iI/t0;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lmyobfuscated/KS/b;Lmyobfuscated/iI/u0;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/s;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/home/s;->b:Lmyobfuscated/KS/b;

    iput-object p3, p0, Lcom/picsart/home/s;->c:Lmyobfuscated/iI/u0;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/home/HomeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/home/HomeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1;

    iget v1, v0, Lcom/picsart/home/HomeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/HomeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/HomeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/home/HomeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1;-><init>(Lcom/picsart/home/s;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/home/HomeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/home/HomeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/home/HomeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1;->label:I

    invoke-static {}, Lmyobfuscated/iI/w0;->a()Lmyobfuscated/iI/t0;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/home/s;->b:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v3, "home_tabs_config"

    const-class v4, Lmyobfuscated/iI/t0;

    invoke-virtual {v2, v3, v4, p1, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/iI/t0;

    invoke-virtual {p1}, Lmyobfuscated/iI/t0;->b()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/iI/s0;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/iI/s0;->e()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/iI/j;

    invoke-virtual {v2}, Lmyobfuscated/iI/j;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "enable_questionnaire_based_recs"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    check-cast v1, Lmyobfuscated/iI/j;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/iI/j;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v0
.end method
