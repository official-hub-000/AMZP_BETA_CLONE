.class public final Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;Landroid/app/Activity;Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;ZLandroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object p0, p4

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;->b(Landroid/app/Activity;Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;ZLcom/xt/retouch/cutout/api/report/ICutoutReport;Landroid/os/Bundle;)V

    return-void
.end method
