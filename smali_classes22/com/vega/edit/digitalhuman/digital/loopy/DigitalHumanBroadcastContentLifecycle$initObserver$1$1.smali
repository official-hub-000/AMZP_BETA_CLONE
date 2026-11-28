.class public final Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle$initObserver$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/textaihuman/pipeline/PipelineEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle$initObserver$1$1;->a:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/textaihuman/pipeline/ToTrackResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/vega/textaihuman/pipeline/ToTrackResult;)V
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle$initObserver$1$1;->a:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;->n()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    const-string v0, "KEY_DIGITAL_HUMAN_ADD_TRACK_RESULT"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const v0, 0x186a9

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/digitalhuman/model/ActionEvent;-><init>(ILjava/util/Map;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle$initObserver$1$1;->a:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->x:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const/4 v7, 0x0

    aput-object v0, v1, v7

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "digital_human"

    const-string v0, "used"

    invoke-static {v9, v0}, Lcom/vega/edit/base/utils/EditReportManager;->h1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle$initObserver$1$1;->a:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;->n()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v6, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "recommend_sp_config.config"

    invoke-direct {v6, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v5, "draft_use_recommend_id"

    const-string v4, ""

    invoke-virtual {v6, v5, v4}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v0, v7}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle$saveDigitalHumanToSp$1$type$1;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle$saveDigitalHumanToSp$1$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v0, v7}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle$initObserver$1$1;->a:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;->n()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    const/4 v1, 0x0

    const v0, 0x186aa

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/digitalhuman/model/ActionEvent;-><init>(ILjava/util/Map;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
