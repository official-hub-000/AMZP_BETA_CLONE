.class public final Lcom/vega/edit/base/preload/PriorityKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/preload/PriorityKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/edit/base/preload/Priority;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->getNetworkType(Landroid/content/Context;)Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v3, 0x0

    :cond_1
    :goto_1
    return v3

    :cond_2
    sget-object v1, Lcom/vega/edit/base/preload/PriorityKt$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/vega/edit/base/preload/Priority;->a:I

    if-le v0, v1, :cond_0

    goto :goto_1
.end method
