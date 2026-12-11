.class public final Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/jedi/event/c;

.field public final d:Lmyobfuscated/aV/a;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public final f:Lmyobfuscated/gl0/s;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lmyobfuscated/gl0/t;

.field public i:Z

.field public j:Lmyobfuscated/QU/c;

.field public k:Ljava/lang/String;

.field public l:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/jedi/event/c;Lmyobfuscated/aV/a;)V
    .locals 1

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->c:Lcom/picsart/jedi/event/c;

    iput-object p3, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->d:Lmyobfuscated/aV/a;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->e:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->f:Lmyobfuscated/gl0/s;

    sget-object p1, Lcom/picsart/spaces/impl/miniapp/spacespage/data/Status;->NONE:Lcom/picsart/spaces/impl/miniapp/spacespage/data/Status;

    invoke-static {p1}, Lmyobfuscated/WL/a;->k(Lcom/picsart/spaces/impl/miniapp/spacespage/data/Status;)Lmyobfuscated/YU/j;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->h:Lmyobfuscated/gl0/t;

    invoke-virtual {p3}, Lmyobfuscated/aV/a;->a()Lmyobfuscated/bT/a;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lmyobfuscated/cT/a;

    const-string p3, "spaces-overview-card-show"

    invoke-virtual {p1, p3, p2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->i:Z

    return-void
.end method

.method public static final q4(Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;Lcom/picsart/jedi/api/portal/MiniAppEntity;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/oK/d;->a(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "|"

    invoke-static {p0, v0, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final r4(Lmyobfuscated/VU/a;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1;-><init>(Ljava/lang/String;Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;Lmyobfuscated/VU/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s4(Lmyobfuscated/YU/e;)V
    .locals 2

    new-instance v0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$fetchMiniApp$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$fetchMiniApp$1;-><init>(Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;Lmyobfuscated/YU/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final t4(ZZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$generateInputParams$2;-><init>(Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;ZLjava/lang/String;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, p5}, Lcom/picsart/base/a;->g(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final u4(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$handleMiniAppInputForAction$2;-><init>(Ljava/lang/String;Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, p2}, Lcom/picsart/base/a;->g(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final v4(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$mapFromShareInputToAnalyticsData$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$mapFromShareInputToAnalyticsData$2;-><init>(Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, p2}, Lcom/picsart/base/a;->g(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final w4(Lmyobfuscated/YU/e;)V
    .locals 2

    new-instance v0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$refreshMiniAppIfChanged$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$refreshMiniAppIfChanged$1;-><init>(Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;Lmyobfuscated/YU/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final x4()V
    .locals 2

    new-instance v0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$resetMiniAppDataFlowState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$resetMiniAppDataFlowState$1;-><init>(Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final y4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->i:Z

    new-instance v1, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$updateOverViewCardPrefs$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$updateOverViewCardPrefs$2;-><init>(Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1, p1}, Lcom/picsart/base/a;->g(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
