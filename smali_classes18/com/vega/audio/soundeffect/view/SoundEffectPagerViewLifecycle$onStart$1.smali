.class public final Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$onStart$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$onStart$1;->c:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v4, 0x1

    if-nez p2, :cond_1

    iget v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$onStart$1;->b:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$onStart$1;->c:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->m:Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$onStart$1;->c:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->b:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v1, v0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    const/4 v0, 0x4

    invoke-static {v2, v1, v4, v3, v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->G6(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/audio/data/SoundEffectCategory;ZLjava/lang/String;I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$onStart$1;->c:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;

    iget-boolean v0, v1, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->k:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_4

    iput-boolean v4, v1, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->k:Z

    iget-object v0, v1, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->b:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->h:Lcom/vega/audio/soundeffect/model/SoundEffectRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    return-void

    :cond_3
    if-nez p2, :cond_2

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$onStart$1;->c:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->k:Z

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$onStart$1;->c:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iput v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$onStart$1;->b:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    iget-object v1, v3, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    iget-object v0, v3, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->b:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->m:Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$onStart$1;->b:I

    invoke-virtual {v4, v2, v0}, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->d0(II)V

    :cond_0
    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method
