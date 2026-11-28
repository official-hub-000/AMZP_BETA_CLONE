.class public final Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/yoga/algorithm/FlexDirectionKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final b(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object v0, Lcom/vega/loom/yoga/enums/PhysicalEdge;->a:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/loom/yoga/enums/PhysicalEdge;->c:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/loom/yoga/enums/PhysicalEdge;->b:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/loom/yoga/enums/PhysicalEdge;->d:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object v0, Lcom/vega/loom/yoga/enums/PhysicalEdge;->c:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/loom/yoga/enums/PhysicalEdge;->a:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/loom/yoga/enums/PhysicalEdge;->d:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/loom/yoga/enums/PhysicalEdge;->b:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final d(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->g(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/loom/yoga/YGDirection;->c:Lcom/vega/loom/yoga/YGDirection;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/vega/loom/yoga/enums/PhysicalEdge;->a:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/loom/yoga/enums/PhysicalEdge;->c:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/loom/yoga/enums/PhysicalEdge;->d:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    return-object v0
.end method

.method public static final e(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->g(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/loom/yoga/YGDirection;->c:Lcom/vega/loom/yoga/YGDirection;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/vega/loom/yoga/enums/PhysicalEdge;->c:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/loom/yoga/enums/PhysicalEdge;->a:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/loom/yoga/enums/PhysicalEdge;->b:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    return-object v0
.end method

.method public static final f(Lcom/vega/loom/yoga/YGFlexDirection;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->a:Lcom/vega/loom/yoga/YGFlexDirection;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->b:Lcom/vega/loom/yoga/YGFlexDirection;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final g(Lcom/vega/loom/yoga/YGFlexDirection;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->c:Lcom/vega/loom/yoga/YGFlexDirection;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->d:Lcom/vega/loom/yoga/YGFlexDirection;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final h(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/YGFlexDirection;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->f(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->c:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-static {v0, p1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->i(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/YGFlexDirection;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->a:Lcom/vega/loom/yoga/YGFlexDirection;

    goto :goto_0
.end method

.method public static final i(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/YGFlexDirection;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/loom/yoga/YGDirection;->c:Lcom/vega/loom/yoga/YGDirection;

    if-ne p1, v0, :cond_1

    sget-object v1, Lcom/vega/loom/yoga/YGFlexDirection;->c:Lcom/vega/loom/yoga/YGFlexDirection;

    if-ne p0, v1, :cond_0

    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->d:Lcom/vega/loom/yoga/YGFlexDirection;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->d:Lcom/vega/loom/yoga/YGFlexDirection;

    if-ne p0, v0, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method
