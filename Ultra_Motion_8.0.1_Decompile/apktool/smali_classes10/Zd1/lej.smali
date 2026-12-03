.class public final synthetic LZd1/lej;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:F

.field public final synthetic O:F

.field public final synthetic n:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

.field public final synthetic o:I

.field public final synthetic r:F

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;FFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZd1/lej;->n:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    iput p2, p0, LZd1/lej;->t:F

    iput p3, p0, LZd1/lej;->O:F

    iput p4, p0, LZd1/lej;->J2:F

    iput p5, p0, LZd1/lej;->r:F

    iput p6, p0, LZd1/lej;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LZd1/lej;->n:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    iget v1, p0, LZd1/lej;->t:F

    iget v2, p0, LZd1/lej;->O:F

    iget v3, p0, LZd1/lej;->J2:F

    iget v4, p0, LZd1/lej;->r:F

    iget v5, p0, LZd1/lej;->o:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, LZd1/M;->t(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;FFFFILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
