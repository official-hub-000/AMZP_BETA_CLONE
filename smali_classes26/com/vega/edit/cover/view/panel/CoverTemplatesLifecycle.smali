.class public final Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public final B:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

.field public final C:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

.field public final D:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

.field public final E:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final F:Z

.field public G:Lcom/vega/edit/cover/view/panel/CoverTemplateTabAdapter;

.field public H:Lcom/vega/edit/cover/view/OnCloseListener;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    iput-object p2, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->B:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    iput-object p3, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->C:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iput-object p4, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->D:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iput-object p5, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->E:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-boolean p6, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->F:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_cover_view_panel_CoverTemplatesLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A0(I)V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->m:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    :goto_0
    invoke-virtual {v2, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D0(I)V
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/PadUtil;->m(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3c89559f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    :goto_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Lcom/vega/ui/MarginItemDecoration;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v3, v3, v0}, Lcom/vega/ui/MarginItemDecoration;-><init>(IZZI)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :goto_1
    return-void

    :cond_2
    instance-of v0, v1, Lcom/vega/ui/MarginItemDecoration;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/ui/MarginItemDecoration;

    if-nez v1, :cond_4

    :cond_3
    :goto_2
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto :goto_1

    :cond_4
    iput v2, v1, Lcom/vega/ui/MarginItemDecoration;->a:I

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final H(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->C:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-boolean v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->F:Z

    invoke-virtual {v1, v0}, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->E6(Z)V

    return-void
.end method

.method public final I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->C:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    return-object v0
.end method

.method public final b()V
    .locals 12

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b()V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->C:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->n:Lcom/vega/edit/cover/model/CoverTemplatePrepareManager;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/vega/edit/cover/model/CoverTemplatePrepareManager;->a(Z)V

    iput-boolean v7, v0, Lcom/vega/edit/cover/model/CoverTemplatePrepareManager;->e:Z

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->C:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$onStart$1;-><init>(Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;)V

    new-instance v0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->C:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3Mi;

    invoke-direct {v0, p0}, LX/3Mi;-><init>(Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->C:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3Mg;

    invoke-direct {v0, p0}, LX/3Mg;-><init>(Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v6, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->C:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    const-string v3, "CoverTemplateViewModel"

    iget-object v0, v6, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Cover;->e()Lcom/vega/middlebridge/swig/CoverTemplate;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/CoverTemplate;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->C:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$onStart$4;-><init>(Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;)V

    new-instance v0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/CoverTemplate;->d()Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ""

    const/4 v2, 0x0

    if-eqz v10, :cond_3

    :try_start_1
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v6, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v9, v6, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->o:Lcom/vega/edit/cover/model/CoverCacheRepository;

    sget-object v0, Lcom/vega/edit/cover/model/CoverTemplateRepository;->a:Lcom/vega/edit/cover/model/CoverTemplateRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/edit/cover/model/CoverTemplateRepository;->d:Ljava/util/Map;

    iget-object v0, v6, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/cover/model/CoverTemplateInfo;

    iput-object v0, v9, Lcom/vega/edit/cover/model/CoverCacheRepository;->h:Lcom/vega/edit/base/cover/model/CoverTemplateInfo;

    iget-object v0, v6, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->o:Lcom/vega/edit/cover/model/CoverCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/cover/model/CoverCacheRepository;->h:Lcom/vega/edit/base/cover/model/CoverTemplateInfo;

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "coverTemplateCache coverTemplateInfo null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v9, v6, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->o:Lcom/vega/edit/cover/model/CoverCacheRepository;

    new-instance v8, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v8, v2, v1, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/CoverTemplate;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/CoverTemplateModuleJNI;->CoverTemplate_getCoverTemplateCategoryId(JLcom/vega/middlebridge/swig/CoverTemplate;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/CoverTemplate;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/CoverTemplateModuleJNI;->CoverTemplate_getCoverTemplateCategory(JLcom/vega/middlebridge/swig/CoverTemplate;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/cover/model/CoverTemplateInfo;

    invoke-direct {v0, v10, v4, v2, v8}, Lcom/vega/edit/base/cover/model/CoverTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iput-object v0, v9, Lcom/vega/edit/cover/model/CoverCacheRepository;->h:Lcom/vega/edit/base/cover/model/CoverTemplateInfo;

    :cond_3
    iget-object v0, v6, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Cover;->d()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_4

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/CoverTemplate;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/CoverTemplateModuleJNI;->CoverTemplate_getCoverTemplateMaterialIds(JLcom/vega/middlebridge/swig/CoverTemplate;)J

    move-result-wide v0

    invoke-direct {v9, v0, v1, v7}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v6, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->v:Ljava/util/List;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v0, v2

    goto :goto_3

    :cond_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "initPreViewIngTemplateId error"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final b0(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const v0, 0x7f090884

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3MS;

    invoke-direct {v0, p0}, LX/3MS;-><init>(Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->m:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/core/utils/OrientationManager;->b:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->D0(I)V

    new-instance v0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$adapterForPad$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$adapterForPad$1;-><init>(Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;)V

    invoke-static {p1, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c()V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->C:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->n:Lcom/vega/edit/cover/model/CoverTemplatePrepareManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/cover/model/CoverTemplatePrepareManager;->a(Z)V

    return-void
.end method

.method public final d()I
    .locals 1

    const v0, 0x7f0c0fdd

    return v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->INVOKEVIRTUAL_com_vega_edit_cover_view_panel_CoverTemplatesLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final q(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->B:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->Z6()Lcom/vega/edit/base/cover/model/CoverTemplateInfo;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/base/cover/model/CoverTemplateInfo;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->C:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    if-nez v5, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->C:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v1, "postOnUiThread"

    const-string v0, "CoverTemplatesLifecycle updateCategoriesUi"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v2, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$updateCategoriesUi$1;

    invoke-direct {v2, v4, p1, p0}, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$updateCategoriesUi$1;-><init>(ILjava/util/List;Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    const/4 v4, -0x1

    goto :goto_2

    :cond_7
    move-object v3, v5

    goto :goto_0
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$createViewPagerAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$createViewPagerAdapter$1;-><init>(Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;)V

    return-object v0
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/cover/view/panel/CoverTemplateCategoryTabAdapter;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->C:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    invoke-direct {v3, v0}, Lcom/vega/edit/cover/view/panel/CoverTemplateCategoryTabAdapter;-><init>(Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;)V

    new-instance v2, Lcom/vega/edit/cover/view/panel/CoverTemplateTabAdapter;

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->B:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->C:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/edit/cover/view/panel/CoverTemplateTabAdapter;-><init>(Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;Lcom/vega/edit/cover/view/panel/CoverTemplateCategoryTabAdapter;)V

    iput-object v2, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->G:Lcom/vega/edit/cover/view/panel/CoverTemplateTabAdapter;

    return-object v2
.end method

.method public final u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->B:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    new-instance v0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$createOnTabViewPagerChangeListener$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$createOnTabViewPagerChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;)V

    return-object v0
.end method
