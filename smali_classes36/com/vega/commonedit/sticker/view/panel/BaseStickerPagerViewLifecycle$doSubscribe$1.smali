.class public final Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$1;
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
.field public final synthetic e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$1;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$1;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    iget v1, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->h:I

    if-nez p1, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$1;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$1;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    iget v1, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->h:I

    if-nez p1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageSelected categoryKey = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$1;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$1;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$1;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    iget v0, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseStickerPagerViewLifecycle"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$1;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->i(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$1;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->y(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$1;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-virtual {v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->getState()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "login"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "brand_sticker_empty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v4, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$1;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    const-string v3, "request success, but need login first"

    const/4 v2, 0x0

    const/4 v1, 0x2

    const-string v0, "2002"

    invoke-virtual {v4, v1, v0, v3, v2}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$1;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    iget-object v3, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/0c1;

    invoke-direct {v2, v0}, LX/0c1;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_0
.end method
