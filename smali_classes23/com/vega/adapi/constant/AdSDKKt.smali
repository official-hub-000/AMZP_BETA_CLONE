.class public final Lcom/vega/adapi/constant/AdSDKKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/constant/AdSDKKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/adapi/constant/AdSDK;)Lcn/capcut/adloader/core/report/AdPlatform;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    sget-object v0, Lcn/capcut/adloader/core/report/AdPlatform;->h:Lcn/capcut/adloader/core/report/AdPlatform;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcn/capcut/adloader/core/report/AdPlatform;->g:Lcn/capcut/adloader/core/report/AdPlatform;

    goto :goto_0

    :cond_1
    sget-object v0, Lcn/capcut/adloader/core/report/AdPlatform;->f:Lcn/capcut/adloader/core/report/AdPlatform;

    goto :goto_0

    :cond_2
    sget-object v0, Lcn/capcut/adloader/core/report/AdPlatform;->e:Lcn/capcut/adloader/core/report/AdPlatform;

    goto :goto_0

    :cond_3
    sget-object v0, Lcn/capcut/adloader/core/report/AdPlatform;->d:Lcn/capcut/adloader/core/report/AdPlatform;

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
