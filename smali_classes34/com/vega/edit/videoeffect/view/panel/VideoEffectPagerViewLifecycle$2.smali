.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$2;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$2;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iget-object v0, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "VideoEffectPagerViewLifecycle"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "viewPosition: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->d:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->f()Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v2, v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->f()Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/edit/base/widget/LongPressFavoriteGuide;->p:Lcom/vega/edit/base/widget/LongPressFavoriteGuide$Companion;

    invoke-interface {v1, v0}, Lcom/vega/guideapi/IGuide;->n(Lcom/vega/guideapi/DialogGuide;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->x:Landroid/content/SharedPreferences;

    const-string v1, "has_shown"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "try to show guide"

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v2, LX/0fH;

    invoke-direct {v2, v4, p1, v3}, LX/0fH;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;Landroid/view/View;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
