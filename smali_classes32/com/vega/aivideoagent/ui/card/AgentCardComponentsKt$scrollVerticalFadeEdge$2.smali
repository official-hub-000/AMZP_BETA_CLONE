.class public final Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/draw/CacheDrawScope;",
        "Landroidx/compose/ui/draw/DrawResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 1

    iput p1, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2;->e:F

    iput p2, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2;->f:F

    iput p3, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2;->g:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/draw/CacheDrawScope;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2;->e:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Density$-CC;->$default$toPx-0680j_4(FLandroidx/compose/ui/unit/Density;)F

    move-result v7

    sget-object v8, Landroidx/compose/ui/graphics/Brush;->a:Landroidx/compose/ui/graphics/Brush$Companion;

    const/4 v9, 0x2

    new-array v14, v9, [Lkotlin/Pair;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/graphics/Color;->c:J

    const/4 v10, 0x1

    int-to-float v13, v10

    iget v0, v3, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2;->f:F

    sub-float v0, v13, v0

    invoke-static {v4, v5, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    new-instance v11, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v11, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v15, 0x0

    aput-object v0, v14, v15

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v14, v10

    const/16 v0, 0x8

    invoke-static {v8, v14, v6, v7, v0}, Landroidx/compose/ui/graphics/Brush$Companion;->h(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    move-result-object v14

    new-array v9, v9, [Lkotlin/Pair;

    iget v0, v3, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2;->g:F

    sub-float/2addr v13, v0

    invoke-static {v4, v5, v13}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    new-instance v13, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v13, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v15

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v10

    invoke-virtual {v2}, Landroidx/compose/ui/draw/CacheDrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v4

    invoke-virtual {v2}, Landroidx/compose/ui/draw/CacheDrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v1

    sub-float/2addr v1, v7

    const/16 v0, 0x8

    invoke-static {v8, v9, v4, v1, v0}, Landroidx/compose/ui/graphics/Brush$Companion;->h(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    move-result-object v18

    invoke-virtual {v2}, Landroidx/compose/ui/draw/CacheDrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    invoke-static {v0, v7}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v15

    invoke-virtual {v2}, Landroidx/compose/ui/draw/CacheDrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v6, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v19

    new-instance v11, Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v2}, Landroidx/compose/ui/draw/CacheDrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v4

    invoke-virtual {v2}, Landroidx/compose/ui/draw/CacheDrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    invoke-direct {v11, v6, v6, v4, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    new-instance v12, Landroidx/compose/ui/graphics/AndroidPaint;

    invoke-direct {v12}, Landroidx/compose/ui/graphics/AndroidPaint;-><init>()V

    new-instance v10, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2$1;

    iget v13, v3, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2;->f:F

    iget v0, v3, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2;->g:F

    move/from16 v17, v0

    invoke-direct/range {v10 .. v20}, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2$1;-><init>(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/AndroidPaint;FLandroidx/compose/ui/graphics/LinearGradient;JFLandroidx/compose/ui/graphics/LinearGradient;J)V

    invoke-virtual {v2, v10}, Landroidx/compose/ui/draw/CacheDrawScope;->e(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    return-object v0
.end method
