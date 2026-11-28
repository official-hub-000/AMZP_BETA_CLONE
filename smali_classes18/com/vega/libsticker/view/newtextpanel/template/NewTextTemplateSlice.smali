.class public final Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public B:Landroidx/recyclerview/widget/RecyclerView;

.field public C:Landroidx/viewpager/widget/ViewPager;

.field public D:Landroid/view/View;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public final H:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel<",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;->F:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;->A0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;->G:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice$fixBugs$2;->e:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice$fixBugs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;->H:Lkotlin/Lazy;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static D0(Landroid/view/View;)I
    .locals 5

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    :goto_0
    if-nez v3, :cond_2

    :cond_0
    return v4

    :cond_1
    instance-of v0, v3, Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/ui/LoadMoreAdapter;

    iget-object v3, v3, Lcom/vega/ui/LoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v3, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->E:Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    sget-object v0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;->d:Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->W()Lcom/vega/libsticker/view/text/coverpreview/SingleAnimatedPreviewState;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/libsticker/view/text/coverpreview/SingleAnimatedPreviewState;->a:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v4, v3, :cond_7

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->G0()V

    add-int/lit8 v2, v2, 0x1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v4, v1, :cond_8

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;->D0(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    :cond_8
    move v4, v2

    :cond_9
    return v4
.end method


# virtual methods
.method public final A0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    return-object v0
.end method

.method public final H(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;->G:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->A(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->E6()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;->A0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->J:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v1, p1, v0, v2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->c7(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;ZLcom/vega/effectplatform/loki/EffectPanel;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;->A0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->J:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v1, p1, v0, v2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->c7(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;ZLcom/vega/effectplatform/loki/EffectPanel;I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->E6()V

    goto :goto_0
.end method

.method public final I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;->A0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final M()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;->B:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final P()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;->D:Landroid/view/View;

    return-object v0
.end method

.method public final R()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;->C:Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public final h0()Lcom/vega/performance/fluency/FpsSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->y:Lcom/vega/performance/fluency/FpsSceneDef;

    return-object v0
.end method

.method public final p0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;->B:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final q0(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;->D:Landroid/view/View;

    return-void
.end method

.method public final r0(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;->C:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method

.method public final z0()Lcom/vega/performance/fluency/FpsSubSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSubSceneDef;->b:Lcom/vega/performance/fluency/FpsSubSceneDef;

    return-object v0
.end method
