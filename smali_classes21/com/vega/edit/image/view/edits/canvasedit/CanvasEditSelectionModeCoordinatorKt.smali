.class public final Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinatorKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinatorKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;)Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->c:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->b:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
