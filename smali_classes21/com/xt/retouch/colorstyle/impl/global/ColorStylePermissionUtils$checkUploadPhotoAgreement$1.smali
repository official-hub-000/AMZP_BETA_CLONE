.class public final Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils$checkUploadPhotoAgreement$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;->a(Landroid/content/Context;Lcom/xt/retouch/business/api/report/IBusinessReport;Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/xt/retouch/business/api/report/IBusinessReport;

.field public final synthetic g:Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/business/api/report/IBusinessReport;Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/business/api/report/IBusinessReport;",
            "Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils$checkUploadPhotoAgreement$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils$checkUploadPhotoAgreement$1;->f:Lcom/xt/retouch/business/api/report/IBusinessReport;

    iput-object p3, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils$checkUploadPhotoAgreement$1;->g:Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils$checkUploadPhotoAgreement$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils$checkUploadPhotoAgreement$1;->f:Lcom/xt/retouch/business/api/report/IBusinessReport;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils$checkUploadPhotoAgreement$1;->g:Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;

    iget-object v1, v0, Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;->a:Ljava/lang/String;

    const-string v0, "agree"

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->d0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
