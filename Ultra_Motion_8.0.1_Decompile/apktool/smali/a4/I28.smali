.class public final synthetic La4/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic J2:J

.field public final synthetic O:Landroidx/compose/ui/Modifier;

.field public final synthetic S:F

.field public final synthetic X:I

.field public final synthetic Z:F

.field public final synthetic e:I

.field public final synthetic g:F

.field public final synthetic n:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic o:F

.field public final synthetic r:J

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;ILandroidx/compose/ui/Modifier;JJFFFFLandroidx/compose/ui/graphics/Shape;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/I28;->n:Landroidx/compose/foundation/pager/PagerState;

    iput p2, p0, La4/I28;->t:I

    iput-object p3, p0, La4/I28;->O:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, La4/I28;->J2:J

    iput-wide p6, p0, La4/I28;->r:J

    iput p8, p0, La4/I28;->o:F

    iput p9, p0, La4/I28;->Z:F

    iput p10, p0, La4/I28;->S:F

    iput p11, p0, La4/I28;->g:F

    iput-object p12, p0, La4/I28;->E2:Landroidx/compose/ui/graphics/Shape;

    iput p13, p0, La4/I28;->e:I

    iput p14, p0, La4/I28;->X:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, La4/I28;->n:Landroidx/compose/foundation/pager/PagerState;

    iget v2, v0, La4/I28;->t:I

    iget-object v3, v0, La4/I28;->O:Landroidx/compose/ui/Modifier;

    iget-wide v4, v0, La4/I28;->J2:J

    iget-wide v6, v0, La4/I28;->r:J

    iget v8, v0, La4/I28;->o:F

    iget v9, v0, La4/I28;->Z:F

    iget v10, v0, La4/I28;->S:F

    iget v11, v0, La4/I28;->g:F

    iget-object v12, v0, La4/I28;->E2:Landroidx/compose/ui/graphics/Shape;

    iget v13, v0, La4/I28;->e:I

    iget v14, v0, La4/I28;->X:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, La4/Wre;->n(Landroidx/compose/foundation/pager/PagerState;ILandroidx/compose/ui/Modifier;JJFFFFLandroidx/compose/ui/graphics/Shape;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
