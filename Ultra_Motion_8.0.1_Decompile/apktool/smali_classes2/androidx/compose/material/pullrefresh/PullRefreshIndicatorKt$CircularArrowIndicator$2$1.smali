.class final Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt$CircularArrowIndicator$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt;->rl(Landroidx/compose/material/pullrefresh/PullRefreshState;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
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
        0x9,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPullRefreshIndicator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PullRefreshIndicator.kt\nandroidx/compose/material/pullrefresh/PullRefreshIndicatorKt$CircularArrowIndicator$2$1\n+ 2 DrawScope.kt\nandroidx/compose/ui/graphics/drawscope/DrawScopeKt\n*L\n1#1,232:1\n147#2,5:233\n272#2,14:238\n*S KotlinDebug\n*F\n+ 1 PullRefreshIndicator.kt\nandroidx/compose/material/pullrefresh/PullRefreshIndicatorKt$CircularArrowIndicator$2$1\n*L\n142#1:233,5\n142#1:238,14\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic J2:Landroidx/compose/ui/graphics/Path;

.field final synthetic O:J

.field final synthetic n:Landroidx/compose/material/pullrefresh/PullRefreshState;

.field final synthetic t:Landroidx/compose/runtime/State;


# direct methods
.method constructor <init>(Landroidx/compose/material/pullrefresh/PullRefreshState;Landroidx/compose/runtime/State;JLandroidx/compose/ui/graphics/Path;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt$CircularArrowIndicator$2$1;->n:Landroidx/compose/material/pullrefresh/PullRefreshState;

    iput-object p2, p0, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt$CircularArrowIndicator$2$1;->t:Landroidx/compose/runtime/State;

    iput-wide p3, p0, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt$CircularArrowIndicator$2$1;->O:J

    iput-object p5, p0, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt$CircularArrowIndicator$2$1;->J2:Landroidx/compose/ui/graphics/Path;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-virtual {p0, p1}, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt$CircularArrowIndicator$2$1;->n(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt$CircularArrowIndicator$2$1;->n:Landroidx/compose/material/pullrefresh/PullRefreshState;

    invoke-virtual {v0}, Landroidx/compose/material/pullrefresh/PullRefreshState;->mUb()F

    move-result v0

    invoke-static {v0}, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt;->J2(F)Landroidx/compose/material/pullrefresh/ArrowValues;

    move-result-object v0

    iget-object v3, v1, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt$CircularArrowIndicator$2$1;->t:Landroidx/compose/runtime/State;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v0}, Landroidx/compose/material/pullrefresh/ArrowValues;->rl()F

    move-result v3

    iget-wide v5, v1, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt$CircularArrowIndicator$2$1;->O:J

    iget-object v4, v1, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt$CircularArrowIndicator$2$1;->J2:Landroidx/compose/ui/graphics/Path;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Co()J

    move-result-wide v8

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->mx()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v10

    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->t()J

    move-result-wide v11

    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->KN()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v13

    invoke-interface {v13}, Landroidx/compose/ui/graphics/Canvas;->O()V

    :try_start_0
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->J2()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v13

    invoke-interface {v13, v3, v8, v9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->KN(FJ)V

    invoke-static {}, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt;->xMQ()F

    move-result v3

    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->l(F)F

    move-result v3

    invoke-static {}, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt;->mUb()F

    move-result v8

    invoke-interface {v2, v8}, Landroidx/compose/ui/unit/Density;->l(F)F

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    add-float/2addr v3, v8

    new-instance v8, Landroidx/compose/ui/geometry/Rect;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/SizeKt;->rl(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Offset;->az(J)F

    move-result v9

    sub-float/2addr v9, v3

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/SizeKt;->rl(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Offset;->ty(J)F

    move-result v13

    sub-float/2addr v13, v3

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v14

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/SizeKt;->rl(J)J

    move-result-wide v14

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->az(J)F

    move-result v14

    add-float/2addr v14, v3

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/geometry/SizeKt;->rl(J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/geometry/Offset;->ty(J)F

    move-result v15

    add-float/2addr v15, v3

    invoke-direct {v8, v9, v13, v14, v15}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    move-wide/from16 v28, v5

    move-object v6, v4

    move-wide/from16 v3, v28

    invoke-virtual {v0}, Landroidx/compose/material/pullrefresh/ArrowValues;->nr()F

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/material/pullrefresh/ArrowValues;->n()F

    move-result v9

    invoke-virtual {v0}, Landroidx/compose/material/pullrefresh/ArrowValues;->nr()F

    move-result v13

    sub-float/2addr v9, v13

    move-object v14, v6

    move-object v13, v8

    move v6, v9

    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Rect;->Z()J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-wide v15, v11

    move-object v12, v10

    :try_start_1
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Rect;->Ik()J

    move-result-wide v10

    new-instance v17, Landroidx/compose/ui/graphics/drawscope/Stroke;

    move-object/from16 v25, v0

    invoke-static {}, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt;->mUb()F

    move-result v0

    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->l(F)F

    move-result v18

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->rl:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->t()I

    move-result v20

    const/16 v23, 0x1a

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v24}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide/from16 v18, v15

    const/16 v16, 0x300

    move-object v0, v13

    move-object/from16 v13, v17

    const/16 v17, 0x0

    move-object v15, v12

    move v12, v7

    const/4 v7, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-wide/from16 v26, v18

    :try_start_2
    invoke-static/range {v2 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->RQ(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    move-object/from16 v2, p1

    move-wide v5, v3

    move v7, v12

    move-object/from16 v3, v20

    move-object/from16 v8, v25

    move-object v4, v0

    invoke-static/range {v2 .. v8}, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt;->KN(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;JFLandroidx/compose/material/pullrefresh/ArrowValues;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->KN()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->n()V

    move-object/from16 v15, v21

    move-wide/from16 v2, v26

    invoke-interface {v15, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->xMQ(J)V

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v15, v21

    move-wide/from16 v2, v26

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v2, v15

    move-object v15, v12

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v15, v10

    move-wide v2, v11

    :goto_0
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->KN()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->n()V

    invoke-interface {v15, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->xMQ(J)V

    throw v0
.end method
