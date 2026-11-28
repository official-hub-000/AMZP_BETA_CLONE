.class public final Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;

.field public final synthetic c:Lcom/vega/recorder/effect/props/view/PropsItemAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/props/view/PropsItemAdapter;Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$3;->b:Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;

    iput-object p1, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$3;->c:Lcom/vega/recorder/effect/props/view/PropsItemAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$3;->b:Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$3;->c:Lcom/vega/recorder/effect/props/view/PropsItemAdapter;

    invoke-virtual {v0, v2, v1}, Lcom/vega/recorder/effect/props/view/PropsItemAdapter;->W(II)V

    :cond_0
    return-void
.end method
