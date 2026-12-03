.class public final Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;
.super LuW/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$j;,
        Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$n;
    }
.end annotation


# static fields
.field public static final mUb:I

.field public static final xMQ:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$j;


# instance fields
.field private final KN:LNoE/j;

.field private final Uo:LF2p/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;->xMQ:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$j;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;->mUb:I

    return-void
.end method

.method public constructor <init>(LF2p/Ml;LNoE/j;)V
    .locals 1

    const-string v0, "getQAsUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LuW/n;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;->Uo:LF2p/Ml;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;->KN:LNoE/j;

    return-void
.end method

.method public static final synthetic HI(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;)LF2p/Ml;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;->Uo:LF2p/Ml;

    return-object p0
.end method

.method public static final synthetic ty(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;)LNoE/j;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;->KN:LNoE/j;

    return-object p0
.end method


# virtual methods
.method public final Ik()V
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/n$j;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/n$j;

    invoke-virtual {p0, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    return-void
.end method

.method public Uo()V
    .locals 7

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;->Uo:LF2p/Ml;

    if-nez v0, :cond_0

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/fuX$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/fuX$n;

    invoke-virtual {p0, v0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v1

    new-instance v4, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$w6;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$w6;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public final ck()V
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/n$j;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/n$j;

    invoke-virtual {p0, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    return-void
.end method
