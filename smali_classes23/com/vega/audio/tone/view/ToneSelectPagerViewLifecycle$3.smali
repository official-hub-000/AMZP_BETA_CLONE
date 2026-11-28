.class public final Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$3;->b:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$3;->b:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v4, v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v2, 0x1

    if-nez p2, :cond_4

    const/4 v3, 0x1

    :goto_0
    iget-object v0, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    if-eqz p2, :cond_2

    if-eq p2, v2, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$3;->b:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v2, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$3;->b:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->K:Lcom/vega/ui/LoadMoreAdapter;

    iget-boolean v0, v0, Lcom/vega/ui/LoadMoreAdapter;->l:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/vega/ui/util/RecyclerViewExKt;->d(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$3;->b:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->h(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;ZI)V

    goto :goto_2

    :cond_3
    iget-object v1, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
