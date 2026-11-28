.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelperExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final parseColor(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;Ljava/lang/String;I)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return p2

    :cond_0
    const-string v0, "#"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return p2
.end method

.method public static synthetic parseColor$default(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;Ljava/lang/String;IILjava/lang/Object;)I
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, -0x1

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelperExtKt;->parseColor(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
