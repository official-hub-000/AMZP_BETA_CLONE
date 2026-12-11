.class public final Lcom/picsart/growth/reusables/impl/showcount/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wH/a;


# static fields
.field public static final f:Ljava/lang/reflect/Type;


# instance fields
.field public final a:Lmyobfuscated/bT/a;

.field public final b:Lmyobfuscated/zb0/c;

.field public final c:Lcom/google/gson/Gson;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/qH/a;

    invoke-direct {v0}, Lmyobfuscated/qH/a;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/picsart/growth/reusables/impl/showcount/a;->f:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/bT/a;Lmyobfuscated/zb0/c;Lcom/google/gson/Gson;Lmyobfuscated/Au/b;Ljava/lang/String;)V
    .locals 0

    const-string p4, "keyPrefix"

    invoke-static {p5, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/reusables/impl/showcount/a;->a:Lmyobfuscated/bT/a;

    iput-object p2, p0, Lcom/picsart/growth/reusables/impl/showcount/a;->b:Lmyobfuscated/zb0/c;

    iput-object p3, p0, Lcom/picsart/growth/reusables/impl/showcount/a;->c:Lcom/google/gson/Gson;

    const-string p1, "_show_counts"

    invoke-virtual {p5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/reusables/impl/showcount/a;->d:Ljava/lang/String;

    const-string p1, "_last_registered_user_id"

    invoke-virtual {p5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/reusables/impl/showcount/a;->e:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lcom/picsart/growth/reusables/impl/showcount/a;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/picsart/growth/reusables/impl/showcount/a;->b:Lmyobfuscated/zb0/c;

    check-cast p0, Lcom/picsart/user/userstate/a;

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v0

    const-string p0, "uid_"

    invoke-static {v0, v1, p0}, Lmyobfuscated/A7/b;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "guest"

    return-object p0
.end method

.method public static final b(Lcom/picsart/growth/reusables/impl/showcount/a;)V
    .locals 11

    iget-object v0, p0, Lcom/picsart/growth/reusables/impl/showcount/a;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/growth/reusables/impl/showcount/a;->a:Lmyobfuscated/bT/a;

    iget-object v2, p0, Lcom/picsart/growth/reusables/impl/showcount/a;->b:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v5, v1

    check-cast v5, Lmyobfuscated/cT/a;

    invoke-virtual {v5, v0, v4}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v4, v2, v6

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/picsart/growth/reusables/impl/showcount/a;->e()Ljava/util/Map;

    move-result-object v4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "uid_"

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/picsart/growth/reusables/impl/showcount/a;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/picsart/growth/reusables/impl/showcount/a;->c:Lcom/google/gson/Gson;

    invoke-virtual {p0, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    check-cast v1, Lmyobfuscated/cT/a;

    invoke-virtual {v1, p0, v4}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v5, p0, v0}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/reusables/impl/showcount/RealPerUserShowCountStore$getShowedCount$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/growth/reusables/impl/showcount/RealPerUserShowCountStore$getShowedCount$2;-><init>(Lcom/picsart/growth/reusables/impl/showcount/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/reusables/impl/showcount/RealPerUserShowCountStore$incrementShowCount$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/growth/reusables/impl/showcount/RealPerUserShowCountStore$incrementShowCount$2;-><init>(Lcom/picsart/growth/reusables/impl/showcount/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e()Ljava/util/Map;
    .locals 3

    const-string v0, ""

    iget-object v1, p0, Lcom/picsart/growth/reusables/impl/showcount/a;->a:Lmyobfuscated/bT/a;

    check-cast v1, Lmyobfuscated/cT/a;

    iget-object v2, p0, Lcom/picsart/growth/reusables/impl/showcount/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/picsart/growth/reusables/impl/showcount/a;->c:Lcom/google/gson/Gson;

    sget-object v2, Lcom/picsart/growth/reusables/impl/showcount/a;->f:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v0

    :catch_0
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
