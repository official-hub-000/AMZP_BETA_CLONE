.class public final Lcom/xt/edit/business/BusinessOrgCutoutFragment$initObserve$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/business/BusinessOrgCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$initObserve$1$3;->e:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$initObserve$1$3;->e:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->a:Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;

    sget-object v0, Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;->k:Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->d(Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->A6()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Lcom/xt/edit/business/BusinessOrgCutoutFragment$checkShowUploadPhotoAgreement$1$onConfirm$1;

    invoke-direct {v2, v4}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$checkShowUploadPhotoAgreement$1$onConfirm$1;-><init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V

    new-instance v1, Lcom/xt/edit/business/BusinessOrgCutoutFragment$checkShowUploadPhotoAgreement$1$onCancel$1;

    invoke-direct {v1, v4}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$checkShowUploadPhotoAgreement$1$onCancel$1;-><init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V

    iget-object v0, v4, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->R:Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

    iget-boolean v0, v0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->f:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v3, v2, v1}, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->e(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    invoke-static {v3, v2, v1}, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->f(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
