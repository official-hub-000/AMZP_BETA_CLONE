.class public final Lcom/xt/edit/design/cutout/permission/CCUploadImagePermissionHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/cutout/permission/IUploadImagePermissionHandler;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/permission/CCUploadImagePermissionHandler;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1$hasPermission$1;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/design/cutout/permission/CCUploadImagePermissionHandler;->a:Landroid/content/Context;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->a:Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;

    sget-object v3, Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;->i:Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;

    new-instance v2, Lcom/xt/edit/design/cutout/permission/CCUploadImagePermissionHandler$requestUploadImagePermission$hasAgree$1;

    invoke-direct {v2, p1}, Lcom/xt/edit/design/cutout/permission/CCUploadImagePermissionHandler$requestUploadImagePermission$hasAgree$1;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1$hasPermission$1;)V

    new-instance v4, Lcom/xt/edit/design/cutout/permission/CCUploadImagePermissionHandler$requestUploadImagePermission$hasAgree$2;

    invoke-direct {v4, p1}, Lcom/xt/edit/design/cutout/permission/CCUploadImagePermissionHandler$requestUploadImagePermission$hasAgree$2;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1$hasPermission$1;)V

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->b(Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1$hasPermission$1;->a()V

    :cond_1
    return v0
.end method
