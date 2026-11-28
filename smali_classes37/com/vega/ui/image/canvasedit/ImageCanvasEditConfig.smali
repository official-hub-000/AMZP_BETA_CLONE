.class public final Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

.field public final b:Z

.field public final c:Lcom/vega/ui/image/canvasedit/MaskConfig;

.field public final d:Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;

.field public final e:Lcom/vega/ui/image/canvasedit/SweepLightConfig;

.field public final f:Lcom/vega/ui/image/canvasedit/MagnifierConfig;

.field public final g:Lcom/vega/ui/image/canvasedit/DeleteActionConfig;

.field public final h:Lcom/vega/ui/image/canvasedit/RectSelectConfig;

.field public final i:Lcom/vega/ui/image/canvasedit/DoodleConfig;

.field public final j:Lcom/vega/ui/image/canvasedit/BrushConfig;

.field public final k:Lcom/vega/ui/image/canvasedit/TransformConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x7ff

    invoke-direct {p0, v1, v1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;-><init>(Lcom/vega/ui/image/canvasedit/MaskConfig;Lcom/vega/ui/image/canvasedit/DeleteActionConfig;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;ZLcom/vega/ui/image/canvasedit/MaskConfig;Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;Lcom/vega/ui/image/canvasedit/SweepLightConfig;Lcom/vega/ui/image/canvasedit/MagnifierConfig;Lcom/vega/ui/image/canvasedit/DeleteActionConfig;Lcom/vega/ui/image/canvasedit/RectSelectConfig;Lcom/vega/ui/image/canvasedit/DoodleConfig;Lcom/vega/ui/image/canvasedit/BrushConfig;Lcom/vega/ui/image/canvasedit/TransformConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    iput-boolean p2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->b:Z

    iput-object p3, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->c:Lcom/vega/ui/image/canvasedit/MaskConfig;

    iput-object p4, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->d:Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;

    iput-object p5, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->e:Lcom/vega/ui/image/canvasedit/SweepLightConfig;

    iput-object p6, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->f:Lcom/vega/ui/image/canvasedit/MagnifierConfig;

    iput-object p7, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->g:Lcom/vega/ui/image/canvasedit/DeleteActionConfig;

    iput-object p8, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->h:Lcom/vega/ui/image/canvasedit/RectSelectConfig;

    iput-object p9, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->i:Lcom/vega/ui/image/canvasedit/DoodleConfig;

    iput-object p10, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->j:Lcom/vega/ui/image/canvasedit/BrushConfig;

    iput-object p11, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->k:Lcom/vega/ui/image/canvasedit/TransformConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/ui/image/canvasedit/MaskConfig;Lcom/vega/ui/image/canvasedit/DeleteActionConfig;I)V
    .locals 14

    move/from16 v2, p3

    move-object/from16 v9, p2

    move-object v5, p1

    and-int/lit8 v0, v2, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    new-instance v3, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    invoke-direct {v3}, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;-><init>()V

    :goto_0
    and-int/lit8 v0, v2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    :goto_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_0

    new-instance v5, Lcom/vega/ui/image/canvasedit/MaskConfig;

    const/16 v0, 0xff

    invoke-direct {v5, v13, v0}, Lcom/vega/ui/image/canvasedit/MaskConfig;-><init>(Ljava/lang/String;I)V

    :cond_0
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_8

    new-instance v6, Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;

    invoke-direct {v6, v1}, Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;-><init>(I)V

    :goto_2
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_7

    new-instance v7, Lcom/vega/ui/image/canvasedit/SweepLightConfig;

    invoke-direct {v7, v1}, Lcom/vega/ui/image/canvasedit/SweepLightConfig;-><init>(I)V

    :goto_3
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_6

    new-instance v8, Lcom/vega/ui/image/canvasedit/MagnifierConfig;

    invoke-direct {v8, v1}, Lcom/vega/ui/image/canvasedit/MagnifierConfig;-><init>(I)V

    :goto_4
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_1

    new-instance v9, Lcom/vega/ui/image/canvasedit/DeleteActionConfig;

    const/16 v0, 0x1f

    invoke-direct {v9, v13, v0}, Lcom/vega/ui/image/canvasedit/DeleteActionConfig;-><init>(Ljava/util/Set;I)V

    :cond_1
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_5

    new-instance v10, Lcom/vega/ui/image/canvasedit/RectSelectConfig;

    invoke-direct {v10, v1}, Lcom/vega/ui/image/canvasedit/RectSelectConfig;-><init>(I)V

    :goto_5
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_4

    new-instance v11, Lcom/vega/ui/image/canvasedit/DoodleConfig;

    invoke-direct {v11, v1}, Lcom/vega/ui/image/canvasedit/DoodleConfig;-><init>(I)V

    :goto_6
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_3

    new-instance v12, Lcom/vega/ui/image/canvasedit/BrushConfig;

    invoke-direct {v12, v1}, Lcom/vega/ui/image/canvasedit/BrushConfig;-><init>(I)V

    :goto_7
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_2

    new-instance v13, Lcom/vega/ui/image/canvasedit/TransformConfig;

    invoke-direct {v13, v1}, Lcom/vega/ui/image/canvasedit/TransformConfig;-><init>(I)V

    :cond_2
    move-object v2, p0

    invoke-direct/range {v2 .. v13}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;ZLcom/vega/ui/image/canvasedit/MaskConfig;Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;Lcom/vega/ui/image/canvasedit/SweepLightConfig;Lcom/vega/ui/image/canvasedit/MagnifierConfig;Lcom/vega/ui/image/canvasedit/DeleteActionConfig;Lcom/vega/ui/image/canvasedit/RectSelectConfig;Lcom/vega/ui/image/canvasedit/DoodleConfig;Lcom/vega/ui/image/canvasedit/BrushConfig;Lcom/vega/ui/image/canvasedit/TransformConfig;)V

    return-void

    :cond_3
    move-object v12, v13

    goto :goto_7

    :cond_4
    move-object v11, v13

    goto :goto_6

    :cond_5
    move-object v10, v13

    goto :goto_5

    :cond_6
    move-object v8, v13

    goto :goto_4

    :cond_7
    move-object v7, v13

    goto :goto_3

    :cond_8
    move-object v6, v13

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    move-object v3, v13

    goto :goto_0
.end method

.method public static a(Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;Lcom/vega/ui/image/canvasedit/MaskConfig;Lcom/vega/ui/image/canvasedit/DoodleConfig;Lcom/vega/ui/image/canvasedit/BrushConfig;I)Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;
    .locals 13

    move/from16 v1, p4

    move-object/from16 v11, p3

    move-object v10, p2

    move-object v4, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_9

    iget-boolean v3, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->b:Z

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->c:Lcom/vega/ui/image/canvasedit/MaskConfig;

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    iget-object v5, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->d:Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;

    :goto_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    iget-object v6, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->e:Lcom/vega/ui/image/canvasedit/SweepLightConfig;

    :goto_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    iget-object v7, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->f:Lcom/vega/ui/image/canvasedit/MagnifierConfig;

    :goto_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-object v8, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->g:Lcom/vega/ui/image/canvasedit/DeleteActionConfig;

    :goto_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    iget-object v9, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->h:Lcom/vega/ui/image/canvasedit/RectSelectConfig;

    :goto_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    iget-object v10, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->i:Lcom/vega/ui/image/canvasedit/DoodleConfig;

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    iget-object v11, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->j:Lcom/vega/ui/image/canvasedit/BrushConfig;

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    iget-object v12, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->k:Lcom/vega/ui/image/canvasedit/TransformConfig;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    invoke-direct/range {v1 .. v12}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;ZLcom/vega/ui/image/canvasedit/MaskConfig;Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;Lcom/vega/ui/image/canvasedit/SweepLightConfig;Lcom/vega/ui/image/canvasedit/MagnifierConfig;Lcom/vega/ui/image/canvasedit/DeleteActionConfig;Lcom/vega/ui/image/canvasedit/RectSelectConfig;Lcom/vega/ui/image/canvasedit/DoodleConfig;Lcom/vega/ui/image/canvasedit/BrushConfig;Lcom/vega/ui/image/canvasedit/TransformConfig;)V

    return-object v1

    :cond_4
    move-object v9, v12

    goto :goto_6

    :cond_5
    move-object v8, v12

    goto :goto_5

    :cond_6
    move-object v7, v12

    goto :goto_4

    :cond_7
    move-object v6, v12

    goto :goto_3

    :cond_8
    move-object v5, v12

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    move-object v2, v12

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->b:Z

    iget-boolean v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->c:Lcom/vega/ui/image/canvasedit/MaskConfig;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->c:Lcom/vega/ui/image/canvasedit/MaskConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->d:Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->d:Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->e:Lcom/vega/ui/image/canvasedit/SweepLightConfig;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->e:Lcom/vega/ui/image/canvasedit/SweepLightConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->f:Lcom/vega/ui/image/canvasedit/MagnifierConfig;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->f:Lcom/vega/ui/image/canvasedit/MagnifierConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->g:Lcom/vega/ui/image/canvasedit/DeleteActionConfig;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->g:Lcom/vega/ui/image/canvasedit/DeleteActionConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->h:Lcom/vega/ui/image/canvasedit/RectSelectConfig;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->h:Lcom/vega/ui/image/canvasedit/RectSelectConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->i:Lcom/vega/ui/image/canvasedit/DoodleConfig;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->i:Lcom/vega/ui/image/canvasedit/DoodleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->j:Lcom/vega/ui/image/canvasedit/BrushConfig;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->j:Lcom/vega/ui/image/canvasedit/BrushConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->k:Lcom/vega/ui/image/canvasedit/TransformConfig;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->k:Lcom/vega/ui/image/canvasedit/TransformConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->c:Lcom/vega/ui/image/canvasedit/MaskConfig;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/MaskConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->d:Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->e:Lcom/vega/ui/image/canvasedit/SweepLightConfig;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->f:Lcom/vega/ui/image/canvasedit/MagnifierConfig;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/MagnifierConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->g:Lcom/vega/ui/image/canvasedit/DeleteActionConfig;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/DeleteActionConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->h:Lcom/vega/ui/image/canvasedit/RectSelectConfig;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/RectSelectConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->i:Lcom/vega/ui/image/canvasedit/DoodleConfig;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/DoodleConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->j:Lcom/vega/ui/image/canvasedit/BrushConfig;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/BrushConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->k:Lcom/vega/ui/image/canvasedit/TransformConfig;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/TransformConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageCanvasEditConfig(timeline="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showGridBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->c:Lcom/vega/ui/image/canvasedit/MaskConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", marchingAnts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->d:Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sweepLight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->e:Lcom/vega/ui/image/canvasedit/SweepLightConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", magnifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->f:Lcom/vega/ui/image/canvasedit/MagnifierConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deleteAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->g:Lcom/vega/ui/image/canvasedit/DeleteActionConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rectSelect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->h:Lcom/vega/ui/image/canvasedit/RectSelectConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", doodle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->i:Lcom/vega/ui/image/canvasedit/DoodleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", brush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->j:Lcom/vega/ui/image/canvasedit/BrushConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->k:Lcom/vega/ui/image/canvasedit/TransformConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
