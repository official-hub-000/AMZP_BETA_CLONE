.class public abstract synthetic Lcom/applovin/impl/sdk/Md;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic n(Landroid/app/ActivityManager;I)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/ActivityManager;->getHistoricalProcessStartReasons(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
