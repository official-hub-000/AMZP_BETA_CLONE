.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V
    .locals 6

    const-string v3, ""

    move-object v5, p2

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->a:Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;

    sget-object v0, Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;->j:Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;

    sget-object v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin$Companion$showWithDialogCheck$1;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin$Companion$showWithDialogCheck$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->d(Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v5, v1}, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->e(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->a:Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;

    sget-object p0, Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;->j:Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;

    sget-object p1, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin$Companion$showWithDialogCheck$3;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin$Companion$showWithDialogCheck$3;

    const/16 p2, 0x10

    invoke-static/range {v3 .. v8}, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->b(Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
