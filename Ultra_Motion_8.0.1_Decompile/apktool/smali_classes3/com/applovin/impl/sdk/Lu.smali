.class public abstract synthetic Lcom/applovin/impl/sdk/Lu;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic n(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;
    .locals 0

    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object p0

    return-object p0
.end method
