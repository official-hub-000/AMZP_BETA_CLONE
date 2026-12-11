.class public final Lcom/clevertap/impl/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ma/b;
.implements Lmyobfuscated/qu/g;


# static fields
.field public static volatile g:Z

.field public static volatile h:Z


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/LinkedHashSet;

.field public final d:Lmyobfuscated/BB/z;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/KS/b;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/clevertap/impl/c;->a:Lmyobfuscated/KS/b;

    new-instance p1, Lmyobfuscated/m20/j;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lmyobfuscated/m20/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p2

    new-instance v0, Lcom/clevertap/impl/CleverTapEventLoggingImpl$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lcom/clevertap/impl/CleverTapEventLoggingImpl$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/clevertap/impl/c;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/clevertap/impl/c;->c:Ljava/util/LinkedHashSet;

    new-instance p1, Lmyobfuscated/BB/z;

    invoke-direct {p1}, Lmyobfuscated/BB/z;-><init>()V

    iput-object p1, p0, Lcom/clevertap/impl/c;->d:Lmyobfuscated/BB/z;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/clevertap/impl/c;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Lmyobfuscated/qa/c;

    const-string p2, "clevertap"

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lmyobfuscated/qa/d;

    const-string v2, "activation_event"

    const-string v3, "name"

    const-string v4, "experiment_id"

    const-string v5, "variant"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lmyobfuscated/qa/d;-><init>(Ljava/util/List;I)V

    const/4 v2, 0x4

    invoke-direct {p1, v0, v1, v2}, Lmyobfuscated/qa/c;-><init>(Ljava/util/List;Lmyobfuscated/qa/d;I)V

    const-string v0, "experiment_participate"

    invoke-static {v0, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-instance v0, Lmyobfuscated/qa/c;

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Lmyobfuscated/qa/d;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v6, v4, v3}, Lmyobfuscated/qa/d;-><init>(Ljava/util/List;I)V

    invoke-direct {v0, v1, v6, v2}, Lmyobfuscated/qa/c;-><init>(Ljava/util/List;Lmyobfuscated/qa/d;I)V

    const-string v1, "experiment_populate"

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-instance v1, Lmyobfuscated/qa/c;

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v4, Lmyobfuscated/qa/d;

    const-string v5, "involved_segments"

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Lmyobfuscated/qa/d;-><init>(Ljava/util/List;I)V

    invoke-direct {v1, p2, v4, v2}, Lmyobfuscated/qa/c;-><init>(Ljava/util/List;Lmyobfuscated/qa/d;I)V

    const-string p2, "user_segments"

    invoke-static {p2, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    aput-object v0, v1, v3

    const/4 p1, 0x2

    aput-object p2, v1, p1

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/clevertap/impl/c;->f:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Lcom/clevertap/impl/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/clevertap/impl/c;->a:Lmyobfuscated/KS/b;

    new-instance v0, Lmyobfuscated/oa/b;

    invoke-direct {v0}, Lmyobfuscated/oa/b;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/picsart/settings/impl/a;

    const-string v1, "engagement_events"

    invoke-virtual {p0, v1, v0, p1}, Lcom/picsart/settings/impl/a;->y(Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " - "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "c"

    invoke-static {p1, p0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/clevertap/impl/CleverTapEventLoggingImpl$addEngagementCleverTapEventsFromSettings$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/clevertap/impl/CleverTapEventLoggingImpl$addEngagementCleverTapEventsFromSettings$1;-><init>(Lcom/clevertap/impl/c;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c()Lmyobfuscated/ma/c;
    .locals 1

    iget-object v0, p0, Lcom/clevertap/impl/c;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ma/c;

    return-object v0
.end method

.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/clevertap/impl/CleverTapEventLoggingImpl$isPushPrimerDisabled$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/clevertap/impl/CleverTapEventLoggingImpl$isPushPrimerDisabled$2;-><init>(Lcom/clevertap/impl/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f()V
    .locals 2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->STICKER_APPLY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lcom/clevertap/impl/c;->g:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/clevertap/impl/c;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/clevertap/impl/c;->c()Lmyobfuscated/ma/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lmyobfuscated/ma/c;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/clevertap/impl/c;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    const-string v0, "eventId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/clevertap/impl/c;->g:Z

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Lcom/clevertap/impl/c;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/qa/c;

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Lmyobfuscated/qa/c;->c()Lmyobfuscated/qa/d;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lmyobfuscated/qa/d;->a()Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/qa/c;->c()Lmyobfuscated/qa/d;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/qa/d;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    move-object v2, v1

    :cond_6
    invoke-virtual {v0}, Lmyobfuscated/qa/c;->b()Ljava/util/List;

    move-result-object v3

    const-string v4, "clevertap"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-nez v2, :cond_7

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v2

    :goto_3
    invoke-virtual {p0}, Lcom/clevertap/impl/c;->c()Lmyobfuscated/ma/c;

    move-result-object v5

    invoke-interface {v5, p1, v3}, Lmyobfuscated/ma/c;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    invoke-virtual {v0}, Lmyobfuscated/qa/c;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/qa/b;

    invoke-virtual {v5}, Lmyobfuscated/qa/b;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v5}, Lmyobfuscated/qa/b;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/qa/a;

    invoke-virtual {v6}, Lmyobfuscated/qa/a;->a()Ljava/lang/String;

    move-result-object v7

    if-eqz p2, :cond_a

    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v6}, Lmyobfuscated/qa/a;->b()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v7}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/qa/c;->c()Lmyobfuscated/qa/d;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lmyobfuscated/qa/d;->a()Ljava/util/List;

    move-result-object v5

    goto :goto_5

    :cond_b
    move-object v5, v1

    :goto_5
    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_6

    :cond_c
    move-object v5, v2

    goto :goto_7

    :cond_d
    :goto_6
    move-object v5, p2

    :goto_7
    if-nez v5, :cond_e

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v5

    :cond_e
    invoke-virtual {p0}, Lcom/clevertap/impl/c;->c()Lmyobfuscated/ma/c;

    move-result-object v6

    invoke-interface {v6, p1, v5}, Lmyobfuscated/ma/c;->d(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_f
    iget-object p2, p0, Lcom/clevertap/impl/c;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/clevertap/impl/c;->c()Lmyobfuscated/ma/c;

    move-result-object p2

    invoke-interface {p2, p1}, Lmyobfuscated/ma/c;->b(Ljava/lang/String;)V

    :cond_10
    :goto_8
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/clevertap/impl/c;->c()Lmyobfuscated/ma/c;

    move-result-object v0

    const-string v1, "Identity"

    invoke-static {v1, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v1, "Name"

    invoke-static {v1, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const-string v1, "Email"

    invoke-static {v1, p3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const/4 p1, 0x2

    aput-object p3, v1, p1

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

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

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v0, p2}, Lmyobfuscated/ma/c;->c(Ljava/util/Map;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/clevertap/impl/c;->c()Lmyobfuscated/ma/c;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lmyobfuscated/ma/c;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
