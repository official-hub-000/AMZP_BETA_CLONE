.class final Landroidx/compose/material3/SliderDefaults$Track$6$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderDefaults;->J2(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V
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

.field final synthetic n:Landroidx/compose/material3/SliderState;

.field final synthetic o:F

.field final synthetic r:J

.field final synthetic t:J


# direct methods
.method constructor <init>(Landroidx/compose/material3/SliderState;JJJJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->n:Landroidx/compose/material3/SliderState;

    iput-wide p2, p0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->t:J

    iput-wide p4, p0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->O:J

    iput-wide p6, p0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->J2:J

    iput-wide p8, p0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->r:J

    iput p10, p0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->o:F

    iput p11, p0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->Z:F

    iput-object p12, p0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->S:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->g:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderDefaults$Track$6$1;->n(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    sget-object v1, Landroidx/compose/material3/SliderDefaults;->n:Landroidx/compose/material3/SliderDefaults;

    iget-object v3, v0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->n:Landroidx/compose/material3/SliderState;

    invoke-virtual {v3}, Landroidx/compose/material3/SliderState;->HI()[F

    move-result-object v3

    iget-object v4, v0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->n:Landroidx/compose/material3/SliderState;

    invoke-virtual {v4}, Landroidx/compose/material3/SliderState;->Uo()F

    move-result v5

    iget-wide v6, v0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->t:J

    iget-wide v8, v0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->O:J

    iget-wide v10, v0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->J2:J

    iget-wide v12, v0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->r:J

    iget-object v4, v0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->n:Landroidx/compose/material3/SliderState;

    invoke-virtual {v4}, Landroidx/compose/material3/SliderState;->Ik()F

    move-result v4

    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->bzg(F)F

    move-result v14

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->rV9(I)F

    move-result v15

    iget-object v4, v0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->n:Landroidx/compose/material3/SliderState;

    invoke-virtual {v4}, Landroidx/compose/material3/SliderState;->ty()F

    move-result v4

    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->bzg(F)F

    move-result v16

    iget v4, v0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->o:F

    move-object/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->Z:F

    move/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->S:Lkotlin/jvm/functions/Function2;

    move-object/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material3/SliderDefaults$Track$6$1;->g:Lkotlin/jvm/functions/Function3;

    const/16 v21, 0x0

    move-object/from16 v20, v1

    move-object/from16 v1, v17

    move/from16 v17, v4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v21}, Landroidx/compose/material3/SliderDefaults;->KN(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFFJJJJFFFFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
