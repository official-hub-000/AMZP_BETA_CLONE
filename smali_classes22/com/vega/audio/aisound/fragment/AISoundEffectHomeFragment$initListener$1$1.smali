.class public final Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment$initListener$1$1;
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
.field public final synthetic e:Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment$initListener$1$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment$initListener$1$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;->w:Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;->getEnableNormalization()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a:Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment$initListener$1$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/aicompliance/DialogType;->a:Lcom/vega/edit/base/aicompliance/DialogType;

    new-instance v1, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment$initListener$1$1$1;

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment$initListener$1$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;

    invoke-direct {v1, v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment$initListener$1$1$1;-><init>(Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;)V

    const-string v0, "ai_sound_effects"

    invoke-static {v4, v3, v2, v0, v1}, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a(Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;Landroid/app/Activity;Lcom/vega/edit/base/aicompliance/DialogType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment$initListener$1$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;->s4()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment$initListener$1$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;

    :try_start_0
    iget-object v0, v1, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "first_generate"

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, v1, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->I0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v3

    const v0, -0x61e62

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "client_bind_phone_failed"

    const-string v0, "COMMON_NO_BIND_PHONE"

    invoke-virtual {v3, v1, v4, v2, v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->u6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v3

    const v0, -0x61e64

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "client_logined_failed"

    const-string v0, "COMMON_LOGIN_ERROR"

    invoke-virtual {v3, v1, v4, v2, v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->u6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
