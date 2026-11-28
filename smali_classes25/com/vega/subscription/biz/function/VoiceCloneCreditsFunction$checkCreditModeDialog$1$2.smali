.class public final Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

.field public final synthetic i:Lcom/lemon/lv/clipmonetize/data/PayStrategy;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Lcom/lemon/lv/clipmonetize/data/PayStrategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;",
            "Lcom/lemon/lv/clipmonetize/data/PayStrategy;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1$2;->e:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1$2;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1$2;->g:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1$2;->h:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    iput-object p5, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1$2;->i:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v3, "show_voice_clone_notice"

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1$2;->e:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->n4()Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity$DefaultImpls;->b(Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1$2;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1$2;->e:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/VoiceCloneDomain;

    invoke-virtual {v0, v3}, Lcom/vega/subscription/biz/domain/VoiceCloneDomain;->b(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1$2;->e:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/VoiceCloneDomain;

    invoke-virtual {v0, v3}, Lcom/vega/subscription/biz/domain/VoiceCloneDomain;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v8, Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog;

    iget-object v5, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1$2;->g:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1$2;->h:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    invoke-static {v0}, Lcom/vega/subscription/utils/CreditsUtilsKt;->i(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1$2;->i:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    new-instance v1, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1$2$1;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1$2;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1$2$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v8, v5, v4, v2, v1}, Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/PayStrategy;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRkIjVhGWb6K5DhCd8htufFmiouJ6g95H/1Bh0sH7Mvq6cXt71mJNzVQFNRpDiKZsnbUP"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1$2;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
