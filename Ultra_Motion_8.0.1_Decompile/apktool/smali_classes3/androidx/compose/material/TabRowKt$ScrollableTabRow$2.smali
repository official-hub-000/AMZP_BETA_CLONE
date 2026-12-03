.class final Landroidx/compose/material/TabRowKt$ScrollableTabRow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TabRowKt;->n(ILandroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "n",
        "(Landroidx/compose/runtime/Composer;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTabRow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabRow.kt\nandroidx/compose/material/TabRowKt$ScrollableTabRow$2\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n*L\n1#1,491:1\n557#2:492\n554#2,6:493\n1247#3,3:499\n1250#3,3:503\n1247#3,6:506\n1247#3,6:512\n555#4:502\n*S KotlinDebug\n*F\n+ 1 TabRow.kt\nandroidx/compose/material/TabRowKt$ScrollableTabRow$2\n*L\n240#1:492\n240#1:493,6\n240#1:499,3\n240#1:503,3\n242#1:506,6\n251#1:512,6\n240#1:502\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic J2:Lkotlin/jvm/functions/Function3;

.field final synthetic O:Lkotlin/jvm/functions/Function2;

.field final synthetic n:F

.field final synthetic r:I

.field final synthetic t:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2;->n:F

    iput-object p2, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2;->t:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2;->O:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2;->J2:Lkotlin/jvm/functions/Function3;

    iput p5, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2;->r:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/lit8 v7, v2, 0x1

    invoke-interface {v1, v3, v7}, Landroidx/compose/runtime/Composer;->HI(ZI)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, -0x1

    const-string v7, "androidx.compose.material.ScrollableTabRow.<anonymous> (TabRow.kt:238)"

    const v8, 0x56c6ab5c

    invoke-static {v8, v2, v3, v7}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_1
    invoke-static {v5, v1, v5, v4}, Landroidx/compose/foundation/ScrollKt;->t(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v10

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v7

    if-ne v2, v7, :cond_2

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v1}, Landroidx/compose/runtime/EffectsKt;->mUb(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)LGJW/vd;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LGJW/vd;

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_4

    :cond_3
    new-instance v8, Landroidx/compose/material/ScrollableTabData;

    invoke-direct {v8, v10, v2}, Landroidx/compose/material/ScrollableTabData;-><init>(Landroidx/compose/foundation/ScrollState;LGJW/vd;)V

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Landroidx/compose/material/ScrollableTabData;

    sget-object v2, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v2, v7, v4, v9}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v4, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->KN()Landroidx/compose/ui/Alignment;

    move-result-object v4

    invoke-static {v2, v4, v5, v6, v9}, Landroidx/compose/foundation/layout/SizeKt;->E2(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/ScrollKt;->rl(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/selection/SelectableGroupKt;->n(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/ui/draw/ClipKt;->rl(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    iget v4, v0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2;->n:F

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v4

    iget-object v6, v0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2;->t:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2;->O:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2;->J2:Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget v6, v0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2;->r:I

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v6

    or-int/2addr v4, v6

    iget v12, v0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2;->n:F

    iget-object v13, v0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2;->t:Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2;->O:Lkotlin/jvm/functions/Function2;

    iget v6, v0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2;->r:I

    iget-object v7, v0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2;->J2:Lkotlin/jvm/functions/Function3;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v9, v3, :cond_6

    :cond_5
    new-instance v11, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$1;

    move/from16 v16, v6

    move-object/from16 v17, v7

    move-object v15, v8

    invoke-direct/range {v11 .. v17}, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2$1$1;-><init>(FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ScrollableTabData;ILkotlin/jvm/functions/Function3;)V

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v9, v11

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v9, v1, v5, v5}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void
.end method
