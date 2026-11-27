.class public final Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;
.super LVVv/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$xfY;,
        Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$A;,
        Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$CU;
    }
.end annotation


# static fields
.field public static final db:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$xfY;

.field public static final w:I


# instance fields
.field private final H:LJmI/F$Enc;

.field private final T:LTV/n;

.field private final X:Ljbf/A;

.field private final ojl:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;

.field private final uKP:Ljbf/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->db:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$xfY;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->w:I

    return-void
.end method

.method public constructor <init>(LJmI/F$Enc;Ljbf/A;Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;Ljbf/xfY;LTV/n;)V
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

    invoke-direct {p0}, LVVv/A;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->H:LJmI/F$Enc;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->X:Ljbf/A;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->ojl:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->uKP:Ljbf/xfY;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->T:LTV/n;

    return-void
.end method

.method private final Bb(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LpLm/et;

    if-eqz v0, :cond_0

    sget-object v4, LpLm/m;->q:LpLm/m;

    const/16 v9, 0xf7

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, LpLm/et;->j(LpLm/et;Ljava/util/List;LJmI/F;LpLm/m;LpLm/m;LpLm/m;LpLm/m;ZZILjava/lang/Object;)LpLm/et;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p2}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LpLm/et;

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

    invoke-static/range {v0 .. v10}, LpLm/et;->j(LpLm/et;Ljava/util/List;LJmI/F;LpLm/m;LpLm/m;LpLm/m;LpLm/m;ZZILjava/lang/Object;)LpLm/et;

    move-result-object p2

    :cond_2
    invoke-virtual {p0, p2}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public static final synthetic E(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)LJmI/F$Enc;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->H:LJmI/F$Enc;

    return-object p0
.end method

.method private final FT(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$h;

    iget v1, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$h;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$h;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$h;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$h;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$h;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$h;->x:I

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

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->uKP:Ljbf/xfY;

    invoke-virtual {p1}, Ljbf/xfY;->cD()LrKn/V;

    move-result-object p1

    iput v3, v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$h;->x:I

    invoke-static {p1, v0}, LrKn/c;->Q(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, LJmI/V;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LJmI/V;->q()J

    move-result-wide v0

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic IB(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->FT(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final Jd(Ljava/lang/String;)Z
    .locals 12

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LpLm/et;

    if-eqz v1, :cond_0

    sget-object v6, LpLm/m;->H:LpLm/m;

    const/16 v10, 0xef

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, LpLm/et;->j(LpLm/et;Ljava/util/List;LJmI/F;LpLm/m;LpLm/m;LpLm/m;LpLm/m;ZZILjava/lang/Object;)LpLm/et;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LpLm/et;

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

    invoke-static/range {v1 .. v11}, LpLm/et;->j(LpLm/et;Ljava/util/List;LJmI/F;LpLm/m;LpLm/m;LpLm/m;LpLm/m;ZZILjava/lang/Object;)LpLm/et;

    move-result-object v0

    :cond_2
    invoke-virtual {p0, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final K(LJmI/F;Ljava/lang/String;LJmI/xfY;Ljava/lang/String;)LQdR/fS;
    .locals 8

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$cY;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;LJmI/F;Ljava/lang/String;LJmI/xfY;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1

    return-object p1
.end method

.method private final Q(LJmI/F;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->Z5u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->Bb(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->x1(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;LJmI/F;Ljava/lang/String;LJmI/xfY;Ljava/lang/String;ILjava/lang/Object;)LQdR/fS;

    :cond_0
    return-void
.end method

.method private final Z5u(Ljava/lang/String;)Z
    .locals 12

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LpLm/et;

    if-eqz v1, :cond_0

    sget-object v4, LpLm/m;->cD:LpLm/m;

    const/16 v10, 0xfb

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, LpLm/et;->j(LpLm/et;Ljava/util/List;LJmI/F;LpLm/m;LpLm/m;LpLm/m;LpLm/m;ZZILjava/lang/Object;)LpLm/et;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LpLm/et;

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

    invoke-static/range {v1 .. v11}, LpLm/et;->j(LpLm/et;Ljava/util/List;LJmI/F;LpLm/m;LpLm/m;LpLm/m;LpLm/m;ZZILjava/lang/Object;)LpLm/et;

    move-result-object v0

    :cond_2
    invoke-virtual {p0, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final ak(LJmI/F;LJmI/xfY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0, p3}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->Z5u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p3, p4}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->Bb(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->x1(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;LJmI/F;Ljava/lang/String;LJmI/xfY;Ljava/lang/String;ILjava/lang/Object;)LQdR/fS;

    :cond_0
    return-void
.end method

.method public static final synthetic cLW(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)LTV/n;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->T:LTV/n;

    return-object p0
.end method

.method private final f(LJmI/F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->Jd(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->nvG(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-direct {p0, p4}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->Z5u(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-direct {p0, p4, p5}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->Bb(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v2, p4

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->x1(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;LJmI/F;Ljava/lang/String;LJmI/xfY;Ljava/lang/String;ILjava/lang/Object;)LQdR/fS;

    :cond_0
    return-void
.end method

.method public static final synthetic l(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->ojl:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;

    return-object p0
.end method

.method private final nvG(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LpLm/et;

    if-eqz v0, :cond_0

    sget-object v6, LpLm/m;->x:LpLm/m;

    const/16 v9, 0xdf

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, LpLm/et;->j(LpLm/et;Ljava/util/List;LJmI/F;LpLm/m;LpLm/m;LpLm/m;LpLm/m;ZZILjava/lang/Object;)LpLm/et;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p2}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LpLm/et;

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

    invoke-static/range {v0 .. v10}, LpLm/et;->j(LpLm/et;Ljava/util/List;LJmI/F;LpLm/m;LpLm/m;LpLm/m;LpLm/m;ZZILjava/lang/Object;)LpLm/et;

    move-result-object p2

    :cond_2
    invoke-virtual {p0, p2}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public static final synthetic pM1(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)Ljbf/A;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->X:Ljbf/A;

    return-object p0
.end method

.method static synthetic x1(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;LJmI/F;Ljava/lang/String;LJmI/xfY;Ljava/lang/String;ILjava/lang/Object;)LQdR/fS;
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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->K(LJmI/F;Ljava/lang/String;LJmI/xfY;Ljava/lang/String;)LQdR/fS;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final F0()V
    .locals 12

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LpLm/et;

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

    invoke-static/range {v1 .. v11}, LpLm/et;->j(LpLm/et;Ljava/util/List;LJmI/F;LpLm/m;LpLm/m;LpLm/m;LpLm/m;ZZILjava/lang/Object;)LpLm/et;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$xfY;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$xfY;

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void
.end method

.method public H()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v0

    new-instance v3, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$XSt;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public final LV(LJmI/F;)LQdR/fS;
    .locals 7

    const-string v0, "reward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v1

    new-instance v4, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$V;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;LJmI/F;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1

    return-object p1
.end method

.method public final ah()V
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$xfY;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$xfY;

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void
.end method

.method public final jE(LJmI/F;LJmI/xfY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    invoke-virtual {p1}, LJmI/F;->cD()LJmI/F$Enc;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$CU;->$EnumSwitchMapping$0:[I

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

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->f(LJmI/F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-direct {p0, v2, p2, v5, v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->ak(LJmI/F;LJmI/xfY;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, p0

    move-object v2, p1

    move-object v5, p5

    move-object v6, p6

    invoke-direct {p0, v2, v5, v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->Q(LJmI/F;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
