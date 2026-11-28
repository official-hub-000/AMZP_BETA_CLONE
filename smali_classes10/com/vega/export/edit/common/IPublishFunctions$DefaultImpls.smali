.class public final Lcom/vega/export/edit/common/IPublishFunctions$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/export/edit/common/IPublishFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/vega/export/edit/common/IPublishFunctions;Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;ZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/shareapi/config/PlatformItem;->a:Lcom/vega/shareapi/config/PlatformItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/vega/shareapi/config/PlatformItem;->b:Lcom/vega/shareapi/config/PlatformItem;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string p2, "publish"

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lcom/vega/export/edit/common/IPublishFunctions;->d(Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;Z)V

    return-void
.end method
