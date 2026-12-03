.class public final synthetic LZd1/g9s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:F

.field public final synthetic O:F

.field public final synthetic n:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

.field public final synthetic o:I

.field public final synthetic r:F

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;JFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZd1/g9s;->n:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    iput-wide p2, p0, LZd1/g9s;->t:J

    iput p4, p0, LZd1/g9s;->O:F

    iput p5, p0, LZd1/g9s;->J2:F

    iput p6, p0, LZd1/g9s;->r:F

    iput p7, p0, LZd1/g9s;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LZd1/g9s;->n:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    iget-wide v1, p0, LZd1/g9s;->t:J

    iget v3, p0, LZd1/g9s;->O:F

    iget v4, p0, LZd1/g9s;->J2:F

    iget v5, p0, LZd1/g9s;->r:F

    iget v6, p0, LZd1/g9s;->o:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, LZd1/Z;->t(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;JFFFILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
