.class public final Lcom/picsart/maintabs/e;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/e2/Y;

.field public final d:Lmyobfuscated/Jk/a;

.field public final e:Lmyobfuscated/TS/d;

.field public final f:Lmyobfuscated/oK/s;

.field public final g:Lmyobfuscated/zb0/c;

.field public final h:Lkotlinx/coroutines/flow/L;

.field public final i:Lkotlinx/coroutines/flow/H;

.field public final j:Lmyobfuscated/gl0/s;

.field public k:I


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/Y;Lmyobfuscated/Jk/a;Lmyobfuscated/TS/d;Lmyobfuscated/oK/s;Lmyobfuscated/zb0/c;Lmyobfuscated/Au/b;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p6}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/maintabs/e;->c:Lmyobfuscated/e2/Y;

    iput-object p2, p0, Lcom/picsart/maintabs/e;->d:Lmyobfuscated/Jk/a;

    iput-object p3, p0, Lcom/picsart/maintabs/e;->e:Lmyobfuscated/TS/d;

    iput-object p4, p0, Lcom/picsart/maintabs/e;->f:Lmyobfuscated/oK/s;

    iput-object p5, p0, Lcom/picsart/maintabs/e;->g:Lmyobfuscated/zb0/c;

    sget-object p2, Lcom/picsart/settings/models/maintab/b;->c:Lkotlinx/coroutines/flow/L;

    iput-object p2, p0, Lcom/picsart/maintabs/e;->h:Lkotlinx/coroutines/flow/L;

    const/4 p2, 0x7

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-static {p3, p3, p4, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/maintabs/e;->i:Lkotlinx/coroutines/flow/H;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/maintabs/e;->j:Lmyobfuscated/gl0/s;

    const/4 p2, -0x1

    iput p2, p0, Lcom/picsart/maintabs/e;->k:I

    new-instance p3, Lcom/picsart/maintabs/MainTabRootViewModel$loadConfig$1;

    invoke-direct {p3, p0, p4}, Lcom/picsart/maintabs/MainTabRootViewModel$loadConfig$1;-><init>(Lcom/picsart/maintabs/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p3}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    const-string p3, "MainTabRootViewModel.SELECTED_TAB_INDEX_KEY"

    invoke-virtual {p1, p3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget p3, p0, Lcom/picsart/maintabs/e;->k:I

    if-ne p3, p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/maintabs/e;->r4(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final q4()Lcom/picsart/settings/models/maintab/MainTabConfigModel;
    .locals 2

    iget-object v0, p0, Lcom/picsart/maintabs/e;->h:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/TS/b;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/TS/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/TS/b;->a()Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/picsart/maintabs/e;->e:Lmyobfuscated/TS/d;

    check-cast v0, Lcom/picsart/settings/models/maintab/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "savedStateHandle"

    iget-object v1, p0, Lcom/picsart/maintabs/e;->c:Lmyobfuscated/e2/Y;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabs_config_key"

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    return-object v0
.end method

.method public final r4(I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const-string v0, "MainTabRootViewModel.SELECTED_TAB_INDEX_KEY"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/maintabs/e;->c:Lmyobfuscated/e2/Y;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iput p1, p0, Lcom/picsart/maintabs/e;->k:I

    return-void
.end method

.method public final s4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "tab"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->TAB:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "tabbar_click"

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/picsart/maintabs/e;->d:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method
