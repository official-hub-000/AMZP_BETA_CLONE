.class public final Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/recorder/effect/repository/CategoryInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

.field public final synthetic h:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;Lcom/vega/recorder/effect/tracks/VERecordTrackManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1$1$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1$1$1;->g:Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    iput-object p4, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1$1$1;->h:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1$1$1;->e:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/recorder/effect/repository/CategoryInfo;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v7, Lcom/vega/recorder/effect/repository/CategoryInfo;

    if-eqz v7, :cond_3

    iget-object v6, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1$1$1;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1$1$1;->g:Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    iget-object v3, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1$1$1;->h:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    iget-object v0, v7, Lcom/vega/recorder/effect/repository/CategoryInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_2
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v5, :cond_3

    iget-object v0, v4, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v7}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v4, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    invoke-virtual {v0, v5}, Lcom/vega/recorder/effect/repository/EffectRepository;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lcom/vega/recorder/effect/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/recorder/effect/repository/DownloadableItemState$State;)V

    invoke-virtual {v4, v3, v1}, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->p6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v7, v5

    goto :goto_0
.end method
