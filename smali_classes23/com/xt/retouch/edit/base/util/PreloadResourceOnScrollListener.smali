.class public abstract Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$Companion;,
        Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(I)Lcom/xt/retouch/effect/api/IEffect;
.end method

.method public abstract b()Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d()Z
    .locals 1

    instance-of v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$scrollListener$1;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final e(II)V
    .locals 3

    if-gt p1, p2, :cond_1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener;->a(I)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->preload()V

    :cond_0
    if-eq p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener;->c()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener;->b()Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;->c:Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;

    if-ne v1, v0, :cond_3

    add-int/lit8 v1, v3, -0x5

    add-int/lit8 v0, v2, 0x5

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener;->e(II)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener;->b()Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;->b:Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;

    if-ne v1, v0, :cond_4

    add-int/lit8 v0, v2, 0x5

    invoke-virtual {p0, v3, v0}, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener;->e(II)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener;->b()Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;->a:Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v3, -0x5

    invoke-virtual {p0, v0, v2}, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener;->e(II)V

    goto :goto_0
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method
