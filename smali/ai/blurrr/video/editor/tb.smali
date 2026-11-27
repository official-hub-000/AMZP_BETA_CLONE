.class public final Lai/blurrr/video/editor/tb;
.super Ljava/lang/Object;


# direct methods
.method public static a()Ljava/util/List;
    .locals 5

    sget-object v0, Lai/blurrr/video/editor/TransformUiType;->POSITION:Lai/blurrr/video/editor/TransformUiType;

    sget-object v1, Lai/blurrr/video/editor/TransformUiType;->SCALE:Lai/blurrr/video/editor/TransformUiType;

    sget-object v2, Lai/blurrr/video/editor/TransformUiType;->ROTATION:Lai/blurrr/video/editor/TransformUiType;

    sget-object v3, Lai/blurrr/video/editor/TransformUiType;->SKEW:Lai/blurrr/video/editor/TransformUiType;

    sget-object v4, Lai/blurrr/video/editor/TransformUiType;->ANCHOR:Lai/blurrr/video/editor/TransformUiType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lai/blurrr/video/editor/TransformUiType;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
