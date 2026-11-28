.class public final Lcom/vega/cloud/api/CloudSdkSyncCallBack$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/api/CloudSdkSyncCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/cloud/api/CloudSdkSyncCallBack;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v1, p2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-interface {p0, v0, p1}, Lcom/vega/cloud/api/CloudSdkSyncCallBack;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
