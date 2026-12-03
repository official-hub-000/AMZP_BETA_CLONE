.class final Landroidx/compose/material/ScaffoldKt$Scaffold$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/ScaffoldKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic E2:Z

.field final synthetic J2:Lkotlin/jvm/functions/Function2;

.field final synthetic M7:I

.field final synthetic N:J

.field final synthetic O:Lkotlin/jvm/functions/Function2;

.field final synthetic P5:I

.field final synthetic S:Z

.field final synthetic T:J

.field final synthetic U:Lkotlin/jvm/functions/Function3;

.field final synthetic X:F

.field final synthetic Xw:J

.field final synthetic Z:I

.field final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field final synthetic g:Lkotlin/jvm/functions/Function3;

.field final synthetic jB:J

.field final synthetic n:Landroidx/compose/ui/Modifier;

.field final synthetic o:Lkotlin/jvm/functions/Function2;

.field final synthetic p5:I

.field final synthetic r:Lkotlin/jvm/functions/Function3;

.field final synthetic t:Landroidx/compose/material/ScaffoldState;

.field final synthetic v:J


# direct methods
.method constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;III)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->n:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->t:Landroidx/compose/material/ScaffoldState;

    iput-object p3, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->O:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->J2:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->r:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->o:Lkotlin/jvm/functions/Function2;

    iput p7, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->Z:I

    iput-boolean p8, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->S:Z

    iput-object p9, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->g:Lkotlin/jvm/functions/Function3;

    iput-boolean p10, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->E2:Z

    iput-object p11, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->e:Landroidx/compose/ui/graphics/Shape;

    iput p12, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->X:F

    iput-wide p13, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->T:J

    move-wide p1, p15

    iput-wide p1, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->N:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->v:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->Xw:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->jB:J

    move-object/from16 p1, p23

    iput-object p1, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->U:Lkotlin/jvm/functions/Function3;

    move/from16 p1, p24

    iput p1, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->P5:I

    move/from16 p1, p25

    iput p1, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->M7:I

    move/from16 p1, p26

    iput p1, p0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->p5:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->n:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->t:Landroidx/compose/material/ScaffoldState;

    iget-object v3, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->O:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->J2:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->r:Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->o:Lkotlin/jvm/functions/Function2;

    iget v7, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->Z:I

    iget-boolean v8, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->S:Z

    iget-object v9, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->g:Lkotlin/jvm/functions/Function3;

    iget-boolean v10, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->E2:Z

    iget-object v11, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->e:Landroidx/compose/ui/graphics/Shape;

    iget v12, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->X:F

    iget-wide v13, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->T:J

    move-object v15, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->N:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->v:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->Xw:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->jB:J

    move-wide/from16 v23, v1

    iget-object v1, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->U:Lkotlin/jvm/functions/Function3;

    iget v2, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->P5:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v25

    iget v2, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->M7:I

    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v26

    iget v2, v0, Landroidx/compose/material/ScaffoldKt$Scaffold$3;->p5:I

    move/from16 v27, v2

    move-object/from16 v2, v16

    move-wide/from16 v28, v23

    move-object/from16 v24, p1

    move-object/from16 v23, v1

    move-object v1, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v28

    invoke-static/range {v1 .. v27}, Landroidx/compose/material/ScaffoldKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method
