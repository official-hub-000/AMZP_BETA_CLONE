.class public final Lmyobfuscated/CM/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/tK/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/tK/b;)V
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CM/a;->a:Lmyobfuscated/tK/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/CM/a;->a:Lmyobfuscated/tK/b;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    invoke-virtual {v0}, Lcom/picsart/jedi/scope/a;->t()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->e()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    const-string v1, "packageId"

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "null"

    :cond_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string p2, "miniapp-breadcrumb: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/picsart/jedi/api/error/ErrorSeverity;)V
    .locals 6

    const-string v0, "severity"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/CM/a;->a:Lmyobfuscated/tK/b;

    check-cast v1, Lcom/picsart/jedi/scope/a;

    invoke-virtual {v1}, Lcom/picsart/jedi/scope/a;->t()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->e()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    const-string v2, "packageId"

    invoke-static {v2, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {p2}, Lcom/picsart/jedi/api/error/ErrorSeverity;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v3, "message"

    invoke-static {v3, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v0, v4, v2

    const/4 v0, 0x2

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "miniapp-error"

    invoke-static {v2, v0}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/picsart/jedi/api/error/ErrorSeverity;->ERROR:Lcom/picsart/jedi/api/error/ErrorSeverity;

    if-ne p2, v0, :cond_0

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Miniapp ["

    const-string v2, "]: "

    invoke-static {v0, v1, v2, p1}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
