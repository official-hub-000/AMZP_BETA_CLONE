.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$dealVoiceChangeLonger$payConfigBuilder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealVoiceChangeLonger$payConfigBuilder$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealVoiceChangeLonger$payConfigBuilder$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealVoiceChangeLonger$payConfigBuilder$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealVoiceChangeLonger$payConfigBuilder$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    iget-object v3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealVoiceChangeLonger$payConfigBuilder$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v4, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealVoiceChangeLonger$payConfigBuilder$1;->f:Ljava/lang/String;

    const/4 v5, 0x0

    sget-object v6, Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;->b:Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;

    new-instance v7, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealVoiceChangeLonger$payConfigBuilder$1$1;

    invoke-direct {v7, v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealVoiceChangeLonger$payConfigBuilder$1$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    const/16 v8, 0x8

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->d(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;ZLcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;Lkotlin/jvm/functions/Function2;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
