.class public interface abstract Lcom/xt/retouch/popup/api/IEditScenePopupController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;,
        Lcom/xt/retouch/popup/api/IEditScenePopupController$IDataSource;,
        Lcom/xt/retouch/popup/api/IEditScenePopupController$IDeeplinkStorage;
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/net/Uri;)V
.end method

.method public abstract b()Lcom/xt/retouch/edit/base/deeplink/Deeplink;
.end method

.method public abstract c(Landroidx/fragment/app/FragmentManager;)V
.end method

.method public abstract d()V
.end method

.method public abstract e(Landroidx/fragment/app/FragmentManager;Lcom/xt/edit/EditActivity$deeplinkStorage$1;Lkotlin/jvm/functions/Function0;Lcom/xt/edit/api/IEditReport;)V
.end method

.method public abstract f(Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initEditGuideConfig$1;)V
.end method

.method public abstract g(Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;Ljava/lang/String;)Z
.end method

.method public abstract h(ILandroid/util/Size;Z)V
.end method
