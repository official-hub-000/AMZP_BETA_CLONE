.class public final Lcom/bytedance/pipo/common/ability/util/GeckoHostKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/common/ability/util/GeckoHostKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->f:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->e:Lcom/bytedance/pipo/common/ability/enums/Region;

    const-string v2, "gecko-sg.byteoversea.com"

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/pipo/common/ability/util/GeckoHostKt$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v2, "gecko-va.byteoversea.com"

    :cond_0
    return-object v2

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
