.class public final Lmyobfuscated/sl/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/tl/g;


# instance fields
.field public final a:Lmyobfuscated/yl/e;

.field public final b:Lmyobfuscated/Fl/i;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Landroid/content/SharedPreferences;

.field public final e:Lmyobfuscated/Gl/b;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Lmyobfuscated/wl/i;

.field public final h:Lcom/google/gson/Gson;

.field public i:Ljava/util/ArrayList;

.field public volatile j:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/yl/e;Lmyobfuscated/Fl/i;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lmyobfuscated/Gl/b;Ljava/util/concurrent/atomic/AtomicReference;Lmyobfuscated/wl/i;Lcom/google/gson/Gson;)V
    .locals 1

    const-string v0, "exclusiveSettingsExperimentsProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProvider"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsLogger"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sl/a;->a:Lmyobfuscated/yl/e;

    iput-object p2, p0, Lmyobfuscated/sl/a;->b:Lmyobfuscated/Fl/i;

    iput-object p3, p0, Lmyobfuscated/sl/a;->c:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lmyobfuscated/sl/a;->d:Landroid/content/SharedPreferences;

    iput-object p5, p0, Lmyobfuscated/sl/a;->e:Lmyobfuscated/Gl/b;

    iput-object p6, p0, Lmyobfuscated/sl/a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p7, p0, Lmyobfuscated/sl/a;->g:Lmyobfuscated/wl/i;

    iput-object p8, p0, Lmyobfuscated/sl/a;->h:Lcom/google/gson/Gson;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sl/a;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sl/a;->j:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/util/List;Lmyobfuscated/tl/f;)Z
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ik/l;

    invoke-virtual {v0}, Lmyobfuscated/Ik/l;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/tl/f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Ik/l;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/tl/f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(Lmyobfuscated/Ik/l;)V
    .locals 9

    const-string v0, "experiment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Ik/l;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Ik/l;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/sl/a;->c:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/sl/a;->e:Lmyobfuscated/Gl/b;

    invoke-interface {v0}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v4

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v1, "experiment_participate"

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    iput-wide v4, v0, Lmyobfuscated/Vk/a;->d:J

    const-string v1, "experiment_id"

    invoke-virtual {p1}, Lmyobfuscated/Ik/l;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "variant"

    invoke-virtual {p1}, Lmyobfuscated/Ik/l;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activation_event"

    invoke-virtual {p1}, Lmyobfuscated/Ik/l;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/sl/a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/xl/a;

    invoke-interface {v1, v0}, Lmyobfuscated/xl/a;->g(Lmyobfuscated/Vk/a;)V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/Ik/l;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v3, Lmyobfuscated/tl/f;

    invoke-virtual {p1}, Lmyobfuscated/Ik/l;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lmyobfuscated/Ik/l;->e()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lmyobfuscated/sl/a;->g:Lmyobfuscated/wl/i;

    invoke-virtual {p1}, Lmyobfuscated/wl/i;->d()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/tl/f;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/sl/a;->h:Lcom/google/gson/Gson;

    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toJson(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/sl/a;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v3}, Lmyobfuscated/tl/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0xa

    const/16 v1, 0x10

    invoke-static {p1, v0, v1}, Lmyobfuscated/A7/b;->d(Ljava/lang/Iterable;II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Ik/l;

    invoke-virtual {v2}, Lmyobfuscated/Ik/l;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lmyobfuscated/sl/a;->j:Ljava/util/HashMap;

    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/sl/a;->b:Lmyobfuscated/Fl/i;

    invoke-interface {v0}, Lmyobfuscated/Fl/i;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/sl/a;->a:Lmyobfuscated/yl/e;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmyobfuscated/yl/e;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/sl/a;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3

    const-string v4, "getAll(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    const-class v6, Lmyobfuscated/tl/f;

    iget-object v7, p0, Lmyobfuscated/sl/a;->h:Lcom/google/gson/Gson;

    invoke-virtual {v7, v5, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/tl/f;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/tl/f;

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lmyobfuscated/sl/a;->a(Ljava/util/List;Lmyobfuscated/tl/f;)Z

    move-result v7

    if-nez v7, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1, v6}, Lmyobfuscated/sl/a;->a(Ljava/util/List;Lmyobfuscated/tl/f;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-virtual {v6}, Lmyobfuscated/tl/f;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v3
.end method

.method public final getExperiments()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/sl/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/sl/a;->j:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/sl/a;->a:Lmyobfuscated/yl/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/yl/e;->getExperiments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/sl/a;->b(Ljava/util/List;)V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmyobfuscated/sl/a;->j:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lmyobfuscated/sl/a;->i:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/sl/a;->i:Ljava/util/ArrayList;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "unmodifiableList(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final p(Ljava/lang/Iterable;)V
    .locals 3

    const-string v0, "experiments"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ik/l;

    invoke-virtual {v0}, Lmyobfuscated/Ik/l;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Ik/l;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_start"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lmyobfuscated/sl/a;->A(Lmyobfuscated/Ik/l;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/sl/a;->a:Lmyobfuscated/yl/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/yl/e;->m()Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ik/l;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lmyobfuscated/sl/a;->A(Lmyobfuscated/Ik/l;)V

    :cond_1
    return-void
.end method

.method public final w()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl/a;->j:Ljava/util/HashMap;

    return-object v0
.end method

.method public final y()Lmyobfuscated/Oi/h;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/sl/a;->h:Lcom/google/gson/Gson;

    invoke-virtual {p0}, Lmyobfuscated/sl/a;->f()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lmyobfuscated/Oi/e;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_0

    return-object v1

    :catchall_0
    :cond_0
    return-object v0
.end method

.method public final z()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl/a;->j:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/sl/a;->getExperiments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/sl/a;->b(Ljava/util/List;)V

    :cond_0
    return-void
.end method
