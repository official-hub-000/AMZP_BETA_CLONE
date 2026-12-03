.class public final LVV/Wre;
.super Landroidx/compose/ui/Modifier$Node;

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# instance fields
.field private Xw:I

.field private v:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput p1, p0, LVV/Wre;->v:I

    iput p2, p0, LVV/Wre;->Xw:I

    return-void
.end method


# virtual methods
.method public final UR(I)V
    .locals 0

    iput p1, p0, LVV/Wre;->Xw:I

    return-void
.end method

.method public final W5k(I)V
    .locals 0

    iput p1, p0, LVV/Wre;->v:I

    return-void
.end method

.method public nr(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 7

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LVV/Wre;->v:I

    iget v1, p0, LVV/Wre;->Xw:I

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSizeKt;->n(II)J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->nr(JJ)J

    move-result-wide v0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->gh(J)I

    move-result v2

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->qie(J)I

    move-result v2

    if-eq v2, v3, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->Uo(J)I

    move-result p3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->Uo(J)I

    move-result p4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->Uo(J)I

    move-result v2

    iget v3, p0, LVV/Wre;->Xw:I

    mul-int/2addr v2, v3

    iget v3, p0, LVV/Wre;->v:I

    div-int/2addr v2, v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->Uo(J)I

    move-result v0

    iget v1, p0, LVV/Wre;->Xw:I

    mul-int/2addr v0, v1

    iget v1, p0, LVV/Wre;->v:I

    div-int/2addr v0, v1

    invoke-static {p3, p4, v2, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->n(IIII)J

    move-result-wide p3

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->qie(J)I

    move-result v2

    if-ne v2, v3, :cond_1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->gh(J)I

    move-result p3

    if-eq p3, v3, :cond_1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->J2(J)I

    move-result p3

    iget p4, p0, LVV/Wre;->v:I

    mul-int/2addr p3, p4

    iget p4, p0, LVV/Wre;->Xw:I

    div-int/2addr p3, p4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->J2(J)I

    move-result p4

    iget v2, p0, LVV/Wre;->v:I

    mul-int/2addr p4, v2

    iget v2, p0, LVV/Wre;->Xw:I

    div-int/2addr p4, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->J2(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->J2(J)I

    move-result v0

    invoke-static {p3, p4, v2, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->n(IIII)J

    move-result-wide p3

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->Uo(J)I

    move-result p3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->Uo(J)I

    move-result p4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->J2(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->J2(J)I

    move-result v0

    invoke-static {p3, p4, v2, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->n(IIII)J

    move-result-wide p3

    :goto_0
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->dR0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->UhV()I

    move-result v1

    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->ul()I

    move-result v2

    new-instance v4, LVV/Wre$j;

    invoke-direct {v4, p2}, LVV/Wre$j;-><init>(Landroidx/compose/ui/layout/Placeable;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->ER(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1
.end method
