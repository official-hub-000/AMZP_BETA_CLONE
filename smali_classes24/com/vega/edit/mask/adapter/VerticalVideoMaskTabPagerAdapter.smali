.class public final Lcom/vega/edit/mask/adapter/VerticalVideoMaskTabPagerAdapter;
.super Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/mask/adapter/VerticalVideoMaskTabPagerAdapter$Companion;,
        Lcom/vega/edit/mask/adapter/VerticalVideoMaskTabPagerAdapter$VideoMaskPagerViewPager2Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
        "Lcom/vega/edit/mask/adapter/VerticalVideoMaskTabPagerAdapter$VideoMaskPagerViewPager2Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final k:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/mask/adapter/VerticalVideoMaskTabPagerAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/mask/adapter/VerticalVideoMaskTabPagerAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/mask/adapter/VerticalVideoMaskTabPagerAdapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/mask/adapter/VerticalVideoMaskTabPagerAdapter;->k:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iput-object p3, p0, Lcom/vega/edit/mask/adapter/VerticalVideoMaskTabPagerAdapter;->l:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/edit/mask/adapter/VerticalVideoMaskTabPagerAdapter;->m:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/edit/mask/adapter/VerticalVideoMaskTabPagerAdapter;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v2, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;

    iget-object v3, p0, Lcom/vega/edit/mask/adapter/VerticalVideoMaskTabPagerAdapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, p0, Lcom/vega/edit/mask/adapter/VerticalVideoMaskTabPagerAdapter;->k:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v6, p0, Lcom/vega/edit/mask/adapter/VerticalVideoMaskTabPagerAdapter;->l:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/vega/edit/mask/adapter/VerticalVideoMaskTabPagerAdapter;->m:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/vega/edit/mask/adapter/VerticalVideoMaskTabPagerAdapter;->n:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/vega/edit/mask/adapter/VerticalVideoMaskTabPagerAdapter$VideoMaskPagerViewPager2Holder;

    invoke-direct {v0, v2}, Lcom/vega/edit/mask/adapter/VerticalVideoMaskTabPagerAdapter$VideoMaskPagerViewPager2Holder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewLifecycle;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method
