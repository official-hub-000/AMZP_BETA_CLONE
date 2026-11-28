.class public final Lcom/bytedance/ies/bullet/service/base/IPoolServiceKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/service/base/IPoolServiceKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final provideSuffix(Lcom/bytedance/ies/bullet/service/base/CacheType;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    sget-object v1, Lcom/bytedance/ies/bullet/service/base/IPoolServiceKt$WhenMappings;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :goto_0
    return-object v2

    :cond_1
    const-string v2, "(PreRender)"

    goto :goto_0

    :cond_2
    const-string v2, "(ReUse)"

    goto :goto_0
.end method
