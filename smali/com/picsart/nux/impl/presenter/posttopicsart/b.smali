.class public final Lcom/picsart/nux/impl/presenter/posttopicsart/b;
.super Lmyobfuscated/ID/a;


# instance fields
.field public final d:Lmyobfuscated/zb0/c;

.field public final e:Lmyobfuscated/kP/a;

.field public final f:Lmyobfuscated/uR/a;

.field public final g:Lmyobfuscated/MN/a;

.field public final h:Lcom/picsart/share/h;

.field public final i:Lmyobfuscated/YS/t;

.field public final j:Lmyobfuscated/YN/c;

.field public final k:Lcom/picsart/nux/impl/domain/usecase/f;

.field public final l:Lcom/picsart/nux/impl/domain/usecase/b;

.field public final m:Lmyobfuscated/hO/a;

.field public final n:Lmyobfuscated/Xz/b;

.field public final o:Lmyobfuscated/MB/a;

.field public final p:Lcom/picsart/editor/data/service/replay/a;

.field public final q:Lmyobfuscated/qZ/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/zb0/c;Lmyobfuscated/kP/a;Lmyobfuscated/uR/a;Lmyobfuscated/MN/a;Lcom/picsart/share/h;Lmyobfuscated/YS/t;Lmyobfuscated/YN/c;Lcom/picsart/nux/impl/domain/usecase/f;Lcom/picsart/nux/impl/domain/usecase/b;Lmyobfuscated/hO/a;Lmyobfuscated/Xz/b;Lmyobfuscated/MB/a;Lcom/picsart/editor/data/service/replay/a;)V
    .locals 1

    new-instance v0, Lmyobfuscated/sO/T;

    invoke-direct {v0}, Lmyobfuscated/sO/T;-><init>()V

    invoke-direct {p0, v0, p1}, Lmyobfuscated/ID/a;-><init>(Lmyobfuscated/ID/f;Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->d:Lmyobfuscated/zb0/c;

    iput-object p3, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->e:Lmyobfuscated/kP/a;

    iput-object p4, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->f:Lmyobfuscated/uR/a;

    iput-object p5, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->g:Lmyobfuscated/MN/a;

    iput-object p6, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->h:Lcom/picsart/share/h;

    iput-object p7, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->i:Lmyobfuscated/YS/t;

    iput-object p8, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->j:Lmyobfuscated/YN/c;

    iput-object p9, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->k:Lcom/picsart/nux/impl/domain/usecase/f;

    iput-object p10, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->l:Lcom/picsart/nux/impl/domain/usecase/b;

    iput-object p11, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->m:Lmyobfuscated/hO/a;

    iput-object p12, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->n:Lmyobfuscated/Xz/b;

    iput-object p13, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->o:Lmyobfuscated/MB/a;

    iput-object p14, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->p:Lcom/picsart/editor/data/service/replay/a;

    new-instance p1, Lmyobfuscated/qZ/a;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lmyobfuscated/qZ/a;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->q:Lmyobfuscated/qZ/a;

    return-void
.end method

.method public static final u4(Lcom/picsart/nux/impl/presenter/posttopicsart/b;Lcom/picsart/studio/ShareItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$createReplayPostType$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$createReplayPostType$1;

    iget v1, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$createReplayPostType$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$createReplayPostType$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$createReplayPostType$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$createReplayPostType$1;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$createReplayPostType$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$createReplayPostType$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$createReplayPostType$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/ShareItem;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/studio/ShareItem;->b0()Z

    move-result p2

    if-eqz p2, :cond_4

    iput-object v3, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$createReplayPostType$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$createReplayPostType$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->x4(Lcom/picsart/studio/ShareItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v4, Lmyobfuscated/JN/r;

    sget-object v5, Lcom/picsart/nux/domain/entity/PostingType;->REPLAY:Lcom/picsart/nux/domain/entity/PostingType;

    const v8, 0x7f14070b

    const/4 v9, 0x0

    const v6, 0x7f08091a

    const v7, 0x7f14069b

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/JN/r;-><init>(Lcom/picsart/nux/domain/entity/PostingType;IIIZ)V

    return-object v4

    :cond_4
    return-object v3
.end method

.method public static w4(Lcom/picsart/nux/impl/presenter/posttopicsart/b;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/share/SuggestionSortedBy;I)V
    .locals 8

    and-int/lit8 v0, p4, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    const/4 p1, 0x2

    and-int/2addr p4, p1

    if-eqz p4, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    iget-object p2, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p4

    iget-object p4, p4, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p4}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/sO/T;

    invoke-virtual {p4}, Lmyobfuscated/sO/T;->g()Lcom/picsart/studio/ShareItem;

    move-result-object p4

    if-nez p4, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->h:Lcom/picsart/share/h;

    invoke-virtual {p4}, Lcom/picsart/studio/ShareItem;->o()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p4}, Lcom/picsart/studio/ShareItem;->v()Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v7, v1

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/sO/T;

    invoke-virtual {p2}, Lmyobfuscated/sO/T;->f()I

    move-result p2

    if-ge p2, p1, :cond_4

    const/4 p1, 0x1

    :goto_2
    move v6, p1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    new-instance v2, Lmyobfuscated/YS/f0;

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/YS/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/share/SuggestionSortedBy;ZLjava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/picsart/share/h;->a(Lmyobfuscated/YS/f0;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$getSuggestedHashtags$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$getSuggestedHashtags$1;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final q4(Lmyobfuscated/ID/c;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/sO/w;

    instance-of v2, v1, Lmyobfuscated/sO/i;

    const/4 v4, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v9, "share_tab"

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->m:Lmyobfuscated/hO/a;

    iget-object v12, v0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    if-eqz v2, :cond_3

    check-cast v1, Lmyobfuscated/sO/i;

    invoke-virtual {v1}, Lmyobfuscated/sO/i;->a()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v12}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/sO/T;

    invoke-virtual {v2}, Lmyobfuscated/sO/T;->b()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lmyobfuscated/hO/a;->a:Lmyobfuscated/Jk/a;

    new-instance v12, Lmyobfuscated/Jk/e;

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SCREEN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->g()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    const/16 p1, 0x4

    invoke-virtual {v2}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v13, v5, v6

    aput-object v14, v5, v8

    aput-object v3, v5, v7

    aput-object v2, v5, v4

    aput-object v9, v5, p1

    invoke-static {v5}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v3, "picsart_share_page_open"

    invoke-direct {v12, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v11, v12}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_1
    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    new-instance v3, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$initialize$2;

    invoke-direct {v3, v0, v10}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$initialize$2;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v2, Lmyobfuscated/sO/H;

    iget-object v3, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->i:Lmyobfuscated/YS/t;

    check-cast v3, Lmyobfuscated/YN/b;

    invoke-virtual {v3, v1}, Lmyobfuscated/YN/b;->a(Lcom/picsart/studio/ShareItem;)Lkotlin/Pair;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/sO/H;-><init>(Lkotlin/Pair;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    new-instance v3, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$loadInitialPostingTypes$1;

    invoke-direct {v3, v0, v1, v10}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$loadInitialPostingTypes$1;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/b;Lcom/picsart/studio/ShareItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/ShareItem;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    sget-object v2, Lcom/picsart/share/SuggestionSortedBy;->IMAGE:Lcom/picsart/share/SuggestionSortedBy;

    invoke-static {v0, v10, v1, v2, v8}, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->w4(Lcom/picsart/nux/impl/presenter/posttopicsart/b;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/share/SuggestionSortedBy;I)V

    return-void

    :cond_3
    const/16 p1, 0x4

    instance-of v2, v1, Lmyobfuscated/sO/h;

    const/4 v3, 0x6

    if-eqz v2, :cond_5

    check-cast v1, Lmyobfuscated/sO/h;

    invoke-virtual {v1}, Lmyobfuscated/sO/h;->a()Lmyobfuscated/YS/d0;

    move-result-object v1

    invoke-static {v12}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/sO/T;

    invoke-virtual {v2}, Lmyobfuscated/sO/T;->b()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "tag"

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v11, Lmyobfuscated/hO/a;->a:Lmyobfuscated/Jk/a;

    new-instance v12, Lmyobfuscated/Jk/e;

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/picsart/share/HashtagAction;->SELECT_HASHTAG:Lcom/picsart/share/HashtagAction;

    invoke-virtual {v14}, Lcom/picsart/share/HashtagAction;->value()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->g()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v4

    invoke-virtual {v2}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->TAG:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    move/from16 v17, v8

    invoke-virtual {v1}, Lmyobfuscated/YS/d0;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v13, v3, v6

    aput-object v14, v3, v17

    aput-object v4, v3, v7

    aput-object v2, v3, v16

    aput-object v9, v3, p1

    aput-object v8, v3, v5

    invoke-static {v3}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v3, "share_hashtag_action"

    invoke-direct {v12, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v11, v12}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/YS/d0;->e()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/share/SuggestionSortedBy;->WRITTEN:Lcom/picsart/share/SuggestionSortedBy;

    invoke-static {v0, v1, v10, v2, v7}, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->w4(Lcom/picsart/nux/impl/presenter/posttopicsart/b;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/share/SuggestionSortedBy;I)V

    return-void

    :cond_5
    move/from16 v16, v4

    move/from16 v17, v8

    instance-of v2, v1, Lmyobfuscated/sO/f;

    if-eqz v2, :cond_b

    check-cast v1, Lmyobfuscated/sO/f;

    invoke-virtual {v1}, Lmyobfuscated/sO/f;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "@"

    invoke-static {v1, v2, v6}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lmyobfuscated/sO/y;->b:Lmyobfuscated/sO/y;

    invoke-virtual {v0, v2}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    :cond_6
    invoke-static {v12}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/sO/T;

    invoke-virtual {v2}, Lmyobfuscated/sO/T;->e()Ljava/util/Set;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->j:Lmyobfuscated/YN/c;

    check-cast v3, Lmyobfuscated/YN/d;

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/YN/d;->a(Ljava/lang/String;Ljava/util/Set;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/share/SuggestionSortedBy;

    if-nez v2, :cond_8

    invoke-static {v12}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/sO/T;

    invoke-virtual {v2}, Lmyobfuscated/sO/T;->c()Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-object v2, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->k:Lcom/picsart/nux/impl/domain/usecase/f;

    invoke-virtual {v2, v1}, Lcom/picsart/nux/impl/domain/usecase/f;->a(Ljava/lang/String;)Lmyobfuscated/gl0/u;

    move-result-object v1

    new-instance v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$tryToGetMentionedUsers$1;

    invoke-direct {v2, v0, v10}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$tryToGetMentionedUsers$1;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_8
    sget-object v4, Lcom/picsart/share/SuggestionSortedBy;->WRITTEN:Lcom/picsart/share/SuggestionSortedBy;

    if-ne v2, v4, :cond_9

    new-instance v4, Lmyobfuscated/sO/P;

    invoke-direct {v4, v3}, Lmyobfuscated/sO/P;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    :cond_9
    invoke-static {v12}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v4}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/sO/T;

    invoke-virtual {v4}, Lmyobfuscated/sO/T;->b()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v11, Lmyobfuscated/hO/a;->a:Lmyobfuscated/Jk/a;

    new-instance v11, Lmyobfuscated/Jk/e;

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->DESCRIPTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->g()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->i()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v1, v5, v6

    aput-object v12, v5, v17

    aput-object v13, v5, v7

    aput-object v4, v5, v16

    aput-object v9, v5, p1

    invoke-static {v5}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v4, "description_generated"

    invoke-direct {v11, v4, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v8, v11}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_a
    invoke-static {v0, v3, v10, v2, v7}, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->w4(Lcom/picsart/nux/impl/presenter/posttopicsart/b;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/share/SuggestionSortedBy;I)V

    return-void

    :cond_b
    instance-of v2, v1, Lmyobfuscated/sO/e;

    if-eqz v2, :cond_c

    check-cast v1, Lmyobfuscated/sO/e;

    invoke-virtual {v1}, Lmyobfuscated/sO/e;->a()Z

    move-result v1

    new-instance v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$checkBeforePost$1;

    invoke-direct {v2, v1, v0, v10}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$checkBeforePost$1;-><init>(ZLcom/picsart/nux/impl/presenter/posttopicsart/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_c
    instance-of v2, v1, Lmyobfuscated/sO/d;

    const-string v4, "getValue(...)"

    if-eqz v2, :cond_f

    check-cast v1, Lmyobfuscated/sO/d;

    invoke-virtual {v1}, Lmyobfuscated/sO/d;->a()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    if-nez v1, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-static {v12}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/sO/T;

    invoke-virtual {v2}, Lmyobfuscated/sO/T;->b()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->POST_TO_PICSART:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v2, v3}, Lmyobfuscated/hO/a;->c(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;)V

    :cond_e
    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->l:Lcom/picsart/nux/impl/domain/usecase/b;

    invoke-virtual {v3, v1, v2}, Lcom/picsart/nux/impl/domain/usecase/b;->b(Lcom/picsart/studio/ShareItem;Lmyobfuscated/h2/a;)Lkotlinx/coroutines/flow/b;

    move-result-object v2

    new-instance v3, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$postToPicsart$2;

    invoke-direct {v3, v0, v10}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$postToPicsart$2;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object v2

    new-instance v3, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$postToPicsart$3;

    invoke-direct {v3, v0, v1, v10}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$postToPicsart$3;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/b;Lcom/picsart/studio/ShareItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v2}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_f
    instance-of v2, v1, Lmyobfuscated/sO/q;

    if-eqz v2, :cond_11

    check-cast v1, Lmyobfuscated/sO/q;

    invoke-virtual {v1}, Lmyobfuscated/sO/q;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v12}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/sO/T;

    invoke-virtual {v2}, Lmyobfuscated/sO/T;->b()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v2}, Lmyobfuscated/sO/T;->e()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "hashtags"

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v11, Lmyobfuscated/hO/a;->a:Lmyobfuscated/Jk/a;

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->SUGGESTED_HASHTAGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    check-cast v1, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/YS/d0;

    new-instance v13, Lorg/json/JSONObject;

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->TAG:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lmyobfuscated/YS/d0;->e()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->SERVICE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lmyobfuscated/YS/d0;->c()Lcom/picsart/share/SuggestionSource;

    move-result-object v18

    move/from16 v19, v6

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/share/SuggestionSource;->value()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lmyobfuscated/YS/d0;->a()I

    move-result v18

    move/from16 v20, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v15, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->TAG_SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lmyobfuscated/YS/d0;->b()Lcom/picsart/share/TagSource;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/share/TagSource;->value()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->VIEW_METHOD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-static {v12}, Lmyobfuscated/WH/q;->y(Lmyobfuscated/YS/d0;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v15, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    new-array v15, v5, [Lkotlin/Pair;

    aput-object v14, v15, v19

    aput-object v6, v15, v17

    aput-object v7, v15, v20

    aput-object v3, v15, v16

    aput-object v12, v15, p1

    invoke-static {v15}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v13, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v19

    move/from16 v7, v20

    const/4 v3, 0x6

    goto :goto_0

    :cond_10
    move/from16 v19, v6

    move/from16 v20, v7

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v11}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v10, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->i()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->TAG_ADDED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v9, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v9, 0x6

    new-array v9, v9, [Lkotlin/Pair;

    aput-object v1, v9, v19

    aput-object v3, v9, v17

    aput-object v6, v9, v20

    aput-object v4, v9, v16

    aput-object v7, v9, p1

    aput-object v2, v9, v5

    invoke-static {v9}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "share_hashtag_view"

    invoke-static {v2, v1, v8}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    return-void

    :cond_11
    sget-object v2, Lmyobfuscated/sO/b;->a:Lmyobfuscated/sO/b;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->BACK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->y4(Ljava/lang/String;)V

    return-void

    :cond_12
    sget-object v2, Lmyobfuscated/sO/b;->b:Lmyobfuscated/sO/b;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->CANCEL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->y4(Ljava/lang/String;)V

    return-void

    :cond_13
    sget-object v2, Lmyobfuscated/sO/b;->c:Lmyobfuscated/sO/b;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->POST_TO_PICSART_INACTIVE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->y4(Ljava/lang/String;)V

    :cond_14
    :goto_1
    return-void
.end method

.method public final s4()Lmyobfuscated/ID/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->q:Lmyobfuscated/qZ/a;

    return-object v0
.end method

.method public final t4(Lmyobfuscated/ID/d;)Lmyobfuscated/ID/b;
    .locals 7

    check-cast p1, Lmyobfuscated/sO/Q;

    instance-of v0, p1, Lmyobfuscated/sO/H;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/sO/H;

    invoke-virtual {p1}, Lmyobfuscated/sO/H;->a()Lkotlin/Pair;

    move-result-object p1

    new-instance v0, Lmyobfuscated/sO/m;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/sO/m;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/sO/D;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/sO/i;

    check-cast p1, Lmyobfuscated/sO/D;

    invoke-virtual {p1}, Lmyobfuscated/sO/D;->b()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/sO/D;->a()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/sO/i;-><init>(Lcom/picsart/studio/ShareItem;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Lmyobfuscated/sO/G;

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/sO/l;

    check-cast p1, Lmyobfuscated/sO/G;

    invoke-virtual {p1}, Lmyobfuscated/sO/G;->a()Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/sO/l;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_2
    instance-of v0, p1, Lmyobfuscated/sO/K;

    if-eqz v0, :cond_3

    new-instance v0, Lmyobfuscated/sO/q;

    check-cast p1, Lmyobfuscated/sO/K;

    invoke-virtual {p1}, Lmyobfuscated/sO/K;->a()Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/sO/q;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_3
    instance-of v0, p1, Lmyobfuscated/sO/C;

    if-eqz v0, :cond_4

    new-instance v0, Lmyobfuscated/sO/h;

    check-cast p1, Lmyobfuscated/sO/C;

    invoke-virtual {p1}, Lmyobfuscated/sO/C;->a()Lmyobfuscated/YS/d0;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/sO/h;-><init>(Lmyobfuscated/YS/d0;)V

    return-object v0

    :cond_4
    instance-of v0, p1, Lmyobfuscated/sO/A;

    if-eqz v0, :cond_5

    new-instance v0, Lmyobfuscated/sO/f;

    check-cast p1, Lmyobfuscated/sO/A;

    invoke-virtual {p1}, Lmyobfuscated/sO/A;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/sO/f;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    instance-of v0, p1, Lmyobfuscated/sO/P;

    if-eqz v0, :cond_6

    new-instance v0, Lmyobfuscated/sO/v;

    check-cast p1, Lmyobfuscated/sO/P;

    invoke-virtual {p1}, Lmyobfuscated/sO/P;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/sO/v;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_6
    instance-of v0, p1, Lmyobfuscated/sO/F;

    if-eqz v0, :cond_7

    new-instance v0, Lmyobfuscated/sO/k;

    check-cast p1, Lmyobfuscated/sO/F;

    invoke-virtual {p1}, Lmyobfuscated/sO/F;->a()Lmyobfuscated/JN/r;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/sO/k;-><init>(Lmyobfuscated/JN/r;)V

    return-object v0

    :cond_7
    instance-of v0, p1, Lmyobfuscated/sO/E;

    if-eqz v0, :cond_8

    new-instance v0, Lmyobfuscated/sO/j;

    check-cast p1, Lmyobfuscated/sO/E;

    invoke-virtual {p1}, Lmyobfuscated/sO/E;->b()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/sO/E;->a()Z

    move-result p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/sO/j;-><init>(Lcom/picsart/studio/ShareItem;Z)V

    return-object v0

    :cond_8
    instance-of v0, p1, Lmyobfuscated/sO/z;

    if-eqz v0, :cond_9

    new-instance v0, Lmyobfuscated/sO/d;

    check-cast p1, Lmyobfuscated/sO/z;

    invoke-virtual {p1}, Lmyobfuscated/sO/z;->a()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/sO/d;-><init>(Lcom/picsart/studio/ShareItem;)V

    return-object v0

    :cond_9
    sget-object v0, Lmyobfuscated/sO/y;->f:Lmyobfuscated/sO/y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p1, Lmyobfuscated/sO/b;->c:Lmyobfuscated/sO/b;

    return-object p1

    :cond_a
    sget-object v0, Lmyobfuscated/sO/y;->h:Lmyobfuscated/sO/y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, Lmyobfuscated/sO/c;->d:Lmyobfuscated/sO/c;

    return-object p1

    :cond_b
    sget-object v0, Lmyobfuscated/sO/y;->j:Lmyobfuscated/sO/y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p1, Lmyobfuscated/sO/o;->a:Lmyobfuscated/sO/o;

    return-object p1

    :cond_c
    sget-object v0, Lmyobfuscated/sO/y;->i:Lmyobfuscated/sO/y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p1, Lmyobfuscated/sO/c;->e:Lmyobfuscated/sO/c;

    return-object p1

    :cond_d
    instance-of v0, p1, Lmyobfuscated/sO/O;

    if-eqz v0, :cond_e

    new-instance v1, Lmyobfuscated/sO/u;

    check-cast p1, Lmyobfuscated/sO/O;

    invoke-virtual {p1}, Lmyobfuscated/sO/O;->d()Z

    move-result v6

    invoke-virtual {p1}, Lmyobfuscated/sO/O;->b()J

    move-result-wide v4

    invoke-virtual {p1}, Lmyobfuscated/sO/O;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/sO/O;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/sO/u;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v1

    :cond_e
    sget-object v0, Lmyobfuscated/sO/y;->a:Lmyobfuscated/sO/y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object p1, Lmyobfuscated/sO/b;->a:Lmyobfuscated/sO/b;

    return-object p1

    :cond_f
    sget-object v0, Lmyobfuscated/sO/y;->e:Lmyobfuscated/sO/y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p1, Lmyobfuscated/sO/c;->b:Lmyobfuscated/sO/c;

    return-object p1

    :cond_10
    sget-object v0, Lmyobfuscated/sO/y;->d:Lmyobfuscated/sO/y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance p1, Lmyobfuscated/sO/e;

    iget-object v0, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/sO/T;

    invoke-virtual {v0}, Lmyobfuscated/sO/T;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_11
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    goto :goto_1

    :cond_12
    const/4 v0, 0x0

    goto :goto_2

    :cond_13
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-direct {p1, v0}, Lmyobfuscated/sO/e;-><init>(Z)V

    return-object p1

    :cond_14
    sget-object v0, Lmyobfuscated/sO/y;->k:Lmyobfuscated/sO/y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object p1, Lmyobfuscated/sO/c;->f:Lmyobfuscated/sO/c;

    return-object p1

    :cond_15
    instance-of v0, p1, Lmyobfuscated/sO/N;

    if-eqz v0, :cond_16

    new-instance v0, Lmyobfuscated/sO/t;

    check-cast p1, Lmyobfuscated/sO/N;

    invoke-virtual {p1}, Lmyobfuscated/sO/N;->c()Z

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/sO/N;->a()J

    move-result-wide v2

    invoke-virtual {p1}, Lmyobfuscated/sO/N;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v2, v3, v1}, Lmyobfuscated/sO/t;-><init>(Ljava/lang/String;JZ)V

    return-object v0

    :cond_16
    sget-object v0, Lmyobfuscated/sO/y;->c:Lmyobfuscated/sO/y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object p1, Lmyobfuscated/sO/b;->b:Lmyobfuscated/sO/b;

    return-object p1

    :cond_17
    sget-object v0, Lmyobfuscated/sO/y;->g:Lmyobfuscated/sO/y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object p1, Lmyobfuscated/sO/c;->c:Lmyobfuscated/sO/c;

    return-object p1

    :cond_18
    instance-of v0, p1, Lmyobfuscated/sO/M;

    if-eqz v0, :cond_19

    new-instance v0, Lmyobfuscated/sO/s;

    check-cast p1, Lmyobfuscated/sO/M;

    invoke-virtual {p1}, Lmyobfuscated/sO/M;->a()Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/sO/s;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_19
    instance-of v0, p1, Lmyobfuscated/sO/L;

    if-eqz v0, :cond_1a

    new-instance v0, Lmyobfuscated/sO/r;

    check-cast p1, Lmyobfuscated/sO/L;

    invoke-virtual {p1}, Lmyobfuscated/sO/L;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/sO/r;-><init>(Lcom/picsart/user/model/User;)V

    return-object v0

    :cond_1a
    sget-object v0, Lmyobfuscated/sO/y;->b:Lmyobfuscated/sO/y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object p1, Lmyobfuscated/sO/c;->a:Lmyobfuscated/sO/c;

    return-object p1

    :cond_1b
    instance-of v0, p1, Lmyobfuscated/sO/I;

    if-eqz v0, :cond_1c

    new-instance v0, Lmyobfuscated/sO/n;

    check-cast p1, Lmyobfuscated/sO/I;

    invoke-virtual {p1}, Lmyobfuscated/sO/I;->a()Z

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/sO/n;-><init>(Z)V

    return-object v0

    :cond_1c
    instance-of v0, p1, Lmyobfuscated/sO/B;

    if-eqz v0, :cond_1d

    new-instance v0, Lmyobfuscated/sO/g;

    check-cast p1, Lmyobfuscated/sO/B;

    invoke-virtual {p1}, Lmyobfuscated/sO/B;->a()Z

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/sO/g;-><init>(Z)V

    return-object v0

    :cond_1d
    instance-of v0, p1, Lmyobfuscated/sO/x;

    if-eqz v0, :cond_1e

    new-instance v0, Lmyobfuscated/sO/a;

    check-cast p1, Lmyobfuscated/sO/x;

    invoke-virtual {p1}, Lmyobfuscated/sO/x;->a()Z

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/sO/a;-><init>(Z)V

    return-object v0

    :cond_1e
    instance-of v0, p1, Lmyobfuscated/sO/J;

    if-eqz v0, :cond_1f

    new-instance v0, Lmyobfuscated/sO/p;

    check-cast p1, Lmyobfuscated/sO/J;

    invoke-virtual {p1}, Lmyobfuscated/sO/J;->a()Lmyobfuscated/JN/q;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/sO/p;-><init>(Lmyobfuscated/JN/q;)V

    return-object v0

    :cond_1f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final v4(Lcom/picsart/studio/ShareItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$getShareItemProjectUid$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$getShareItemProjectUid$1;

    iget v1, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$getShareItemProjectUid$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$getShareItemProjectUid$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$getShareItemProjectUid$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$getShareItemProjectUid$1;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$getShareItemProjectUid$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$getShareItemProjectUid$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$getShareItemProjectUid$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$getShareItemProjectUid$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/ShareItem;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/studio/ShareItem;->B()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "/"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, p1, v0, v1}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/picsart/studio/ShareItem;->Q()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v4, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$getShareItemProjectUid$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$getShareItemProjectUid$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$getShareItemProjectUid$1;->label:I

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->o:Lmyobfuscated/MB/a;

    check-cast p1, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/project/metadata/a;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v4
.end method

.method public final x4(Lcom/picsart/studio/ShareItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;

    iget v1, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/ShareItem;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/ShareItem;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/ShareItem;

    :try_start_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    iput-object v7, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->v4(Lcom/picsart/studio/ShareItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_7

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->n:Lmyobfuscated/Xz/b;

    iput-object v7, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;->I$0:I

    iput v4, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;->label:I

    check-cast p1, Lcom/picsart/editor/data/repo/history/a;

    invoke-virtual {p1, p2, v0}, Lcom/picsart/editor/data/repo/history/a;->n(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_2
    check-cast p2, Ljava/util/List;

    goto :goto_3

    :cond_7
    move-object p2, v7

    :goto_3
    if-nez p2, :cond_8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    goto :goto_4

    :cond_8
    move-object p1, p2

    :goto_4
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v8}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lmyobfuscated/FA/e;

    if-eqz v10, :cond_a

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/FA/e;

    invoke-virtual {v8}, Lmyobfuscated/FA/e;->k1()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v4, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->p:Lcom/picsart/editor/data/service/replay/a;

    iput-object v7, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartViewModel$hasShareItemReplayActions$1;->label:I

    invoke-virtual {v4, p2, v2, v0}, Lcom/picsart/editor/data/service/replay/a;->a(Ljava/util/Set;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    :goto_8
    return-object v1

    :cond_d
    :goto_9
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-le p1, v6, :cond_e

    if-nez p2, :cond_e

    move v5, v6

    :catch_0
    :cond_e
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final y4(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/sO/T;

    invoke-virtual {v0}, Lmyobfuscated/sO/T;->b()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->m:Lmyobfuscated/hO/a;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/hO/a;->c(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
