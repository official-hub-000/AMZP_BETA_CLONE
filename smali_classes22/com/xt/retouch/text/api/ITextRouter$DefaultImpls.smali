.class public final Lcom/xt/retouch/text/api/ITextRouter$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/text/api/ITextRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/text/api/ITextRouter;Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/text/api/ITextFunctionReport;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Lcom/xt/retouch/config/api/model/LayerNumConfig;)Landroidx/fragment/app/Fragment;
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v7}, Lcom/xt/retouch/text/api/ITextRouter;->b(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/text/api/ITextFunctionReport;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Lcom/xt/retouch/config/api/model/LayerNumConfig;Z)Lcom/xt/retouch/text/impl/TextFragment;

    move-result-object v0

    return-object v0
.end method
