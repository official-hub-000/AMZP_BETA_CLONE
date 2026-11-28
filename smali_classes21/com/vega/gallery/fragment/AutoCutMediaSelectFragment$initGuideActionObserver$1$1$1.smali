.class public final Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$initGuideActionObserver$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$initGuideActionObserver$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$initGuideActionObserver$1$1$1;->a:Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/gallery/viewmodel/GuideEvent;

    iget-object v3, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$initGuideActionObserver$1$1$1;->a:Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/gallery/viewmodel/GuideEvent;->a:Lcom/vega/gallery/viewmodel/GuideAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "intelligent_campaign_button"

    const-string v4, "action"

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->Q5()Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_enter_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->T5()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->Q5()Ljava/lang/String;

    move-result-object v1

    const-string v0, "after_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->T5()V

    goto :goto_0

    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "show"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v2, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_4
    iget-object v1, p1, Lcom/vega/gallery/viewmodel/GuideEvent;->d:Ljava/util/Map;

    const-string v0, "is_event_button"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v3, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->q1:I

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "click"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v2, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p1, Lcom/vega/gallery/viewmodel/GuideEvent;->b:Lcom/vega/gallery/opt/config/PartyScene;

    sget-object v2, Lcom/vega/gallery/opt/config/PartyScene;->d:Lcom/vega/gallery/opt/config/PartyScene;

    if-ne v0, v2, :cond_7

    iget-boolean v0, p1, Lcom/vega/gallery/viewmodel/GuideEvent;->c:Z

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/airecommend/SmartSelectPresentationMode;->c:Lcom/vega/airecommend/SmartSelectPresentationMode;

    :goto_2
    iget-object v0, p1, Lcom/vega/gallery/viewmodel/GuideEvent;->d:Ljava/util/Map;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->W5(Lcom/vega/airecommend/SmartSelectPresentationMode;Lcom/vega/gallery/opt/config/PartyScene;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/airecommend/SmartSelectPresentationMode;->a:Lcom/vega/airecommend/SmartSelectPresentationMode;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-boolean v0, p1, Lcom/vega/gallery/viewmodel/GuideEvent;->c:Z

    if-eqz v0, :cond_8

    sget-object v2, Lcom/vega/airecommend/SmartSelectPresentationMode;->c:Lcom/vega/airecommend/SmartSelectPresentationMode;

    :goto_3
    sget-object v1, Lcom/vega/gallery/opt/config/PartyScene;->c:Lcom/vega/gallery/opt/config/PartyScene;

    iget-object v0, p1, Lcom/vega/gallery/viewmodel/GuideEvent;->d:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->W5(Lcom/vega/airecommend/SmartSelectPresentationMode;Lcom/vega/gallery/opt/config/PartyScene;Ljava/util/Map;)V

    goto :goto_0

    :cond_8
    sget-object v2, Lcom/vega/airecommend/SmartSelectPresentationMode;->a:Lcom/vega/airecommend/SmartSelectPresentationMode;

    goto :goto_3
.end method
