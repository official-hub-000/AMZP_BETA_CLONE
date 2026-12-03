.class final LLv/n$CN3$j;
.super Ljava/lang/Object;

# interfaces
.implements LmF/I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLv/n$CN3;->n(LmF/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LmF/j;

.field final synthetic rl:LfX/n;


# direct methods
.method constructor <init>(LmF/j;LfX/n;)V
    .locals 0

    iput-object p1, p0, LLv/n$CN3$j;->n:LmF/j;

    iput-object p2, p0, LLv/n$CN3$j;->rl:LfX/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic rl(LmF/Ml;LmF/j;LLv/CN3;ILjava/util/Map;LfX/j;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LLv/n$CN3$j;->t(LmF/Ml;LmF/j;LLv/CN3;ILjava/util/Map;LfX/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(LmF/Ml;LmF/j;LLv/CN3;ILjava/util/Map;LfX/j;)Lkotlin/Unit;
    .locals 11

    move-object/from16 v0, p5

    const-string v1, "$this$execute"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lz/xZD;

    invoke-virtual {p0}, LmF/Ml;->t()Landroid/view/Surface;

    move-result-object v2

    invoke-direct {v1, v2}, Lz/xZD;-><init>(Landroid/view/Surface;)V

    invoke-interface {v0, v1}, LfX/j;->Uo(Lz/fg;)V

    invoke-virtual {p1}, LmF/j;->t()LOe/j;

    move-result-object v1

    invoke-virtual {v1}, LOe/j;->n()LOe/j$n;

    move-result-object v1

    sget-object v2, LOe/j$n;->O:LOe/j$n;

    if-ne v1, v2, :cond_0

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    invoke-static/range {v0 .. v7}, LLv/n;->WPU(LfX/j;LLv/CN3;ILjava/util/Map;IIILjava/lang/Object;)V

    invoke-virtual {p0}, LmF/Ml;->n()J

    move-result-wide p0

    invoke-interface {v0, p0, p1}, LfX/j;->J2(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p1}, LmF/j;->t()LOe/j;

    move-result-object v1

    invoke-virtual {v1}, LOe/j;->rl()LOe/w6;

    move-result-object v1

    invoke-interface {v0}, LfX/j;->rl()Lz/KH;

    move-result-object v2

    new-instance v3, Lz/Pmq;

    invoke-virtual {v1}, LOe/w6;->t()I

    move-result v4

    invoke-virtual {v1}, LOe/w6;->rl()I

    move-result v5

    sget-object v6, Lz/DC;->g:Lz/DC;

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lz/Pmq;-><init>(IILz/DC;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v4, "unrotatedSceneContents"

    invoke-interface {v2, v3, v4}, Lz/KH;->qie(Lz/Pmq;Ljava/lang/String;)Lz/g9s;

    move-result-object v6

    invoke-interface {v0}, LfX/j;->rl()Lz/KH;

    move-result-object v2

    invoke-interface {v2, v6}, Lz/KH;->r(Lz/g9s;)V

    invoke-virtual {v1}, LOe/w6;->t()I

    move-result v4

    invoke-virtual {v1}, LOe/w6;->rl()I

    move-result v5

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    invoke-static/range {v0 .. v5}, LLv/n;->Uo(LfX/j;LLv/CN3;ILjava/util/Map;II)V

    invoke-interface {v0}, LfX/j;->rl()Lz/KH;

    move-result-object p2

    invoke-interface {p2}, Lz/KH;->o()V

    invoke-interface {v0}, LfX/j;->rl()Lz/KH;

    move-result-object p2

    invoke-interface {p2}, Lz/KH;->J2()V

    invoke-virtual {p1}, LmF/j;->t()LOe/j;

    move-result-object p1

    invoke-virtual {p1}, LOe/j;->n()LOe/j$n;

    move-result-object p1

    invoke-static {p1}, LLv/n;->KN(LOe/j$n;)Lz/N;

    move-result-object p1

    invoke-interface {v0}, LfX/j;->rl()Lz/KH;

    move-result-object p2

    invoke-static {p2}, Lz/Mf;->t(Lz/KH;)Lz/kO4;

    move-result-object p2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1, v6, p3}, Lz/kO4;->render(Lz/N;Lz/g9s;F)V

    invoke-interface {v6}, LCp/j;->release()V

    invoke-virtual {p0}, LmF/Ml;->n()J

    move-result-wide p0

    invoke-interface {v0, p0, p1}, LfX/j;->J2(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final n(LmF/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LLv/n$CN3$j;->n:LmF/j;

    invoke-virtual {v0}, LmF/j;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LLv/CN3;

    iget-object v0, p0, LLv/n$CN3$j;->n:LmF/j;

    invoke-virtual {v0}, LmF/j;->rl()J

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

    invoke-virtual {p1}, LmF/Ml;->rl()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4}, LLv/CN3;->O()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {v0, v1}, LKp/I28;->xMQ(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, p0, LLv/n$CN3$j;->rl:LfX/n;

    iget-object v3, p0, LLv/n$CN3$j;->n:LmF/j;

    new-instance v1, LLv/Ml;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LLv/Ml;-><init>(LmF/Ml;LmF/j;LLv/CN3;ILjava/util/Map;)V

    invoke-interface {v0, v1, p2}, LfX/n;->n(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
