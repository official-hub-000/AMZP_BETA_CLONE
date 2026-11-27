.class final LWh/A$XSt$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LPU/XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWh/A$XSt;->hUw(LPU/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LGu5/soy;

.field final synthetic hUw:LPU/xfY;

.field final synthetic j:LBZ/A;


# direct methods
.method constructor <init>(LPU/xfY;LBZ/A;LGu5/soy;)V
    .locals 0

    iput-object p1, p0, LWh/A$XSt$xfY;->hUw:LPU/xfY;

    iput-object p2, p0, LWh/A$XSt$xfY;->j:LBZ/A;

    iput-object p3, p0, LWh/A$XSt$xfY;->cD:LGu5/soy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(LGu5/soy;LPU/xfY;LWh/cY;ILjava/util/Map;LBZ/xfY;)Lkotlin/Unit;
    .locals 10

    const-string v0, "$this$execute"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LPU/xfY;->j()J

    move-result-wide v0

    invoke-interface {p0, p5, v0, v1}, LGu5/soy;->cLW(LBZ/xfY;J)V

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v2, p5

    invoke-static/range {v2 .. v9}, LWh/A;->LV(LBZ/xfY;LWh/cY;ILjava/util/Map;IIILjava/lang/Object;)V

    invoke-interface {p0, v2}, LGu5/soy;->H(LBZ/xfY;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic j(LGu5/soy;LPU/xfY;LWh/cY;ILjava/util/Map;LBZ/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LWh/A$XSt$xfY;->cD(LGu5/soy;LPU/xfY;LWh/cY;ILjava/util/Map;LBZ/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final hUw(LPU/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LWh/A$XSt$xfY;->hUw:LPU/xfY;

    invoke-virtual {v0}, LPU/xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LWh/cY;

    iget-object v0, p0, LWh/A$XSt$xfY;->hUw:LPU/xfY;

    invoke-virtual {v0}, LPU/xfY;->j()J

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

    invoke-virtual {p1}, LPU/h;->hUw()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v4}, LWh/cY;->R6()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-static {p1, v0}, LtqL/XSt;->ojl(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/Map;

    move-result-object v6

    iget-object p1, p0, LWh/A$XSt$xfY;->j:LBZ/A;

    iget-object v2, p0, LWh/A$XSt$xfY;->cD:LGu5/soy;

    iget-object v3, p0, LWh/A$XSt$xfY;->hUw:LPU/xfY;

    new-instance v1, LWh/CU;

    invoke-direct/range {v1 .. v6}, LWh/CU;-><init>(LGu5/soy;LPU/xfY;LWh/cY;ILjava/util/Map;)V

    invoke-interface {p1, v1, p2}, LBZ/A;->cD(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
