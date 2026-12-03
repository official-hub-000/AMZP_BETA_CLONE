.class public abstract synthetic Lcom/applovin/impl/sdk/lej;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic n(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/content/pm/InstallSourceInfo;->getOriginatingPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
