.class public final Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$createHolderByGameplay$newHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Lcom/vega/middlebridge/swig/Gameplay;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Gameplay;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$createHolderByGameplay$newHolder$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$createHolderByGameplay$newHolder$1;->f:Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;

    iput-object p3, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$createHolderByGameplay$newHolder$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$createHolderByGameplay$newHolder$1;->h:Lcom/vega/middlebridge/swig/Gameplay;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$createHolderByGameplay$newHolder$1;->e:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$createHolderByGameplay$newHolder$1;->h:Lcom/vega/middlebridge/swig/Gameplay;

    sget-object v0, Lcom/vega/edit/gameplay/utils/GamePlayUtils;->a:Lcom/vega/edit/gameplay/utils/GamePlayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v3, v4, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$createHolderByGameplay$newHolder$1;->f:Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$createHolderByGameplay$newHolder$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$createHolderByGameplay$newHolder$1;->h:Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v2, v1, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->G6(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Gameplay;->r()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v0, 0x1

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    goto :goto_1
.end method
