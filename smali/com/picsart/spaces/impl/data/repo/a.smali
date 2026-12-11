.class public final Lcom/picsart/spaces/impl/data/repo/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/spaces/impl/data/repo/SpacesExternalApiService;

.field public final b:Lmyobfuscated/Kp/l;

.field public final c:Lmyobfuscated/aN/d;

.field public final d:Lmyobfuscated/SU/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/spaces/impl/data/repo/SpacesExternalApiService;Lmyobfuscated/Kp/l;Lmyobfuscated/aN/d;Lmyobfuscated/SU/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/spaces/impl/data/repo/a;->a:Lcom/picsart/spaces/impl/data/repo/SpacesExternalApiService;

    iput-object p3, p0, Lcom/picsart/spaces/impl/data/repo/a;->b:Lmyobfuscated/Kp/l;

    iput-object p4, p0, Lcom/picsart/spaces/impl/data/repo/a;->c:Lmyobfuscated/aN/d;

    iput-object p5, p0, Lcom/picsart/spaces/impl/data/repo/a;->d:Lmyobfuscated/SU/a;

    return-void
.end method

.method public static final a(Lcom/picsart/spaces/impl/data/repo/a;Ljava/util/ArrayList;)Lmyobfuscated/Oi/j;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmyobfuscated/Oi/j;

    invoke-direct {p0}, Lmyobfuscated/Oi/j;-><init>()V

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/spaces/SpaceEntity;

    invoke-virtual {v3}, Lcom/picsart/spaces/SpaceEntity;->j()Lcom/picsart/spaces/Type;

    move-result-object v3

    sget-object v4, Lcom/picsart/spaces/Type;->TEXT:Lcom/picsart/spaces/Type;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/picsart/spaces/SpaceEntity;

    if-eqz v2, :cond_2

    const-string v1, "text"

    invoke-virtual {v2}, Lcom/picsart/spaces/SpaceEntity;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/picsart/spaces/SpaceEntity;

    invoke-virtual {v4}, Lcom/picsart/spaces/SpaceEntity;->j()Lcom/picsart/spaces/Type;

    move-result-object v4

    sget-object v5, Lcom/picsart/spaces/Type;->PHOTO:Lcom/picsart/spaces/Type;

    if-ne v4, v5, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/spaces/SpaceEntity;

    invoke-virtual {v2}, Lcom/picsart/spaces/SpaceEntity;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lmyobfuscated/RU/g;->P(Lcom/picsart/spaces/SpaceEntity;)Lmyobfuscated/Oi/j;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    goto :goto_2

    :cond_5
    iget-object p1, v1, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {p1}, Lcom/google/gson/internal/LinkedTreeMap;->keySet()Ljava/util/Set;

    move-result-object p1

    const-string v2, "keySet(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "photos"

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    :cond_6
    const-string p1, "contents"

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$createPost$2;-><init>(Lcom/picsart/spaces/impl/data/repo/a;Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;-><init>(Lcom/picsart/spaces/impl/data/repo/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;)Lmyobfuscated/gl0/g;
    .locals 2

    new-instance v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$joinSpace$1;-><init>(Lcom/picsart/spaces/impl/data/repo/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {p1, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportParams"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$reportPost$1;-><init>(Lcom/picsart/spaces/impl/data/repo/a;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/util/ArrayList;)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "spaceItems"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postID"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$updatePost$1;-><init>(Lcom/picsart/spaces/impl/data/repo/a;Ljava/util/ArrayList;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
