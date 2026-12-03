.class public final Lmb8/Q$aC$j$Wre;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmb8/Q$aC$j;->n(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:Z

.field final synthetic O:Lkotlin/jvm/functions/Function0;

.field final synthetic S:I

.field final synthetic Z:I

.field final synthetic n:Landroidx/compose/runtime/MutableState;

.field final synthetic o:J

.field final synthetic r:J

.field final synthetic t:Landroidx/constraintlayout/compose/ConstraintLayoutScope;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;ZJJII)V
    .locals 0

    iput-object p1, p0, Lmb8/Q$aC$j$Wre;->n:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lmb8/Q$aC$j$Wre;->t:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    iput-object p3, p0, Lmb8/Q$aC$j$Wre;->O:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lmb8/Q$aC$j$Wre;->J2:Z

    iput-wide p5, p0, Lmb8/Q$aC$j$Wre;->r:J

    iput-wide p7, p0, Lmb8/Q$aC$j$Wre;->o:J

    iput p9, p0, Lmb8/Q$aC$j$Wre;->Z:I

    iput p10, p0, Lmb8/Q$aC$j$Wre;->S:I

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

    invoke-virtual {p0, p1, p2}, Lmb8/Q$aC$j$Wre;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "androidx.constraintlayout.compose.ConstraintLayout.<anonymous> (ConstraintLayout.kt:459)"

    const v4, 0x478ef317

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lmb8/Q$aC$j$Wre;->n:Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lmb8/Q$aC$j$Wre;->t:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->J2()I

    move-result v9

    iget-object v1, v0, Lmb8/Q$aC$j$Wre;->t:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->Uo()V

    iget-object v10, v0, Lmb8/Q$aC$j$Wre;->t:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    const v1, -0xf49c4d2

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-virtual {v10}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->gh()Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->n()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->rl()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    iget-boolean v1, v0, Lmb8/Q$aC$j$Wre;->J2:Z

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    move v1, v14

    goto :goto_1

    :cond_3
    move v1, v13

    :goto_1
    invoke-static {v12, v1}, Landroidx/compose/ui/draw/AlphaKt;->n(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v3, 0x39505110

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_4

    sget-object v3, Lmb8/Q$aC$j$j;->n:Lmb8/Q$aC$j$j;

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-virtual {v10, v1, v2, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->xMQ(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    iget-wide v2, v0, Lmb8/Q$aC$j$Wre;->r:J

    iget-wide v4, v0, Lmb8/Q$aC$j$Wre;->o:J

    iget v6, v0, Lmb8/Q$aC$j$Wre;->Z:I

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lmb8/Q;->az(Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;I)V

    iget-boolean v1, v0, Lmb8/Q$aC$j$Wre;->J2:Z

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v13, v14

    :goto_2
    invoke-static {v12, v13}, Landroidx/compose/ui/draw/AlphaKt;->n(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v2, 0x395095d0

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_6

    sget-object v2, Lmb8/Q$aC$j$n;->n:Lmb8/Q$aC$j$n;

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-virtual {v10, v1, v11, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->xMQ(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    iget-wide v2, v0, Lmb8/Q$aC$j$Wre;->r:J

    iget-wide v4, v0, Lmb8/Q$aC$j$Wre;->o:J

    iget v6, v0, Lmb8/Q$aC$j$Wre;->S:I

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lmb8/Q;->qie(Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v1, v0, Lmb8/Q$aC$j$Wre;->t:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->J2()I

    move-result v1

    if-eq v1, v9, :cond_7

    iget-object v1, v0, Lmb8/Q$aC$j$Wre;->O:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    invoke-static {v1, v7, v2}, Landroidx/compose/runtime/EffectsKt;->KN(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_8
    return-void
.end method
