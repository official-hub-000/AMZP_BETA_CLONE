.class public final Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->D4(Lcom/vega/image/dock/IImageEditDockGuide;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
