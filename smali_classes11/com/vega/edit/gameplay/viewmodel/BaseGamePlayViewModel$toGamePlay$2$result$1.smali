.class public final Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/aigeneratedata/GameplayModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic g:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

.field public final synthetic h:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2$result$1;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2$result$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2$result$1;->g:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iput-object p4, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2$result$1;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    iget-object v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2$result$1;->e:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2$result$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/service/VideoGamePlayService;->f(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/CharSequence;

    move-result-object v12

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2$result$1;->g:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;->c:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2$result$1;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2$result$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lcom/vega/edit/service/VideoGamePlayService;->e:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2$result$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModelKt;->a(Lcom/vega/edit/base/aigeneratedata/GameplayModel;)Z

    move-result v9

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2$result$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2$result$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->D(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2$result$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    new-instance v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    const/4 v4, 0x0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v13, 0x242

    invoke-direct/range {v2 .. v13}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLjava/lang/String;ZLjava/lang/CharSequence;I)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2$result$1;->g:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->U6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v6, v0

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method
