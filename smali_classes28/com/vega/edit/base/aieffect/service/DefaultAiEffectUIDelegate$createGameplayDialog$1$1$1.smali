.class public final Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$1;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/ui/dialog/LvProgressWithMinimize;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/ui/dialog/LvProgressWithMinimize;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/ui/dialog/LvProgressWithMinimize;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$1;->f:Lcom/vega/ui/dialog/LvProgressWithMinimize;

    iput-object p3, p0, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$1;->h:Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v2, p0, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$1;->e:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x18

    const/4 v8, 0x0

    move-object v0, v6

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    new-instance v2, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$1;->f:Lcom/vega/ui/dialog/LvProgressWithMinimize;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$1;->h:Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;

    invoke-direct {v4, v1, v0}, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;)V

    sget-object v5, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$1$2;->e:Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$1$2;

    const/4 v7, 0x0

    const/16 v12, 0x1f0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v2 .. v12}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->a()V

    sget-object v0, Lcom/vega/edit/base/aieffect/report/GameplayReporter;->a:Lcom/vega/edit/base/aieffect/report/GameplayReporter;

    iget-object v1, p0, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$1;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lcom/vega/edit/base/aieffect/report/GameplayReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
