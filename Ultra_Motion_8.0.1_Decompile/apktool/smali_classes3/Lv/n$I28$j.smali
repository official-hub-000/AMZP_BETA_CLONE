.class final LLv/n$I28$j;
.super Ljava/lang/Object;

# interfaces
.implements LSr2/I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLv/n$I28;->n(LSr2/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LSr2/j;

.field final synthetic rl:LfX/n;

.field final synthetic t:LQk/SPz;


# direct methods
.method constructor <init>(LSr2/j;LfX/n;LQk/SPz;)V
    .locals 0

    iput-object p1, p0, LLv/n$I28$j;->n:LSr2/j;

    iput-object p2, p0, LLv/n$I28$j;->rl:LfX/n;

    iput-object p3, p0, LLv/n$I28$j;->t:LQk/SPz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic rl(LQk/SPz;LSr2/j;LLv/CN3;ILjava/util/Map;LfX/j;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LLv/n$I28$j;->t(LQk/SPz;LSr2/j;LLv/CN3;ILjava/util/Map;LfX/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(LQk/SPz;LSr2/j;LLv/CN3;ILjava/util/Map;LfX/j;)Lkotlin/Unit;
    .locals 10

    const-string v0, "$this$execute"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LSr2/j;->rl()J

    move-result-wide v0

    invoke-interface {p0, p5, v0, v1}, LQk/SPz;->Z(LfX/j;J)V

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v2, p5

    invoke-static/range {v2 .. v9}, LLv/n;->WPU(LfX/j;LLv/CN3;ILjava/util/Map;IIILjava/lang/Object;)V

    invoke-interface {p0, v2}, LQk/SPz;->T(LfX/j;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final n(LSr2/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LLv/n$I28$j;->n:LSr2/j;

    invoke-virtual {v0}, LSr2/j;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LLv/CN3;

    iget-object v0, p0, LLv/n$I28$j;->n:LSr2/j;

    invoke-virtual {v0}, LSr2/j;->rl()J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/I28;->rl(J)J

    move-result-wide v0

    invoke-virtual {v4}, LLv/CN3;->O()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v2

    int-to-long v2, v2

    const-wide/32 v5, 0xf4240

    mul-long/2addr v2, v5

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    invoke-virtual {v4}, LLv/CN3;->O()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromPTSNanos(JI)I

    move-result v5

    invoke-virtual {p1}, LSr2/Ml;->n()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v4}, LLv/CN3;->O()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-static {p1, v0}, LKp/I28;->xMQ(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/Map;

    move-result-object v6

    iget-object p1, p0, LLv/n$I28$j;->rl:LfX/n;

    iget-object v2, p0, LLv/n$I28$j;->t:LQk/SPz;

    iget-object v3, p0, LLv/n$I28$j;->n:LSr2/j;

    new-instance v1, LLv/w6;

    invoke-direct/range {v1 .. v6}, LLv/w6;-><init>(LQk/SPz;LSr2/j;LLv/CN3;ILjava/util/Map;)V

    invoke-interface {p1, v1, p2}, LfX/n;->n(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
