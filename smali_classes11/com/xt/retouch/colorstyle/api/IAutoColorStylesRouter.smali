.class public interface abstract Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter$Companion;,
        Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;ZZLcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;)Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;
.end method

.method public abstract b(ILandroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;
.end method

.method public abstract c(Lcom/xt/retouch/applauncher/api/AppContext;)V
.end method

.method public abstract d(Landroidx/fragment/app/FragmentManager;ILcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;Landroid/os/Bundle;ZZ)Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;
.end method
