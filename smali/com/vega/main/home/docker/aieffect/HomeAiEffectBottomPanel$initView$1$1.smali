.class public final Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$initView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$initView$1$1;->e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$initView$1$1;->e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;

    iget-object v0, v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->j:Lcom/vega/main/home/viewmodel/HomeViewModel;

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$initView$1$1$1;

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$initView$1$1;->e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;

    invoke-direct {v1, v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$initView$1$1$1;-><init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$initView$1$1;->e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;

    invoke-virtual {v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
