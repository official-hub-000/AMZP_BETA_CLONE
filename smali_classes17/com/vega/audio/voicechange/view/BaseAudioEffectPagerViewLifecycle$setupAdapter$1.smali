.class public final Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setupAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setupAdapter$1;->e:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setupAdapter$1;->e:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->E:Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->c(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
