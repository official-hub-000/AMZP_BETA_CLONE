.class public final Lcom/picsart/studio/navigation/b;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lmyobfuscated/TS/d;

.field public final c:Lmyobfuscated/q30/i;

.field public final d:Lmyobfuscated/Ck0/g;

.field public final e:Lmyobfuscated/Ck0/g;

.field public f:Ljava/util/Map;

.field public g:Ljava/lang/String;

.field public final h:Lkotlinx/coroutines/channels/a;

.field public final i:Lkotlinx/coroutines/flow/H;

.field public final j:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/TS/d;Lmyobfuscated/q30/i;Lmyobfuscated/yU/b;Lcom/picsart/growth/generationstatus/impl/config/a;Lmyobfuscated/MN/a;Lcom/picsart/nux/impl/domain/usecase/c;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/navigation/b;->b:Lmyobfuscated/TS/d;

    iput-object p2, p0, Lcom/picsart/studio/navigation/b;->c:Lmyobfuscated/q30/i;

    check-cast p3, Lcom/picsart/social/likeicon/a;

    invoke-virtual {p3}, Lcom/picsart/social/likeicon/a;->d()V

    invoke-virtual {p4}, Lcom/picsart/growth/generationstatus/impl/config/a;->b()V

    check-cast p5, Lcom/picsart/nux/impl/domain/usecase/a;

    invoke-virtual {p5}, Lcom/picsart/nux/impl/domain/usecase/a;->c()V

    invoke-virtual {p6}, Lcom/picsart/nux/impl/domain/usecase/c;->a()V

    new-instance p1, Lmyobfuscated/p30/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/p30/b;-><init>(Lcom/picsart/studio/navigation/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/navigation/b;->d:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/p30/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/p30/b;-><init>(Lcom/picsart/studio/navigation/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/navigation/b;->e:Lmyobfuscated/Ck0/g;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/studio/navigation/b;->g:Ljava/lang/String;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/navigation/b;->h:Lkotlinx/coroutines/channels/a;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, p3, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/studio/navigation/b;->i:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p3, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/navigation/b;->j:Lkotlinx/coroutines/flow/H;

    return-void
.end method


# virtual methods
.method public final o4(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;)V
    .locals 2

    const-string v0, "tab"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/navigation/b;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final p4()Z
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/navigation/b;->b:Lmyobfuscated/TS/d;

    check-cast v0, Lcom/picsart/settings/models/maintab/b;

    invoke-virtual {v0}, Lcom/picsart/settings/models/maintab/b;->b()Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/settings/models/maintab/MainTabItemModel;

    invoke-virtual {v1}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->v()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object v1

    sget-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DOLPHIN:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    if-ne v1, v3, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final q4(Lmyobfuscated/p30/h;)V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/navigation/MainTabSharedViewModel$sendInput$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/studio/navigation/MainTabSharedViewModel$sendInput$1;-><init>(Lcom/picsart/studio/navigation/b;Lmyobfuscated/p30/h;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4(Landroid/content/Intent;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/navigation/b;->c:Lmyobfuscated/q30/i;

    check-cast v0, Lmyobfuscated/PL/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/PL/c;->b(Landroid/content/Intent;)Lmyobfuscated/q30/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/q30/h;->a()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/navigation/b;->f:Ljava/util/Map;

    const-string v1, "tab_id"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/picsart/studio/navigation/b;->g:Ljava/lang/String;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v1, Lcom/picsart/studio/navigation/MainTabSharedViewModel$sendIntent$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/picsart/studio/navigation/MainTabSharedViewModel$sendIntent$1$1;-><init>(Lcom/picsart/studio/navigation/b;Lmyobfuscated/q30/h;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method

.method public final s4(Lmyobfuscated/p30/l;)V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/navigation/MainTabSharedViewModel$sendOutput$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/studio/navigation/MainTabSharedViewModel$sendOutput$1;-><init>(Lcom/picsart/studio/navigation/b;Lmyobfuscated/p30/l;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
