.class public final Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/lemon/vega/ug/data/PopupData;

.field public final synthetic g:Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;

.field public final synthetic h:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/lemon/vega/ug/data/PopupData;Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/lemon/vega/ug/data/PopupData;",
            "Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;",
            "Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1;->e:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1;->f:Lcom/lemon/vega/ug/data/PopupData;

    iput-object p3, p0, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1;->g:Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;

    iput-object p4, p0, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1;->h:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/Activity;

    const-string v8, "preinstall_photo_edit_promo"

    const-string v2, "PreinstallPhotoEditPromo"

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "PopCenter callback skipped: activity unavailable, key=preinstall_photo_edit_promo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "activity_unavailable"

    invoke-static {v8, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->f:Lcom/vega/core/popmanager/bean/PopContext;

    iget-object v1, v0, Lcom/vega/core/popmanager/bean/PopContext;->b:Ljava/lang/String;

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v4, ""

    iput-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v11, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;

    iget-object v13, v3, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1;->f:Lcom/lemon/vega/ug/data/PopupData;

    const/4 v14, 0x1

    iget-object v4, v3, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1;->g:Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "main_tab_edit"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v15, "homepage"

    :goto_1
    new-instance v6, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1$dialog$1;

    iget-object v5, v3, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1;->g:Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;

    iget-object v4, v3, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1;->h:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    invoke-direct {v6, v7, v5, v1, v4}, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1$dialog$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;)V

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;-><init>(Landroid/content/Context;Lcom/lemon/vega/ug/data/PopupData;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v11, Lcom/vega/ui/dialog/BaseDialog;->c:Ljava/lang/String;

    new-instance v4, LX/1R2;

    invoke-direct {v4, v0, v1, v7}, LX/1R2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v11, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "PopCenter callback try show popup: key=preinstall_photo_edit_promo, pageName="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v4, 0x0

    new-array v12, v4, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v6, "()V"

    const-string v5, "dzBzEg4/UsXSG0EkQhPKc/N/1STJmmmPkfXH9HBEA5kI4NoPO3u+R8BRAaoPFwkhQumnT92d6V5V3ZYHfJmUe2c="

    invoke-direct {v14, v4, v6, v5}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/lemon/vega/ug/ui/CommonImgDiversionDialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "dialog.show called: isShowing="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/app/Dialog;->isShowing()Z

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/app/Dialog;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v3, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1;->g:Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preinstall_photo_edit_promo_popup_count_preinstall_photo_edit_promo"

    invoke-static {v0, v4}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->b(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v5, v6, 0x1

    invoke-static {v0, v5}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->f(Ljava/lang/String;I)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "recordShow: key=preinstall_photo_edit_promo_popup_count_preinstall_photo_edit_promo, oldCount="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1;->g:Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;

    const-string v2, "show"

    iget-object v0, v3, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1;->h:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    invoke-static {v4, v2, v1, v0}, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;->a(Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v11}, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->show()V

    goto :goto_2

    :cond_4
    const-string v4, "main_tab_template"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v15, "picture_tab"

    goto/16 :goto_1

    :cond_5
    move-object v15, v1

    goto/16 :goto_1
.end method
