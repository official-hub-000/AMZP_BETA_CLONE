.class public interface abstract Lcom/xt/retouch/filter/api/IFilterRouter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/filter/api/IFilterRouter$Companion;,
        Lcom/xt/retouch/filter/api/IFilterRouter$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
.end method

.method public abstract b(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/business/report/EditFilterReportImpl;Lcom/xt/retouch/config/api/model/LayerNumConfig;)Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;
.end method

.method public abstract c(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/business/report/EditFilterReportImpl;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/retouch/business/report/EditFilterMaskReportImpl;)Lcom/xt/retouch/filter/impl/filter/PicEditFilterFragment;
.end method

.method public abstract d(Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/xt/edit/function/report/EditFilterReportImpl;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/edit/function/report/EditFilterMaskReportImpl;)Lcom/xt/retouch/filter/impl/filter/FilterFragment;
.end method

.method public abstract e(Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V
.end method
