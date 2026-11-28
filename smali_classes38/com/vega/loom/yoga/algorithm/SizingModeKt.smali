.class public final Lcom/vega/loom/yoga/algorithm/SizingModeKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/yoga/algorithm/SizingModeKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/loom/yoga/algorithm/SizingMode;)Lcom/vega/loom/yoga/YGMeasureMode;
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

    sget-object v0, Lcom/vega/loom/yoga/YGMeasureMode;->c:Lcom/vega/loom/yoga/YGMeasureMode;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/loom/yoga/YGMeasureMode;->a:Lcom/vega/loom/yoga/YGMeasureMode;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/loom/yoga/YGMeasureMode;->b:Lcom/vega/loom/yoga/YGMeasureMode;

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
