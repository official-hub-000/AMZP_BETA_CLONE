.class final Landroidx/compose/material3/SliderDefaults$Track$11$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderDefaults;->O(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "",
        "n",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic J2:J

.field final synthetic O:J

.field final synthetic S:Lkotlin/jvm/functions/Function2;

.field final synthetic Z:F

.field final synthetic g:Lkotlin/jvm/functions/Function3;

.field final synthetic n:Landroidx/compose/material3/RangeSliderState;

.field final synthetic o:F

.field final synthetic r:J

.field final synthetic t:J


# direct methods
.method constructor <init>(Landroidx/compose/material3/RangeSliderState;JJJJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->n:Landroidx/compose/material3/RangeSliderState;

    iput-wide p2, p0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->t:J

    iput-wide p4, p0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->O:J

    iput-wide p6, p0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->J2:J

    iput-wide p8, p0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->r:J

    iput p10, p0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->o:F

    iput p11, p0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->Z:F

    iput-object p12, p0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->S:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->g:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderDefaults$Track$11$1;->n(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    sget-object v1, Landroidx/compose/material3/SliderDefaults;->n:Landroidx/compose/material3/SliderDefaults;

    iget-object v3, v0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->n:Landroidx/compose/material3/RangeSliderState;

    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->o()[F

    move-result-object v3

    iget-object v4, v0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->n:Landroidx/compose/material3/RangeSliderState;

    invoke-virtual {v4}, Landroidx/compose/material3/RangeSliderState;->J2()F

    move-result v4

    iget-object v5, v0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->n:Landroidx/compose/material3/RangeSliderState;

    invoke-virtual {v5}, Landroidx/compose/material3/RangeSliderState;->O()F

    move-result v5

    iget-wide v6, v0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->t:J

    iget-wide v8, v0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->O:J

    iget-wide v10, v0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->J2:J

    iget-wide v12, v0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->r:J

    iget-object v14, v0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->n:Landroidx/compose/material3/RangeSliderState;

    invoke-virtual {v14}, Landroidx/compose/material3/RangeSliderState;->XQ()F

    move-result v14

    invoke-interface {v2, v14}, Landroidx/compose/ui/unit/Density;->bzg(F)F

    move-result v14

    iget-object v15, v0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->n:Landroidx/compose/material3/RangeSliderState;

    invoke-virtual {v15}, Landroidx/compose/material3/RangeSliderState;->Ik()F

    move-result v15

    invoke-interface {v2, v15}, Landroidx/compose/ui/unit/Density;->bzg(F)F

    move-result v15

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->n:Landroidx/compose/material3/RangeSliderState;

    invoke-virtual {v1}, Landroidx/compose/material3/RangeSliderState;->KN()F

    move-result v1

    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->bzg(F)F

    move-result v1

    move/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->o:F

    move/from16 v18, v1

    iget v1, v0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->Z:F

    move/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->S:Lkotlin/jvm/functions/Function2;

    move-object/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material3/SliderDefaults$Track$11$1;->g:Lkotlin/jvm/functions/Function3;

    const/16 v21, 0x1

    move-object/from16 v22, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v22

    invoke-static/range {v1 .. v21}, Landroidx/compose/material3/SliderDefaults;->KN(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFFJJJJFFFFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
