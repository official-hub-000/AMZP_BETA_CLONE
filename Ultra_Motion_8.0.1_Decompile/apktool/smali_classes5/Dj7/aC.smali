.class public final synthetic LDj7/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:LDj7/Dsr;

.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic N:I

.field public final synthetic O:Landroidx/compose/ui/Modifier;

.field public final synthetic S:I

.field public final synthetic T:Z

.field public final synthetic X:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic Xw:I

.field public final synthetic Z:I

.field public final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:F

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic r:LDj7/CN3;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;LDj7/CN3;Landroidx/compose/ui/text/TextStyle;IIFLDj7/Dsr;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDj7/aC;->n:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LDj7/aC;->t:Ljava/lang/String;

    iput-object p3, p0, LDj7/aC;->O:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, LDj7/aC;->J2:Ljava/lang/String;

    iput-object p5, p0, LDj7/aC;->r:LDj7/CN3;

    iput-object p6, p0, LDj7/aC;->o:Landroidx/compose/ui/text/TextStyle;

    iput p7, p0, LDj7/aC;->Z:I

    iput p8, p0, LDj7/aC;->S:I

    iput p9, p0, LDj7/aC;->g:F

    iput-object p10, p0, LDj7/aC;->E2:LDj7/Dsr;

    iput-object p11, p0, LDj7/aC;->e:Landroidx/compose/ui/graphics/Shape;

    iput-object p12, p0, LDj7/aC;->X:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p13, p0, LDj7/aC;->T:Z

    iput p14, p0, LDj7/aC;->N:I

    iput p15, p0, LDj7/aC;->v:I

    move/from16 p1, p16

    iput p1, p0, LDj7/aC;->Xw:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LDj7/aC;->n:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LDj7/aC;->t:Ljava/lang/String;

    iget-object v3, v0, LDj7/aC;->O:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, LDj7/aC;->J2:Ljava/lang/String;

    iget-object v5, v0, LDj7/aC;->r:LDj7/CN3;

    iget-object v6, v0, LDj7/aC;->o:Landroidx/compose/ui/text/TextStyle;

    iget v7, v0, LDj7/aC;->Z:I

    iget v8, v0, LDj7/aC;->S:I

    iget v9, v0, LDj7/aC;->g:F

    iget-object v10, v0, LDj7/aC;->E2:LDj7/Dsr;

    iget-object v11, v0, LDj7/aC;->e:Landroidx/compose/ui/graphics/Shape;

    iget-object v12, v0, LDj7/aC;->X:Landroidx/compose/foundation/layout/PaddingValues;

    iget-boolean v13, v0, LDj7/aC;->T:Z

    iget v14, v0, LDj7/aC;->N:I

    iget v15, v0, LDj7/aC;->v:I

    move-object/from16 v16, v1

    iget v1, v0, LDj7/aC;->Xw:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v1 .. v18}, LDj7/eO;->nr(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;LDj7/CN3;Landroidx/compose/ui/text/TextStyle;IIFLDj7/Dsr;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;ZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
