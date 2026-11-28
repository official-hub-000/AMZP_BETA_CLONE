.class public final synthetic LX/3rz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/effect/props/view/PropsPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3rz;->a:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3rz;->a:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    iget-object v2, v3, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->u:Lcom/vega/recorder/effect/props/view/PropsPanelFragment$InnerPagerAdapter;

    if-nez v2, :cond_0

    const-string v0, "pagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094475

    const-class v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, v2, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$InnerPagerAdapter;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x64

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_1
    return-void
.end method
