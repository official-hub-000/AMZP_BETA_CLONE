.class public final Lcom/picsart/effect/core/repo/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JC/d;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lcom/picsart/effect/core/SessionType;

.field public final c:Lmyobfuscated/JC/d;

.field public d:Lmyobfuscated/FC/w0;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lcom/picsart/effect/core/SessionType;Lmyobfuscated/FC/W;Lmyobfuscated/FC/g0;Lmyobfuscated/JC/d;)V
    .locals 0

    const-string p3, "sessionType"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/repo/g;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/effect/core/repo/g;->b:Lcom/picsart/effect/core/SessionType;

    iput-object p5, p0, Lcom/picsart/effect/core/repo/g;->c:Lmyobfuscated/JC/d;

    return-void
.end method


# virtual methods
.method public final bridge a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/repo/g;->c:Lmyobfuscated/JC/d;

    invoke-interface {v0, p1}, Lmyobfuscated/JC/d;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lmyobfuscated/GR/c;->b()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/repo/g;->c:Lmyobfuscated/JC/d;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/JC/d;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final h()Lcom/picsart/effect/core/SessionType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/repo/g;->b:Lcom/picsart/effect/core/SessionType;

    return-object v0
.end method

.method public final bridge i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge k(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final l(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/effect/core/repo/MakeUpDelegationSettingsRepo$fetchSettingsParam$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/effect/core/repo/MakeUpDelegationSettingsRepo$fetchSettingsParam$1;

    iget v1, v0, Lcom/picsart/effect/core/repo/MakeUpDelegationSettingsRepo$fetchSettingsParam$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/repo/MakeUpDelegationSettingsRepo$fetchSettingsParam$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/repo/MakeUpDelegationSettingsRepo$fetchSettingsParam$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/effect/core/repo/MakeUpDelegationSettingsRepo$fetchSettingsParam$1;-><init>(Lcom/picsart/effect/core/repo/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/effect/core/repo/MakeUpDelegationSettingsRepo$fetchSettingsParam$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/core/repo/MakeUpDelegationSettingsRepo$fetchSettingsParam$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/repo/MakeUpDelegationSettingsRepo$fetchSettingsParam$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/effect/core/repo/MakeUpDelegationSettingsRepo$fetchSettingsParam$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/core/repo/MakeUpDelegationSettingsRepo$fetchSettingsParam$1;->label:I

    iget-object p2, p0, Lcom/picsart/effect/core/repo/g;->a:Lmyobfuscated/KS/b;

    check-cast p2, Lcom/picsart/settings/impl/a;

    const-string v2, "beautify_makeup_config"

    const-class v3, Lmyobfuscated/MC/g;

    const-string v4, "makeup.json"

    invoke-virtual {p2, v2, v3, v4, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MC/g;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/MC/g;->a()Lmyobfuscated/MC/f;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/MC/f;->a()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    const/16 v0, 0xa

    const/16 v1, 0x10

    invoke-static {p2, v0, v1}, Lmyobfuscated/A7/b;->d(Ljava/lang/Iterable;II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/MC/h;

    invoke-virtual {v0}, Lmyobfuscated/MC/h;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmyobfuscated/FC/w0;

    invoke-virtual {v0}, Lmyobfuscated/MC/h;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/MC/h;->c()I

    move-result v5

    invoke-virtual {v0}, Lmyobfuscated/MC/h;->b()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v4, v5, v0}, Lmyobfuscated/FC/w0;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/FC/w0;

    iput-object p1, p0, Lcom/picsart/effect/core/repo/g;->d:Lmyobfuscated/FC/w0;

    return-object p1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method
