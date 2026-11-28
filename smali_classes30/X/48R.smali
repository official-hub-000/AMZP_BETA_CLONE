.class public final synthetic LX/48R;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/48R;->a:Landroidx/compose/animation/core/Animatable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget-object v4, v0, LX/48R;->a:Landroidx/compose/animation/core/Animatable;

    check-cast v5, Landroidx/compose/ui/draw/CacheDrawScope;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/compose/ui/draw/CacheDrawScope;->b()J

    move-result-wide v0

    sget-object v10, Landroidx/compose/ui/graphics/Brush;->a:Landroidx/compose/ui/graphics/Brush$Companion;

    const/4 v2, 0x3

    new-array v9, v2, [Landroidx/compose/ui/graphics/Color;

    sget-object v2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Landroidx/compose/ui/graphics/Color;->j:J

    new-instance v3, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v3, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    const/4 v2, 0x0

    aput-object v3, v9, v2

    sget-wide v2, Landroidx/compose/ui/graphics/Color;->f:J

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v8}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v2

    new-instance v8, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v8, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    const/4 v2, 0x1

    aput-object v8, v9, v2

    new-instance v3, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v3, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    const/4 v2, 0x2

    aput-object v3, v9, v2

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v3

    const/4 v2, 0x4

    int-to-float v2, v2

    div-float/2addr v3, v2

    const/4 v6, 0x0

    invoke-static {v6, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v11

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v2

    neg-float v3, v2

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v2

    invoke-static {v3, v6}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v13

    sget-object v2, Landroidx/compose/ui/graphics/TileMode;->a:Landroidx/compose/ui/graphics/TileMode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v11 .. v16}, Landroidx/compose/ui/graphics/Brush$Companion;->b(JJILjava/util/List;)Landroidx/compose/ui/graphics/LinearGradient;

    move-result-object v3

    new-instance v2, LX/48S;

    invoke-direct {v2, v4, v0, v1, v3}, LX/48S;-><init>(Landroidx/compose/animation/core/Animatable;JLandroidx/compose/ui/graphics/LinearGradient;)V

    invoke-virtual {v5, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->e(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    return-object v0
.end method
