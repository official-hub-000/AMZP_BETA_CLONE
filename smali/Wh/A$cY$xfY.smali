.class final LWh/A$cY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lq7/XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWh/A$cY;->hUw(Lq7/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lq7/xfY;

.field final synthetic j:LBZ/A;


# direct methods
.method constructor <init>(Lq7/xfY;LBZ/A;)V
    .locals 0

    iput-object p1, p0, LWh/A$cY$xfY;->hUw:Lq7/xfY;

    iput-object p2, p0, LWh/A$cY$xfY;->j:LBZ/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Lq7/h;Lq7/xfY;LWh/cY;ILjava/util/Map;LBZ/xfY;)Lkotlin/Unit;
    .locals 11

    move-object/from16 v0, p5

    const-string v1, "$this$execute"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LfV/nAU;

    invoke-virtual {p0}, Lq7/h;->cD()Landroid/view/Surface;

    move-result-object v2

    invoke-direct {v1, v2}, LfV/nAU;-><init>(Landroid/view/Surface;)V

    invoke-interface {v0, v1}, LBZ/xfY;->H(LfV/WHS;)V

    invoke-virtual {p1}, Lq7/xfY;->cD()LGgs/xfY;

    move-result-object v1

    invoke-virtual {v1}, LGgs/xfY;->hUw()LGgs/xfY$A;

    move-result-object v1

    sget-object v2, LGgs/xfY$A;->x:LGgs/xfY$A;

    if-ne v1, v2, :cond_0

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    invoke-static/range {v0 .. v7}, LWh/A;->LV(LBZ/xfY;LWh/cY;ILjava/util/Map;IIILjava/lang/Object;)V

    invoke-virtual {p0}, Lq7/h;->hUw()J

    move-result-wide p0

    invoke-interface {v0, p0, p1}, LBZ/xfY;->q(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lq7/xfY;->cD()LGgs/xfY;

    move-result-object v1

    invoke-virtual {v1}, LGgs/xfY;->j()LGgs/CU;

    move-result-object v1

    invoke-interface {v0}, LBZ/xfY;->hUw()LfV/eEN;

    move-result-object v2

    new-instance v3, LfV/i;

    invoke-virtual {v1}, LGgs/CU;->cD()I

    move-result v4

    invoke-virtual {v1}, LGgs/CU;->j()I

    move-result v5

    sget-object v6, LfV/u;->w:LfV/u;

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, LfV/i;-><init>(IILfV/u;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v4, "unrotatedSceneContents"

    invoke-interface {v2, v3, v4}, LfV/eEN;->H(LfV/i;Ljava/lang/String;)LfV/s;

    move-result-object v6

    invoke-interface {v0}, LBZ/xfY;->hUw()LfV/eEN;

    move-result-object v2

    invoke-interface {v2, v6}, LfV/eEN;->jE(LfV/s;)V

    invoke-virtual {v1}, LGgs/CU;->cD()I

    move-result v4

    invoke-virtual {v1}, LGgs/CU;->j()I

    move-result v5

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    invoke-static/range {v0 .. v5}, LWh/A;->H(LBZ/xfY;LWh/cY;ILjava/util/Map;II)V

    invoke-interface {v0}, LBZ/xfY;->hUw()LfV/eEN;

    move-result-object p2

    invoke-interface {p2}, LfV/eEN;->FT()V

    invoke-interface {v0}, LBZ/xfY;->hUw()LfV/eEN;

    move-result-object p2

    invoke-interface {p2}, LfV/eEN;->X()V

    invoke-virtual {p1}, Lq7/xfY;->cD()LGgs/xfY;

    move-result-object p1

    invoke-virtual {p1}, LGgs/xfY;->hUw()LGgs/xfY$A;

    move-result-object p1

    invoke-static {p1}, LWh/A;->X(LGgs/xfY$A;)LfV/vh;

    move-result-object p1

    invoke-interface {v0}, LBZ/xfY;->hUw()LfV/eEN;

    move-result-object p2

    invoke-static {p2}, LfV/Mp;->cD(LfV/eEN;)LfV/MfS;

    move-result-object p2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1, v6, p3}, LfV/MfS;->render(LfV/vh;LfV/s;F)V

    invoke-interface {v6}, LWl/xfY;->release()V

    invoke-virtual {p0}, Lq7/h;->hUw()J

    move-result-wide p0

    invoke-interface {v0, p0, p1}, LBZ/xfY;->q(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic j(Lq7/h;Lq7/xfY;LWh/cY;ILjava/util/Map;LBZ/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LWh/A$cY$xfY;->cD(Lq7/h;Lq7/xfY;LWh/cY;ILjava/util/Map;LBZ/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final hUw(Lq7/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LWh/A$cY$xfY;->hUw:Lq7/xfY;

    invoke-virtual {v0}, Lq7/xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LWh/cY;

    iget-object v0, p0, LWh/A$cY$xfY;->hUw:Lq7/xfY;

    invoke-virtual {v0}, Lq7/xfY;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/XSt;->j(J)J

    move-result-wide v0

    invoke-virtual {v4}, LWh/cY;->R6()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v2

    int-to-long v2, v2

    const-wide/32 v5, 0xf4240

    mul-long/2addr v2, v5

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    invoke-virtual {v4}, LWh/cY;->R6()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromPTSNanos(JI)I

    move-result v5

    invoke-virtual {p1}, Lq7/h;->j()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4}, LWh/cY;->R6()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {v0, v1}, LtqL/XSt;->ojl(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, p0, LWh/A$cY$xfY;->j:LBZ/A;

    iget-object v3, p0, LWh/A$cY$xfY;->hUw:Lq7/xfY;

    new-instance v1, LWh/h;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LWh/h;-><init>(Lq7/h;Lq7/xfY;LWh/cY;ILjava/util/Map;)V

    invoke-interface {v0, v1, p2}, LBZ/A;->cD(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
