.class public final Lcom/vega/recorder/view/panel/bottom/BeautyPanel$initObserver$4;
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
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/panel/bottom/BeautyPanel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/panel/bottom/BeautyPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$initObserver$4;->e:Lcom/vega/recorder/view/panel/bottom/BeautyPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$initObserver$4;->e:Lcom/vega/recorder/view/panel/bottom/BeautyPanel;

    invoke-virtual {v0}, Lcom/vega/recorder/view/panel/BasePanel;->d()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->b:Lcom/vega/recorderservice/LVRecorderService;

    iget-boolean v0, v0, Lcom/vega/recorderservice/LVRecorderService;->d:Z

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->b:Lcom/vega/recorderservice/LVRecorderService;

    iget-object v0, v0, Lcom/vega/recorderservice/LVRecorderService;->c:Lcom/vega/recorderservice/constant/Scene;

    invoke-static {v1, v0}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyKt;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/recorderservice/constant/Scene;)Ljava/util/List;

    move-result-object v6

    const/16 v1, 0xa

    if-nez v5, :cond_1

    iget-object v0, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v0}, Lcom/vega/recorderservice/effect/composer/IComposer;->y()Lcom/vega/recorderservice/effect/composer/IComposerOperation;

    move-result-object v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/effect/composer/ComposerInfo;

    invoke-virtual {v0}, Lcom/vega/recorderservice/effect/composer/ComposerInfo;->getNodePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v5, v2}, Lcom/vega/recorderservice/effect/composer/IComposerOperation;->c(Ljava/util/List;)Lcom/vega/recorderservice/effect/composer/ComposerOperation;

    move-result-object v5

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/effect/composer/ComposerInfo;

    invoke-virtual {v0}, Lcom/vega/recorderservice/effect/composer/ComposerInfo;->getNodePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v2}, Lcom/vega/recorderservice/effect/composer/ComposerOperation;->c(Ljava/util/List;)Lcom/vega/recorderservice/effect/composer/ComposerOperation;

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/vega/recorderservice/effect/composer/ComposerOperation;->commit()V

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    iget-object v1, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->d:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->f()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
