.class final Landroidx/compose/material3/TextKt$Text$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextKt;->nr(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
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
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic E2:Landroidx/compose/ui/text/style/TextAlign;

.field final synthetic J2:J

.field final synthetic M7:I

.field final synthetic N:I

.field final synthetic O:J

.field final synthetic P5:I

.field final synthetic S:J

.field final synthetic T:Z

.field final synthetic U:Landroidx/compose/ui/text/TextStyle;

.field final synthetic X:I

.field final synthetic Xw:Ljava/util/Map;

.field final synthetic Z:Landroidx/compose/ui/text/font/FontFamily;

.field final synthetic e:J

.field final synthetic g:Landroidx/compose/ui/text/style/TextDecoration;

.field final synthetic jB:Lkotlin/jvm/functions/Function1;

.field final synthetic n:Landroidx/compose/ui/text/AnnotatedString;

.field final synthetic o:Landroidx/compose/ui/text/font/FontWeight;

.field final synthetic p5:I

.field final synthetic r:Landroidx/compose/ui/text/font/FontStyle;

.field final synthetic t:Landroidx/compose/ui/Modifier;

.field final synthetic v:I


# direct methods
.method constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/TextKt$Text$5;->n:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p2, p0, Landroidx/compose/material3/TextKt$Text$5;->t:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/TextKt$Text$5;->O:J

    iput-wide p5, p0, Landroidx/compose/material3/TextKt$Text$5;->J2:J

    iput-object p7, p0, Landroidx/compose/material3/TextKt$Text$5;->r:Landroidx/compose/ui/text/font/FontStyle;

    iput-object p8, p0, Landroidx/compose/material3/TextKt$Text$5;->o:Landroidx/compose/ui/text/font/FontWeight;

    iput-object p9, p0, Landroidx/compose/material3/TextKt$Text$5;->Z:Landroidx/compose/ui/text/font/FontFamily;

    iput-wide p10, p0, Landroidx/compose/material3/TextKt$Text$5;->S:J

    iput-object p12, p0, Landroidx/compose/material3/TextKt$Text$5;->g:Landroidx/compose/ui/text/style/TextDecoration;

    iput-object p13, p0, Landroidx/compose/material3/TextKt$Text$5;->E2:Landroidx/compose/ui/text/style/TextAlign;

    iput-wide p14, p0, Landroidx/compose/material3/TextKt$Text$5;->e:J

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/TextKt$Text$5;->X:I

    move/from16 p1, p17

    iput-boolean p1, p0, Landroidx/compose/material3/TextKt$Text$5;->T:Z

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material3/TextKt$Text$5;->N:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/TextKt$Text$5;->v:I

    move-object/from16 p1, p20

    iput-object p1, p0, Landroidx/compose/material3/TextKt$Text$5;->Xw:Ljava/util/Map;

    move-object/from16 p1, p21

    iput-object p1, p0, Landroidx/compose/material3/TextKt$Text$5;->jB:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p22

    iput-object p1, p0, Landroidx/compose/material3/TextKt$Text$5;->U:Landroidx/compose/ui/text/TextStyle;

    move/from16 p1, p23

    iput p1, p0, Landroidx/compose/material3/TextKt$Text$5;->P5:I

    move/from16 p1, p24

    iput p1, p0, Landroidx/compose/material3/TextKt$Text$5;->M7:I

    move/from16 p1, p25

    iput p1, p0, Landroidx/compose/material3/TextKt$Text$5;->p5:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/TextKt$Text$5;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/TextKt$Text$5;->n:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v2, v0, Landroidx/compose/material3/TextKt$Text$5;->t:Landroidx/compose/ui/Modifier;

    iget-wide v3, v0, Landroidx/compose/material3/TextKt$Text$5;->O:J

    iget-wide v5, v0, Landroidx/compose/material3/TextKt$Text$5;->J2:J

    iget-object v7, v0, Landroidx/compose/material3/TextKt$Text$5;->r:Landroidx/compose/ui/text/font/FontStyle;

    iget-object v8, v0, Landroidx/compose/material3/TextKt$Text$5;->o:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v9, v0, Landroidx/compose/material3/TextKt$Text$5;->Z:Landroidx/compose/ui/text/font/FontFamily;

    iget-wide v10, v0, Landroidx/compose/material3/TextKt$Text$5;->S:J

    iget-object v12, v0, Landroidx/compose/material3/TextKt$Text$5;->g:Landroidx/compose/ui/text/style/TextDecoration;

    iget-object v13, v0, Landroidx/compose/material3/TextKt$Text$5;->E2:Landroidx/compose/ui/text/style/TextAlign;

    iget-wide v14, v0, Landroidx/compose/material3/TextKt$Text$5;->e:J

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material3/TextKt$Text$5;->X:I

    move/from16 v17, v1

    iget-boolean v1, v0, Landroidx/compose/material3/TextKt$Text$5;->T:Z

    move/from16 v18, v1

    iget v1, v0, Landroidx/compose/material3/TextKt$Text$5;->N:I

    move/from16 v19, v1

    iget v1, v0, Landroidx/compose/material3/TextKt$Text$5;->v:I

    move/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material3/TextKt$Text$5;->Xw:Ljava/util/Map;

    move-object/from16 v21, v1

    iget-object v1, v0, Landroidx/compose/material3/TextKt$Text$5;->jB:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    iget-object v1, v0, Landroidx/compose/material3/TextKt$Text$5;->U:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v23, v1

    iget v1, v0, Landroidx/compose/material3/TextKt$Text$5;->P5:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v24

    iget v1, v0, Landroidx/compose/material3/TextKt$Text$5;->M7:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v25

    iget v1, v0, Landroidx/compose/material3/TextKt$Text$5;->p5:I

    move/from16 v26, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, p1

    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->nr(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method
