.class public final Lcom/picsart/home/i;
.super Lcom/picsart/social/viewmodel/c;


# instance fields
.field public final A:Lmyobfuscated/gl0/s;

.field public final B:Lkotlinx/coroutines/flow/H;

.field public final C:Lmyobfuscated/gl0/s;

.field public volatile D:Lmyobfuscated/dl0/u0;

.field public final e:Lmyobfuscated/iI/D0;

.field public final f:Lcom/picsart/home/y;

.field public final g:Lmyobfuscated/Jk/c;

.field public final h:Lcom/picsart/social/data/b;

.field public final i:Lmyobfuscated/iI/Y0;

.field public final j:Lmyobfuscated/iI/V0;

.field public final k:Lmyobfuscated/iI/a;

.field public final l:Lmyobfuscated/iI/K0;

.field public final m:Lcom/picsart/chooser/template/domain/a;

.field public final n:Lmyobfuscated/aN/d;

.field public final o:Lcom/picsart/social/prefetch/a;

.field public final p:Lmyobfuscated/HL/a;

.field public final q:Lmyobfuscated/zb0/c;

.field public final r:Lkotlinx/coroutines/flow/H;

.field public final s:Lmyobfuscated/gl0/s;

.field public t:Lmyobfuscated/dl0/u0;

.field public final u:Lkotlinx/coroutines/flow/L;

.field public final v:Lmyobfuscated/gl0/t;

.field public final w:Lkotlinx/coroutines/flow/H;

.field public final x:Lmyobfuscated/gl0/s;

.field public final y:Lkotlinx/coroutines/flow/H;

.field public final z:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/iI/N;Lmyobfuscated/Au/b;Lmyobfuscated/iI/D0;Lcom/picsart/home/y;Lmyobfuscated/Jk/c;Lcom/picsart/social/data/b;Lmyobfuscated/iI/Y0;Lmyobfuscated/iI/V0;Lmyobfuscated/iI/a;Lmyobfuscated/iI/K0;Lcom/picsart/chooser/template/domain/a;Lmyobfuscated/aN/d;Lcom/picsart/social/prefetch/a;Lmyobfuscated/HL/a;Lmyobfuscated/zb0/c;)V
    .locals 1

    const-string v0, "feedRequestParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/picsart/social/viewmodel/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p3, p0, Lcom/picsart/home/i;->e:Lmyobfuscated/iI/D0;

    iput-object p4, p0, Lcom/picsart/home/i;->f:Lcom/picsart/home/y;

    iput-object p5, p0, Lcom/picsart/home/i;->g:Lmyobfuscated/Jk/c;

    iput-object p6, p0, Lcom/picsart/home/i;->h:Lcom/picsart/social/data/b;

    iput-object p7, p0, Lcom/picsart/home/i;->i:Lmyobfuscated/iI/Y0;

    iput-object p8, p0, Lcom/picsart/home/i;->j:Lmyobfuscated/iI/V0;

    iput-object p9, p0, Lcom/picsart/home/i;->k:Lmyobfuscated/iI/a;

    iput-object p10, p0, Lcom/picsart/home/i;->l:Lmyobfuscated/iI/K0;

    iput-object p11, p0, Lcom/picsart/home/i;->m:Lcom/picsart/chooser/template/domain/a;

    iput-object p12, p0, Lcom/picsart/home/i;->n:Lmyobfuscated/aN/d;

    iput-object p13, p0, Lcom/picsart/home/i;->o:Lcom/picsart/social/prefetch/a;

    iput-object p14, p0, Lcom/picsart/home/i;->p:Lmyobfuscated/HL/a;

    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/picsart/home/i;->q:Lmyobfuscated/zb0/c;

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x7

    invoke-static {p2, p2, p3, p4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/home/i;->r:Lkotlinx/coroutines/flow/H;

    invoke-static {p5}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/home/i;->s:Lmyobfuscated/gl0/s;

    invoke-static {p2, p2, p3, p4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    new-instance p5, Lmyobfuscated/iI/t;

    sget-object p6, Lcom/picsart/home/FeedContentResponse$Status;->LOADING:Lcom/picsart/home/FeedContentResponse$Status;

    const/4 p7, 0x6

    invoke-direct {p5, p6, p3, p7}, Lmyobfuscated/iI/t;-><init>(Lcom/picsart/home/FeedContentResponse$Status;Ljava/util/List;I)V

    invoke-static {p5}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/home/i;->u:Lkotlinx/coroutines/flow/L;

    invoke-static {p5}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/home/i;->v:Lmyobfuscated/gl0/t;

    invoke-static {p2, p2, p3, p4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/home/i;->w:Lkotlinx/coroutines/flow/H;

    invoke-static {p5}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/home/i;->x:Lmyobfuscated/gl0/s;

    invoke-static {p2, p2, p3, p4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/home/i;->y:Lkotlinx/coroutines/flow/H;

    invoke-static {p2, p2, p3, p4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/home/i;->z:Lkotlinx/coroutines/flow/H;

    invoke-static {p5}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/home/i;->A:Lmyobfuscated/gl0/s;

    invoke-static {p2, p2, p3, p4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/home/i;->B:Lkotlinx/coroutines/flow/H;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/home/i;->C:Lmyobfuscated/gl0/s;

    new-instance p2, Lcom/picsart/home/FeedViewModel$initialLoad$1;

    invoke-direct {p2, p0, p1, p3}, Lcom/picsart/home/FeedViewModel$initialLoad$1;-><init>(Lcom/picsart/home/i;Lmyobfuscated/iI/N;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/home/i;->D:Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final r4(Lmyobfuscated/Oi/e;Lcom/picsart/image/ImageItem;Lmyobfuscated/Ag0/e;)V
    .locals 6

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    if-eqz p2, :cond_2

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ITEM_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lmyobfuscated/LI/d;->i(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lmyobfuscated/Ag0/e;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_RECOMMENDED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->RECOMMENDATOIN_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->x1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->OWN_VIEW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    iget-object v4, p0, Lcom/picsart/home/i;->q:Lmyobfuscated/zb0/c;

    check-cast v4, Lcom/picsart/user/userstate/a;

    invoke-virtual {v4}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_PUBLIC:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->VIEW_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lmyobfuscated/Ag0/e;->b()J

    move-result-wide v2

    const/16 p3, 0x3e8

    int-to-long v4, p3

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3, v1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lmyobfuscated/LI/a;->q0()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1, p3}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->PROVIDER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Lmyobfuscated/LI/d;->g(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lcom/picsart/analytics/EventParams;->IS_AI_GENERATED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v1

    const-string v2, "video"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object p2

    const-string v1, "ai_generated"

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lmyobfuscated/LI/d;->j(Lcom/picsart/image/ImageItem;)Z

    move-result p2

    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p2, p3}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    return-void
.end method

.method public final s4(Lcom/picsart/home/DisplayStateType;Ljava/lang/String;)V
    .locals 4

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->MY_NETWORK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    sget-object v2, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/picsart/home/DisplayStateType;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p2, v2, v1

    const/4 p2, 0x2

    aput-object p1, v2, p2

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string p2, "empty_state_view_open"

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/picsart/home/i;->u4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    return-void
.end method

.method public final t4(JLjava/util/List;)V
    .locals 7

    const-string v0, "adapterData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/home/FeedViewModel$removeItem$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/home/FeedViewModel$removeItem$1;-><init>(Lcom/picsart/home/i;JLjava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final u4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/home/FeedViewModel$trackAnalytics$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/home/FeedViewModel$trackAnalytics$1;-><init>(Lcom/picsart/home/i;Lmyobfuscated/Jk/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public final v4(JLmyobfuscated/iI/T0;Ljava/util/List;Lcom/picsart/home/FeedRequestParams$CardsVersion;)V
    .locals 9

    const-string v0, "adapterData"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardVersion"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/home/FeedViewModel$updateItemState$1;

    const/4 v8, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/picsart/home/FeedViewModel$updateItemState$1;-><init>(Lcom/picsart/home/i;JLmyobfuscated/iI/T0;Ljava/util/List;Lcom/picsart/home/FeedRequestParams$CardsVersion;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
