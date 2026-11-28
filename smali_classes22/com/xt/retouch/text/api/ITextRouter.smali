.class public interface abstract Lcom/xt/retouch/text/api/ITextRouter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/api/ITextRouter$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Landroidx/fragment/app/FragmentManager;)V
.end method

.method public abstract b(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/text/api/ITextFunctionReport;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Lcom/xt/retouch/config/api/model/LayerNumConfig;Z)Lcom/xt/retouch/text/impl/TextFragment;
.end method

.method public abstract c(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/business/report/TextReporterImpl;)Lcom/xt/retouch/text/impl/adv/TextPanelFragment;
.end method

.method public abstract d(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;
.end method
