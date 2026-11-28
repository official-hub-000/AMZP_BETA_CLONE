.class public final Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$initEmojiItemExposureUtil$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$initEmojiItemExposureUtil$1;->e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$initEmojiItemExposureUtil$1;->e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-gt v7, v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$initEmojiItemExposureUtil$1;->e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectAdapter;

    invoke-virtual {v0, v7}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectAdapter;->b0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v1, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getNickname()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$initEmojiItemExposureUtil$1;->e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->b:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->p:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "index"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "category"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "emoji_id"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "emoji_name"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v3, :cond_1

    const-string v0, "subtitle_content"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_emoji_replace_panel_item_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
