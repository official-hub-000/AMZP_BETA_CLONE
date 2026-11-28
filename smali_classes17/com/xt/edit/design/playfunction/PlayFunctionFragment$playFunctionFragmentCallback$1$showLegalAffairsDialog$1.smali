.class public final Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1$showLegalAffairsDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1$showLegalAffairsDialog$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    iput-object p2, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1$showLegalAffairsDialog$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1$showLegalAffairsDialog$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v0, "0.0.1"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->S5(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1$showLegalAffairsDialog$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1$showLegalAffairsDialog$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1$showLegalAffairsDialog$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->n6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_allow"

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->V3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1$showLegalAffairsDialog$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->o:Lcom/xt/retouch/config/api/IApplogModeManager;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IApplogModeManager;->b()V

    return-void

    :cond_0
    const-string v0, "applogModeManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1$showLegalAffairsDialog$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1$showLegalAffairsDialog$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->n6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_cancel"

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->V3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
