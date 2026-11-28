.class public final Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModelKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModelKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_onebenefits_intelligent_beauty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_onebenefits_body_shaping"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "one_click_beauty_template"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "template_onebenefits_intelligent_beauty"

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const-string v0, "one_click_body_template"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "template_onebenefits_body_shaping"

    goto :goto_0
.end method

.method public static final c(Lcom/vega/libcutsame/edit/beauty/BeautyOption;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string v0, "one_click_body_template"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "one_click_beauty_template"

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
