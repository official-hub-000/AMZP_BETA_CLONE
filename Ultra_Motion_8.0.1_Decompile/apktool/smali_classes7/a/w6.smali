.class public final La/w6;
.super La/n;


# instance fields
.field private final KN:J

.field private final xMQ:Landroidx/compose/runtime/MutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLSi/o;LGJW/vd;)V
    .locals 1

    const-string v0, "player"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p4}, La/n;-><init>(LSi/o;LGJW/vd;)V

    iput-wide p1, p0, La/w6;->KN:J

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x2

    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, La/w6;->xMQ:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public synthetic constructor <init>(JLSi/o;LGJW/vd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    invoke-static {}, LGJW/OU;->n()LGJW/lej;

    move-result-object p4

    invoke-static {p4}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object p4

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, La/w6;-><init>(JLSi/o;LGJW/vd;)V

    return-void
.end method

.method private final Z()J
    .locals 4

    invoke-virtual {p0}, La/w6;->XQ()J

    move-result-wide v0

    iget-wide v2, p0, La/w6;->KN:J

    add-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method protected Ik(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, La/n;->nr()LSi/o;

    move-result-object p1

    invoke-virtual {p0}, La/w6;->XQ()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-direct {p0}, La/w6;->Z()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-interface {p1, v0, v1}, LSi/o;->s7N(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, La/n;->nr()LSi/o;

    move-result-object p1

    invoke-interface {p1}, LSi/Xo;->pause()V

    return-void
.end method

.method public S(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LSJ0/eZk;->n(Landroid/view/View;)LSJ0/eZk;

    move-result-object p1

    const-string v0, "bind(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LSJ0/eZk;->rl:Lcom/alightcreative/widget/TimelineSimpleHighlightView;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, La/n;->J2()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/alightcreative/widget/gnv;->n(Ljava/util/List;J)V

    iget-object p1, p1, LSJ0/eZk;->t:Lcom/alightcreative/widget/TimelineTrimmingBarView;

    invoke-virtual {p0}, La/n;->J2()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/alightcreative/widget/TimelineTrimmingBarView;->setTimelineDurationMillis(J)V

    iget-wide v0, p0, La/w6;->KN:J

    invoke-virtual {p1, v0, v1}, Lcom/alightcreative/widget/TimelineTrimmingBarView;->setSelectionDurationMillis(J)V

    invoke-virtual {p0}, La/n;->KN()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/widget/dT;->setDragging(Z)V

    iget-object v0, p0, La/w6;->xMQ:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/alightcreative/widget/TimelineTrimmingBarView;->setSelectionStartMillis(J)V

    return-void
.end method

.method public final WPU(F)V
    .locals 8

    invoke-virtual {p0}, La/n;->J2()J

    move-result-wide v0

    long-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {p0}, La/n;->Uo()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    float-to-long v0, v0

    invoke-virtual {p0}, La/w6;->XQ()J

    move-result-wide v2

    neg-long v2, v2

    invoke-virtual {p0}, La/n;->J2()J

    move-result-wide v4

    invoke-direct {p0}, La/w6;->Z()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object p1, p0, La/w6;->xMQ:Landroidx/compose/runtime/MutableState;

    invoke-virtual {p0}, La/w6;->XQ()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, La/w6;->XQ()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, La/n;->ty(J)V

    return-void
.end method

.method public final XQ()J
    .locals 2

    iget-object v0, p0, La/w6;->xMQ:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
