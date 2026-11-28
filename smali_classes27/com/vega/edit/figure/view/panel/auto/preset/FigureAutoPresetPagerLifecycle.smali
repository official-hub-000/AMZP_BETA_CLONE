.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;
.super Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle$Companion;
    }
.end annotation


# static fields
.field public static final synthetic O:I


# instance fields
.field public final E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final F:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

.field public final G:Lcom/vega/edit/figure/model/FigureGroup;

.field public final H:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

.field public final I:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

.field public J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public K:Landroidx/recyclerview/widget/RecyclerView;

.field public final L:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

.field public final N:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/figure/model/FigureGroup;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Ljava/util/Map;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    move-object/from16 v9, p7

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;-><init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/Map;)V

    iput-object v4, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object v10, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->F:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iput-object v8, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->G:Lcom/vega/edit/figure/model/FigureGroup;

    iput-object v6, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->H:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iput-object v7, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->I:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->J:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->L:Ljava/util/Map;

    new-instance v8, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    iget-object v11, v3, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    iget-object v12, v4, Lcom/vega/edit/figure/model/FigureResourceViewModel;->e:Ljavax/inject/Provider;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v9, v4

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;-><init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Ljava/lang/String;Ljavax/inject/Provider;ZLkotlin/jvm/functions/Function1;)V

    iput-object v8, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->M:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    new-instance v2, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;

    iget-object v1, v10, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v0, v10, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->d:Ljavax/inject/Provider;

    invoke-direct {v2, v1, v0, v13}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;-><init>(Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;Ljavax/inject/Provider;Z)V

    iput-object v2, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->N:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;

    return-void
.end method


# virtual methods
.method public final B(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    if-eqz p2, :cond_0

    new-instance v0, LX/0ST;

    invoke-direct {v0, v2}, LX/0ST;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->M:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->c0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    if-ltz v1, :cond_2

    new-instance v0, LX/3iH;

    invoke-direct {v0, v2, v1}, LX/3iH;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0232

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->l:Landroid/view/View;

    const v0, 0x7f093683

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->m:Lcom/vega/ui/widget/StateViewGroupLayout;

    const v0, 0x7f091ce2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->A(Landroidx/recyclerview/widget/RecyclerView;)V

    const v0, 0x7f0934cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b()Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;
    .locals 0

    return-object p0
.end method

.method public final f()V
    .locals 7

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->f()V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->w:Lcom/vega/edit/figure/utils/FaceInfoMgr;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle$initFaceInfoMgr$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle$initFaceInfoMgr$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;)V

    iput-object v0, v1, Lcom/vega/edit/figure/utils/FaceInfoMgr;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->w:Lcom/vega/edit/figure/utils/FaceInfoMgr;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle$initFaceInfoMgr$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle$initFaceInfoMgr$2;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;)V

    iput-object v0, v1, Lcom/vega/edit/figure/utils/FaceInfoMgr;->f:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->w:Lcom/vega/edit/figure/utils/FaceInfoMgr;

    invoke-virtual {v0, p0}, Lcom/vega/edit/figure/utils/FaceInfoMgr;->a(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->m:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    const-string v1, "error"

    const v2, 0x7f122c0c

    const/4 v3, 0x0

    new-instance v5, LX/3iJ;

    invoke-direct {v5, p0}, LX/3iJ;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;)V

    const/16 v6, 0x7c

    move v4, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->m:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_1

    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->l:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    new-instance v0, LX/3iC;

    invoke-direct {v0, p0}, LX/3iC;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->F:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3iB;

    invoke-direct {v0, p0}, LX/3iB;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->F:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0vj;

    invoke-direct {v0}, LX/0vj;-><init>()V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->F:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3iF;

    invoke-direct {v0, p0}, LX/3iF;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3iG;

    invoke-direct {v0, p0}, LX/3iG;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->m()V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->M:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle$initFigureView$1$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle$initFigureView$1$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->M:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle$initFigureView$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle$initFigureView$1$2;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_4
    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->N:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public final g()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->g()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->y7()Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;

    move-result-object v1

    iget v0, v1, Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;->b:I

    xor-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;->b:I

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    sget-object v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle$onStop$1;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle$onStop$1;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->n6(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->w:Lcom/vega/edit/figure/utils/FaceInfoMgr;

    invoke-virtual {v0}, Lcom/vega/edit/figure/utils/FaceInfoMgr;->b()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->L:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final l()Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->M:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    return-object v0
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final q(Lcom/vega/effectplatform/repository/PagedEffectListState;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->m:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    const-string v1, "content"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->G:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureGroup;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->J:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->M:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;->e0(Ljava/util/List;)V

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->F:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v1, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->v6(Ljava/util/List;Z)V

    iput-boolean v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->x:Z

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->M:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemAdapter;->e0(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final s()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->F:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->w6()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3, v1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->B(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->F:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3, v4}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->B(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final u()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->u()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->F:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->F:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->F:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
