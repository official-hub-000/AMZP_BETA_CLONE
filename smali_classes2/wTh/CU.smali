.class public final LwTh/CU;
.super LwTh/A;


# instance fields
.field private final X:J

.field private final ojl:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLEUW/F;LQdR/d;)V
    .locals 1

    const-string v0, "player"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p4}, LwTh/A;-><init>(LEUW/F;LQdR/d;)V

    iput-wide p1, p0, LwTh/CU;->X:J

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x2

    invoke-static {p1, p2, p3, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LwTh/CU;->ojl:LS1F/j;

    return-void
.end method

.method public synthetic constructor <init>(JLEUW/F;LQdR/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object p4

    invoke-static {p4}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p4

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, LwTh/CU;-><init>(JLEUW/F;LQdR/d;)V

    return-void
.end method

.method private final ah()J
    .locals 4

    invoke-virtual {p0}, LwTh/CU;->F0()J

    move-result-wide v0

    iget-wide v2, p0, LwTh/CU;->X:J

    add-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method protected E(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LwTh/A;->x()LEUW/F;

    move-result-object p1

    invoke-virtual {p0}, LwTh/CU;->F0()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-direct {p0}, LwTh/CU;->ah()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-interface {p1, v0, v1}, LEUW/F;->z(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LwTh/A;->x()LEUW/F;

    move-result-object p1

    invoke-interface {p1}, LEUW/AWD;->pause()V

    return-void
.end method

.method public final F0()J
    .locals 2

    iget-object v0, p0, LwTh/CU;->ojl:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LV(F)V
    .locals 8

    invoke-virtual {p0}, LwTh/A;->q()J

    move-result-wide v0

    long-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {p0}, LwTh/A;->H()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    float-to-long v0, v0

    invoke-virtual {p0}, LwTh/CU;->F0()J

    move-result-wide v2

    neg-long v2, v2

    invoke-virtual {p0}, LwTh/A;->q()J

    move-result-wide v4

    invoke-direct {p0}, LwTh/CU;->ah()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object p1, p0, LwTh/CU;->ojl:LS1F/j;

    invoke-virtual {p0}, LwTh/CU;->F0()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, LS1F/j;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LwTh/CU;->F0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LwTh/A;->cLW(J)V

    return-void
.end method

.method public jE(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LnVu/vQX;->hUw(Landroid/view/View;)LnVu/vQX;

    move-result-object p1

    const-string v0, "bind(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LnVu/vQX;->j:Lcom/alightcreative/widget/TimelineSimpleHighlightView;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, LwTh/A;->q()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/alightcreative/widget/bV;->hUw(Ljava/util/List;J)V

    iget-object p1, p1, LnVu/vQX;->cD:Lcom/alightcreative/widget/TimelineTrimmingBarView;

    invoke-virtual {p0}, LwTh/A;->q()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/alightcreative/widget/TimelineTrimmingBarView;->setTimelineDurationMillis(J)V

    iget-wide v0, p0, LwTh/CU;->X:J

    invoke-virtual {p1, v0, v1}, Lcom/alightcreative/widget/TimelineTrimmingBarView;->setSelectionDurationMillis(J)V

    invoke-virtual {p0}, LwTh/A;->X()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/widget/Vi4;->setDragging(Z)V

    iget-object v0, p0, LwTh/CU;->ojl:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/alightcreative/widget/TimelineTrimmingBarView;->setSelectionStartMillis(J)V

    return-void
.end method
