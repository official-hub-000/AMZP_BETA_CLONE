.class public Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;",
        ">",
        "Lcom/vega/edit/base/dock/PanelViewOwner;"
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public final q:Landroid/content/Context;

.field public final r:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field public s:Landroidx/viewpager2/widget/ViewPager2;

.field public t:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalPanelApplyToAllBtn;

.field public u:Landroid/widget/FrameLayout;

.field public v:Landroid/view/View;

.field public final w:Lkotlin/Lazy;

.field public x:I

.field public final y:LX/18e;

.field public final z:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TP;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->q:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->r:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$mAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$mAdapter$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->w:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->x:I

    new-instance v0, LX/18e;

    invoke-direct {v0, p0}, LX/18e;-><init>(Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;)V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->y:LX/18e;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->z:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1bd

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final U()Landroid/view/View;
    .locals 6

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->q:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0f84

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0932e9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->u:Landroid/widget/FrameLayout;

    const v0, 0x7f0929d7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initSecondPanelContainer$1$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initSecondPanelContainer$1$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->v:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->r:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initSecondPanelContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initSecondPanelContainer$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->e:Lcom/vega/commonedit/digitalhuman/panel/ISecondPanelDispatcher;

    const v2, 0x7f0944bf

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_5

    :goto_0
    const v0, 0x7f093818

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/tabs/TabLayout;

    if-nez v5, :cond_3

    :goto_1
    const v0, 0x7f091f1d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initFunctionView$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initFunctionView$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f090587

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalPanelApplyToAllBtn;

    iput-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->t:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalPanelApplyToAllBtn;

    if-eqz v1, :cond_0

    new-instance v0, LX/18f;

    invoke-direct {v0, p0}, LX/18f;-><init>(Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->s:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    :goto_2
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->t:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalPanelApplyToAllBtn;

    if-nez v1, :cond_1

    :goto_3
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->r:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initTopPanelDispatcher$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initTopPanelDispatcher$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->f:Lcom/vega/commonedit/digitalhuman/panel/ITopPanelDispatcher;

    return-object v4

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->r:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    invoke-virtual {v0, v2}, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->f(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalPanelApplyToAllBtn;->setSelected(Z)V

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initTabLayout$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initTabLayout$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;)V

    const/4 v0, 0x6

    invoke-static {v5, v1, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->a(Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/google/android/material/tabs/TabLayoutMediator;

    new-instance v1, LX/18d;

    invoke-direct {v1, p0}, LX/18d;-><init>(Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;)V

    const/4 v0, 0x1

    invoke-direct {v2, v5, v3, v0, v1}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayoutMediator;->a()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->h0()Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelTabPagerAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->r:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iput-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->s:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->h0()Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelTabPagerAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->r:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/ui/viewholder/AbsAdapter;->Z(Ljava/util/List;)V

    goto/16 :goto_0
.end method

.method public X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->s:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->r:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->c()I

    move-result v1

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->r:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->c()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->t:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalPanelApplyToAllBtn;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->r:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalPanelApplyToAllBtn;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->r:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->d()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->t:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalPanelApplyToAllBtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->r:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->d()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->t:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalPanelApplyToAllBtn;

    if-nez v0, :cond_5

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->r:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->k()V

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->t:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalPanelApplyToAllBtn;

    if-nez v2, :cond_4

    :goto_2
    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->r:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->f(I)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalPanelApplyToAllBtn;->setSelected(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v1}, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->i0(I)V

    goto :goto_0
.end method

.method public Z()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->r:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    invoke-virtual {p0, v2}, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->f0(I)Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c()V

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f0(I)Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->h0()Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelTabPagerAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelTabPagerAdapter;->a0(I)Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;

    move-result-object v0

    return-object v0
.end method

.method public final h0()Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelTabPagerAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelTabPagerAdapter;

    return-object v0
.end method

.method public final i0(I)V
    .locals 3

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->r:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    iget v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->x:I

    invoke-virtual {v1, v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->l(II)V

    iget v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->x:I

    if-ltz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->h0()Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelTabPagerAdapter;

    move-result-object v1

    iget v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->x:I

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelTabPagerAdapter;->a0(I)Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->d(Z)V

    :cond_0
    iput p1, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->x:I

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->h0()Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelTabPagerAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelTabPagerAdapter;->a0(I)Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->z:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->y:LX/18e;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez v2, :cond_2

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->z:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->y:LX/18e;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->t:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalPanelApplyToAllBtn;

    if-nez v1, :cond_1

    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->r:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->f(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalPanelApplyToAllBtn;->setSelected(Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->d(Z)V

    goto :goto_0
.end method

.method public final j0()V
    .locals 9

    iget-object v7, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->u:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_0

    new-instance v6, Landroid/animation/LayoutTransition;

    invoke-direct {v6}, Landroid/animation/LayoutTransition;-><init>()V

    const/4 v8, 0x2

    new-array v1, v8, [F

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v5, 0x0

    aput v0, v1, v5

    const/4 v4, 0x1

    const/4 v0, 0x0

    aput v0, v1, v4

    const-string v3, "translationY"

    invoke-static {v7, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v1, v8, [F

    aput v0, v1, v5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    aput v0, v1, v4

    invoke-static {v7, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v6, v8, v2}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    const/4 v0, 0x3

    invoke-virtual {v6, v0, v1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->u:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->r:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->e:Lcom/vega/commonedit/digitalhuman/panel/ISecondPanelDispatcher;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/panel/ISecondPanelDispatcher;->hide()V

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->s:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->h0()Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelTabPagerAdapter;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelTabPagerAdapter;->a0(I)Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->r:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->i()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v2
.end method
