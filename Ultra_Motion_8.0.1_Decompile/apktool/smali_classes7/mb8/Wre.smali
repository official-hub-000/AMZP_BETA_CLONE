.class public final synthetic Lmb8/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:F

.field public final synthetic O:I

.field public final synthetic Z:I

.field public final synthetic n:Landroidx/compose/foundation/layout/BoxScope;

.field public final synthetic o:J

.field public final synthetic r:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/BoxScope;IIFIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb8/Wre;->n:Landroidx/compose/foundation/layout/BoxScope;

    iput p2, p0, Lmb8/Wre;->t:I

    iput p3, p0, Lmb8/Wre;->O:I

    iput p4, p0, Lmb8/Wre;->J2:F

    iput p5, p0, Lmb8/Wre;->r:I

    iput-wide p6, p0, Lmb8/Wre;->o:J

    iput p8, p0, Lmb8/Wre;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lmb8/Wre;->n:Landroidx/compose/foundation/layout/BoxScope;

    iget v1, p0, Lmb8/Wre;->t:I

    iget v2, p0, Lmb8/Wre;->O:I

    iget v3, p0, Lmb8/Wre;->J2:F

    iget v4, p0, Lmb8/Wre;->r:I

    iget-wide v5, p0, Lmb8/Wre;->o:J

    iget v7, p0, Lmb8/Wre;->Z:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lmb8/fuX;->nr(Landroidx/compose/foundation/layout/BoxScope;IIFIJILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
