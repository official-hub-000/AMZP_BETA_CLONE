.class public final Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/lemon/lv/data/ToneType;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$10;->e:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lkotlin/Pair;

    const-string v8, "tonetype"

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$10;->e:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->A:Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/adapter/EffectWrapperForClone;

    if-eqz v5, :cond_3

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/EffectWrapperForClone;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v2, :cond_0

    if-eqz v5, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5, v3}, Lcom/lemon/lv/data/ToneType;->setVoiceType(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$10;->e:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    :try_start_0
    iget-object v0, v7, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->A:Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/adapter/EffectWrapperForClone;

    iget-object v5, v0, Lcom/vega/audio/tone/adapter/EffectWrapperForClone;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "voice_type"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->A:Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;

    iget-object v1, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->G:Ljava/util/List;

    new-instance v0, Lcom/vega/audio/tone/adapter/EffectWrapperForClone;

    invoke-direct {v0, v6, v5}, Lcom/vega/audio/tone/adapter/EffectWrapperForClone;-><init>(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$10;->e:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->A:Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    new-instance v2, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$10$2;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$10;->e:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    invoke-direct {v2, v0, v3}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$10$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;Ljava/lang/String;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
.end method
