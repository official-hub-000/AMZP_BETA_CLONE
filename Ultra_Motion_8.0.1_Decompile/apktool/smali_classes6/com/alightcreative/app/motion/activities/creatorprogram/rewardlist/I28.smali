.class public final Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;
.super LuW/n;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LuW/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B!\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0010\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0014R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;",
        "LuW/n;",
        "Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/Wre;",
        "Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/Ml;",
        "LW/n;",
        "getRewardListUseCase",
        "LW/j;",
        "getCreatorProgramDataUseCase",
        "LQmE/iF;",
        "eventLogger",
        "<init>",
        "(LW/n;LW/j;LQmE/iF;)V",
        "",
        "Uo",
        "()V",
        "Lcg/o$C;",
        "rewardType",
        "Ik",
        "(Lcg/o$C;)V",
        "ck",
        "LW/n;",
        "KN",
        "LW/j;",
        "xMQ",
        "LQmE/iF;",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final KN:LW/j;

.field private final Uo:LW/n;

.field private final xMQ:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LW/n;LW/j;LQmE/iF;)V
    .locals 1

    const-string v0, "getRewardListUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCreatorProgramDataUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LuW/n;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;->Uo:LW/n;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;->KN:LW/j;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;->xMQ:LQmE/iF;

    return-void
.end method

.method public static final synthetic HI(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;)LW/n;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;->Uo:LW/n;

    return-object p0
.end method

.method public static final synthetic ty(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;)LW/j;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;->KN:LW/j;

    return-object p0
.end method


# virtual methods
.method public final Ik(Lcg/o$C;)V
    .locals 2

    const-string v0, "rewardType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;->xMQ:LQmE/iF;

    new-instance v1, LQmE/j$ci;

    invoke-direct {v1, p1}, LQmE/j$ci;-><init>(Lcg/o$C;)V

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/Ml$n;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/Ml$n;-><init>(Lcg/o$C;)V

    invoke-virtual {p0, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    return-void
.end method

.method public Uo()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v0

    new-instance v3, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28$j;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28$j;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public final ck()V
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/Ml$j;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/Ml$j;

    invoke-virtual {p0, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    return-void
.end method
