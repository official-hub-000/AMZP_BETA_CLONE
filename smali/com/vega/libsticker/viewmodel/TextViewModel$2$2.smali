.class public final Lcom/vega/libsticker/viewmodel/TextViewModel$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/TextViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/TextViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextViewModel$2$2;->e:Lcom/vega/libsticker/viewmodel/TextViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "HandlerScheduler"

    const-string v0, "TextViewModel actionObservable"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel$2$2;->e:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->s(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    iget-object v4, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/TextViewModel$2$2;->e:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    const-string v2, ""

    if-nez v0, :cond_1

    new-instance v1, Lcom/vega/libsticker/config/TextStyleConfig;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/libsticker/config/TextStyleConfig;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    :cond_1
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "UPDATE_TEXT_EFFECT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/report/TechReporter;->a:Lcom/vega/edit/base/report/TechReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "applyTextEffct"

    invoke-static {v0}, Lcom/vega/edit/base/report/TechReporter;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel$2$2;->e:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/TextViewModel$2$2;->e:Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->i(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    nop

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->z()Lcom/vega/middlebridge/swig/VectorOfResourceItem;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->z()Lcom/vega/middlebridge/swig/VectorOfResourceItem;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfResourceItem;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->z()Lcom/vega/middlebridge/swig/VectorOfResourceItem;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfResourceItem;->a(I)Lcom/vega/middlebridge/swig/ResourceItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ResourceItem;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/TextViewModel;->L:Lcom/vega/libsticker/viewmodel/TextViewModel$IQueryEffect;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/vega/libsticker/viewmodel/TextViewModel$IQueryEffect;->a(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    :goto_2
    iput-object v0, v3, Lcom/vega/libsticker/viewmodel/TextViewModel;->C:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_5
    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/TextViewModel;->C:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v0, v4, v2, v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v3, Lcom/vega/libsticker/viewmodel/TextViewModel;->C:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    move-object v1, v4

    goto :goto_0
.end method
