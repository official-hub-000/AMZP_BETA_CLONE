.class public final Lcom/picsart/analytics/tagSettings/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Fl/i;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lmyobfuscated/Wk/a;

.field public final c:Lmyobfuscated/yl/e;

.field public final d:Lcom/google/gson/Gson;

.field public final e:Lkotlinx/coroutines/flow/L;

.field public final f:Lkotlinx/coroutines/sync/a;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lmyobfuscated/Wk/a;Lmyobfuscated/yl/e;Lcom/google/gson/Gson;)V
    .locals 1

    const-string v0, "experimentsPopulationTracker"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inMemorySettingsService"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/h;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/picsart/analytics/tagSettings/h;->b:Lmyobfuscated/Wk/a;

    iput-object p3, p0, Lcom/picsart/analytics/tagSettings/h;->c:Lmyobfuscated/yl/e;

    iput-object p4, p0, Lcom/picsart/analytics/tagSettings/h;->d:Lcom/google/gson/Gson;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    const-string p2, "getAll(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    iget-object p4, p0, Lcom/picsart/analytics/tagSettings/h;->d:Lcom/google/gson/Gson;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/String;

    const-class v0, Lmyobfuscated/Ik/l;

    invoke-virtual {p4, p3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Ik/l;

    if-eqz p3, :cond_0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lmyobfuscated/Fl/q;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, p1}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/h;->e:Lkotlinx/coroutines/flow/L;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/h;->f:Lkotlinx/coroutines/sync/a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/h;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final b(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/h;->b:Lmyobfuscated/Wk/a;

    instance-of v1, p2, Lcom/picsart/analytics/tagSettings/RealExclusiveSettingsExperimentsProvider$updateExperiments$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/analytics/tagSettings/RealExclusiveSettingsExperimentsProvider$updateExperiments$1;

    iget v2, v1, Lcom/picsart/analytics/tagSettings/RealExclusiveSettingsExperimentsProvider$updateExperiments$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/analytics/tagSettings/RealExclusiveSettingsExperimentsProvider$updateExperiments$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/analytics/tagSettings/RealExclusiveSettingsExperimentsProvider$updateExperiments$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/analytics/tagSettings/RealExclusiveSettingsExperimentsProvider$updateExperiments$1;-><init>(Lcom/picsart/analytics/tagSettings/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/analytics/tagSettings/RealExclusiveSettingsExperimentsProvider$updateExperiments$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/analytics/tagSettings/RealExclusiveSettingsExperimentsProvider$updateExperiments$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/analytics/tagSettings/RealExclusiveSettingsExperimentsProvider$updateExperiments$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/a;

    iget-object v1, v1, Lcom/picsart/analytics/tagSettings/RealExclusiveSettingsExperimentsProvider$updateExperiments$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/picsart/analytics/tagSettings/RealExclusiveSettingsExperimentsProvider$updateExperiments$1;->L$0:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/analytics/tagSettings/h;->f:Lkotlinx/coroutines/sync/a;

    iput-object p2, v1, Lcom/picsart/analytics/tagSettings/RealExclusiveSettingsExperimentsProvider$updateExperiments$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v1, Lcom/picsart/analytics/tagSettings/RealExclusiveSettingsExperimentsProvider$updateExperiments$1;->I$0:I

    iput v4, v1, Lcom/picsart/analytics/tagSettings/RealExclusiveSettingsExperimentsProvider$updateExperiments$1;->label:I

    invoke-virtual {p2, v1}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0, p1}, Lmyobfuscated/Wk/a;->i(Ljava/util/List;)V

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    iget-object v3, p0, Lcom/picsart/analytics/tagSettings/h;->c:Lmyobfuscated/yl/e;

    invoke-interface {v3}, Lmyobfuscated/yl/e;->n()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    :goto_2
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Wh0/c;->L(Lmyobfuscated/Wk/a;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/h;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/h;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ik/l;

    invoke-virtual {v2}, Lmyobfuscated/Ik/l;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/analytics/tagSettings/h;->d:Lcom/google/gson/Gson;

    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_4
    invoke-interface {p2, v1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Ljava/lang/String;)Lmyobfuscated/gl0/g;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Fl/r;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/analytics/tagSettings/h;->e:Lkotlinx/coroutines/flow/L;

    invoke-direct {v0, v2, p1, v1}, Lmyobfuscated/Fl/r;-><init>(Lmyobfuscated/gl0/v;Ljava/lang/String;I)V

    return-object v0
.end method
