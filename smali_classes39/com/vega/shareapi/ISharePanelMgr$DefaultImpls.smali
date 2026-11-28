.class public final Lcom/vega/shareapi/ISharePanelMgr$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/shareapi/ISharePanelMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/vega/shareapi/ISharePanelMgr;Landroid/app/Activity;Lcom/vega/shareapi/third/ShareContent;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V
    .locals 9

    move v1, p6

    move-object v8, p5

    move-object v3, p3

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/shareapi/ISharePanelMgr;->a:Lcom/vega/shareapi/ISharePanelMgr$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/shareapi/ISharePanelMgr$Companion;->b:Ljava/util/List;

    :cond_0
    const/4 v5, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v6, v5

    move-object v7, v5

    invoke-interface/range {v0 .. v8}, Lcom/vega/shareapi/ISharePanelMgr;->a(Landroid/app/Activity;Lcom/vega/shareapi/third/ShareContent;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/shareapi/IShareManager$ShareCallback;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
