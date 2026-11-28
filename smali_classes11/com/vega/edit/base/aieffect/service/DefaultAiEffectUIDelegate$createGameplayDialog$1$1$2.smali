.class public final Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$2;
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
.field public final synthetic e:Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$2;->e:Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;

    iput-object p2, p0, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$2;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$2;->e:Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aieffect/report/GameplayReporter;->a:Lcom/vega/edit/base/aieffect/report/GameplayReporter;

    iget-object v1, p0, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate$createGameplayDialog$1$1$2;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "minimize"

    invoke-static {v1, v0}, Lcom/vega/edit/base/aieffect/report/GameplayReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
