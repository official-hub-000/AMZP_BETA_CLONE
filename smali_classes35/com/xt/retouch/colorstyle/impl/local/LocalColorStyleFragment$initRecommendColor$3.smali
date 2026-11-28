.class public final Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initRecommendColor$3;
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
.field public final synthetic e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initRecommendColor$3;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initRecommendColor$3;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-boolean v0, v1, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->k:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LocalColorStyleFragment"

    const-string v0, "disable ClickRequestRecColorLayout now"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initRecommendColor$3;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initRecommendColor$3;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "photo_color"

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initRecommendColor$3;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initRecommendColor$3;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;->d:Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initRecommendColor$3$1;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initRecommendColor$3;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    invoke-direct {v1, v0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initRecommendColor$3$1;-><init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1}, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;->a(Landroid/content/Context;Lcom/xt/retouch/business/api/report/IBusinessReport;Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
