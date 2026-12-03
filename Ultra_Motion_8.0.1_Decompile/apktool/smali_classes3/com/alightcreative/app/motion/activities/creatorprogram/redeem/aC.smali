.class public final Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;
.super LuW/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$j;,
        Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$n;,
        Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$w6;
    }
.end annotation


# static fields
.field public static final az:I

.field public static final qie:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$j;


# instance fields
.field private final KN:LW/n;

.field private final Uo:Lcg/o$C;

.field private final gh:LQmE/iF;

.field private final mUb:LW/j;

.field private final xMQ:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->qie:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$j;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->az:I

    return-void
.end method

.method public constructor <init>(Lcg/o$C;LW/n;Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;LW/j;LQmE/iF;)V
    .locals 1

    const-string v0, "rewardType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getRewardListUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redeemTokensUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCreatorProgramDataUseCase"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LuW/n;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->Uo:Lcg/o$C;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->KN:LW/n;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->xMQ:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->mUb:LW/j;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->gh:LQmE/iF;

    return-void
.end method

.method private final E2(Ljava/lang/String;)Z
    .locals 12

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LMO/eO;

    if-eqz v1, :cond_0

    sget-object v4, LMO/z;->t:LMO/z;

    const/16 v10, 0xfb

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, LMO/eO;->rl(LMO/eO;Ljava/util/List;Lcg/o;LMO/z;LMO/z;LMO/z;LMO/z;ZZILjava/lang/Object;)LMO/eO;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LMO/eO;

    if-eqz v1, :cond_2

    const/16 v10, 0xfb

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, LMO/eO;->rl(LMO/eO;Ljava/util/List;Lcg/o;LMO/z;LMO/z;LMO/z;LMO/z;ZZILjava/lang/Object;)LMO/eO;

    move-result-object v0

    :cond_2
    invoke-virtual {p0, v0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public static final synthetic HI(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)LW/n;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->KN:LW/n;

    return-object p0
.end method

.method public static final synthetic Ik(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)Lcg/o$C;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->Uo:Lcg/o$C;

    return-object p0
.end method

.method private final ViF(Lcg/o;Lcg/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0, p3}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->E2(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p3, p4}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->iF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->te(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Lcg/o;Ljava/lang/String;Lcg/j;Ljava/lang/String;ILjava/lang/Object;)LGJW/xuv;

    :cond_0
    return-void
.end method

.method private final aYN(Lcg/o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->E2(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->iF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->te(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Lcg/o;Ljava/lang/String;Lcg/j;Ljava/lang/String;ILjava/lang/Object;)LGJW/xuv;

    :cond_0
    return-void
.end method

.method public static final synthetic ck(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->xMQ:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;

    return-object p0
.end method

.method private final e(Ljava/lang/String;)Z
    .locals 12

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LMO/eO;

    if-eqz v1, :cond_0

    sget-object v6, LMO/z;->r:LMO/z;

    const/16 v10, 0xef

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, LMO/eO;->rl(LMO/eO;Ljava/util/List;Lcg/o;LMO/z;LMO/z;LMO/z;LMO/z;ZZILjava/lang/Object;)LMO/eO;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LMO/eO;

    if-eqz v1, :cond_2

    const/16 v10, 0xef

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, LMO/eO;->rl(LMO/eO;Ljava/util/List;Lcg/o;LMO/z;LMO/z;LMO/z;LMO/z;ZZILjava/lang/Object;)LMO/eO;

    move-result-object v0

    :cond_2
    invoke-virtual {p0, v0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final fD(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LMO/eO;

    if-eqz v0, :cond_0

    sget-object v6, LMO/z;->O:LMO/z;

    const/16 v9, 0xdf

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, LMO/eO;->rl(LMO/eO;Ljava/util/List;Lcg/o;LMO/z;LMO/z;LMO/z;LMO/z;ZZILjava/lang/Object;)LMO/eO;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p2}, LuW/w6;->mUb(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LMO/eO;

    if-eqz v0, :cond_2

    const/16 v9, 0xdf

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, LMO/eO;->rl(LMO/eO;Ljava/util/List;Lcg/o;LMO/z;LMO/z;LMO/z;LMO/z;ZZILjava/lang/Object;)LMO/eO;

    move-result-object p2

    :cond_2
    invoke-virtual {p0, p2}, LuW/w6;->mUb(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final g(Lcg/o;Ljava/lang/String;Lcg/j;Ljava/lang/String;)LGJW/xuv;
    .locals 8

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$CN3;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Lcg/o;Ljava/lang/String;Lcg/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object p1

    return-object p1
.end method

.method private final iF(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LMO/eO;

    if-eqz v0, :cond_0

    sget-object v4, LMO/z;->J2:LMO/z;

    const/16 v9, 0xf7

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, LMO/eO;->rl(LMO/eO;Ljava/util/List;Lcg/o;LMO/z;LMO/z;LMO/z;LMO/z;ZZILjava/lang/Object;)LMO/eO;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p2}, LuW/w6;->mUb(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LMO/eO;

    if-eqz v0, :cond_2

    const/16 v9, 0xf7

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, LMO/eO;->rl(LMO/eO;Ljava/util/List;Lcg/o;LMO/z;LMO/z;LMO/z;LMO/z;ZZILjava/lang/Object;)LMO/eO;

    move-result-object p2

    :cond_2
    invoke-virtual {p0, p2}, LuW/w6;->mUb(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final nY(Lcg/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->fD(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-direct {p0, p4}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->E2(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-direct {p0, p4, p5}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->iF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v2, p4

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->te(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Lcg/o;Ljava/lang/String;Lcg/j;Ljava/lang/String;ILjava/lang/Object;)LGJW/xuv;

    :cond_0
    return-void
.end method

.method private final o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Ml;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Ml;

    iget v1, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Ml;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Ml;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Ml;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Ml;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Ml;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Ml;->O:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->mUb:LW/j;

    invoke-virtual {p1}, LW/j;->t()LTFv/Wre;

    move-result-object p1

    iput v3, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Ml;->O:I

    invoke-static {p1, v0}, LTFv/fuX;->g(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcg/Wre;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcg/Wre;->J2()J

    move-result-wide v0

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic r(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic te(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Lcg/o;Ljava/lang/String;Lcg/j;Ljava/lang/String;ILjava/lang/Object;)LGJW/xuv;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->g(Lcg/o;Ljava/lang/String;Lcg/j;Ljava/lang/String;)LGJW/xuv;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ty(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)LQmE/iF;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->gh:LQmE/iF;

    return-object p0
.end method


# virtual methods
.method public final S(Lcg/o;Lcg/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "reward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amazonRegion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneNumber"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmPhoneNumber"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmEmail"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcg/o;->t()Lcg/o$C;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$w6;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p2, 0x3

    move-object v1, p0

    if-ne v0, p2, :cond_0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->nY(Lcg/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move-object v5, p5

    move-object v6, p6

    invoke-direct {p0, v2, p2, v5, v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->ViF(Lcg/o;Lcg/j;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, p0

    move-object v2, p1

    move-object v5, p5

    move-object v6, p6

    invoke-direct {p0, v2, v5, v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;->aYN(Lcg/o;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Uo()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v0

    new-instance v3, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$I28;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public final WPU(Lcg/o;)LGJW/xuv;
    .locals 7

    const-string v0, "reward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v1

    new-instance v4, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$Wre;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Lcg/o;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object p1

    return-object p1
.end method

.method public final XQ()V
    .locals 12

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LMO/eO;

    if-eqz v1, :cond_0

    const/16 v10, 0xbf

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, LMO/eO;->rl(LMO/eO;Ljava/util/List;Lcg/o;LMO/z;LMO/z;LMO/z;LMO/z;ZZILjava/lang/Object;)LMO/eO;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Dsr$j;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Dsr$j;

    invoke-virtual {p0, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z()V
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Dsr$j;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Dsr$j;

    invoke-virtual {p0, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    return-void
.end method
