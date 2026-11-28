.class public final synthetic LX/3s1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;

.field public final synthetic b:Lcom/vega/recorder/effect/props/view/PropsItemAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/effect/props/view/PropsItemAdapter;Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3s1;->a:Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;

    iput-object p1, p0, LX/3s1;->b:Lcom/vega/recorder/effect/props/view/PropsItemAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/3s1;->a:Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;

    iget-object v3, p0, LX/3s1;->b:Lcom/vega/recorder/effect/props/view/PropsItemAdapter;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/recorder/effect/props/view/PropsItemAdapter;->W(II)V

    return-void
.end method
