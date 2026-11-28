.class public final Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;Lcom/vega/image/dock/ImageEditDock;ZLjava/util/Map;I)V
    .locals 6

    move-object v5, p3

    const/4 v3, 0x0

    const/4 v4, 0x0

    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-interface/range {v0 .. v5}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->E6(Lcom/vega/image/dock/ImageEditDock;ZLjava/lang/String;ZLjava/util/Map;)V

    return-void
.end method
