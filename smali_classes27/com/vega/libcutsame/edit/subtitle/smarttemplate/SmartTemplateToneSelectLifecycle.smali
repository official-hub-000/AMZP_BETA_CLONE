.class public final Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;
.super Lcom/vega/ui/interfaces/ViewLifecycleCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle$Companion;,
        Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle$ToneSelectUIConfig;,
        Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

.field public final d:Lcom/vega/theme/textpanel/ThemeType;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public g:Landroid/view/View;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Lcom/vega/ui/widget/LoadingView;

.field public j:Landroid/widget/RelativeLayout;

.field public k:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 2

    sget-object v1, Lcom/vega/theme/textpanel/ThemeType;->e:Lcom/vega/theme/textpanel/ThemeType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iput-object v1, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->d:Lcom/vega/theme/textpanel/ThemeType;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->e:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_edit_subtitle_smarttemplate_SmartTemplateToneSelectLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->q1:Z

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->w(Lcom/vega/effectplatform/repository/RepoResult;)V

    iget-object v1, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_0
    :goto_0
    invoke-virtual {v1, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->n1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->p1:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->e:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->r:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bm;

    invoke-direct {v0, p0, v5}, LX/0bm;-><init>(Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;Ljava/lang/String;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->q8(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->p8(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->w(Lcom/vega/effectplatform/repository/RepoResult;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->e:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_9

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->w(Lcom/vega/effectplatform/repository/RepoResult;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->n()V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v3, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v2, v1}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->r:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0e02

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->g:Landroid/view/View;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093afc

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09241f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/LoadingView;

    iput-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->i:Lcom/vega/ui/widget/LoadingView;

    const v0, 0x7f0923fb

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->j:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle$initView$1;-><init>(Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v2, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectAdapter;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    invoke-direct {v2, v1, v4}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectAdapter;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->k:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectAdapter;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x42a78000    # 83.75f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v7

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    iget-object v3, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/16 v0, 0xa

    invoke-static {v3, v7, v0, v1}, Lcom/vega/ui/util/RecyclerViewExKt;->f(Landroidx/recyclerview/widget/RecyclerView;III)V

    invoke-static {v3, v5, v4}, Lcom/vega/ui/util/RecyclerViewExKt;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    new-instance v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle$initView$2$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle$initView$2$1;-><init>(Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    new-instance v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle$initView$2$2;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle$initView$2$2;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->k:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectAdapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    const v0, 0x7f093afa

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    return-object v6

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method

.method public final n()V
    .locals 11

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->e:Ljava/util/List;

    const-string v3, "SmartTemplateToneSelectLifecycle"

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "CutSameToneSelectLifecycle loadData, category = null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle$loadData$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle$loadData$1;-><init>(Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->e:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v5, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->d:Lcom/vega/theme/textpanel/ThemeType;

    const/4 v8, 0x0

    const/16 v10, 0xffc

    move v9, v8

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/base/view/BaseTabViewModel;->I6(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZI)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CutSameToneSelectLifecycle loadData, category.id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category.key = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->n1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iput-object v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->g:Landroid/view/View;

    const-string v2, "rootView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->g:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1, v3}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->INVOKEVIRTUAL_com_vega_libcutsame_edit_subtitle_smarttemplate_SmartTemplateToneSelectLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final w(Lcom/vega/effectplatform/repository/RepoResult;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->j:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->i:Lcom/vega/ui/widget/LoadingView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->j:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->i:Lcom/vega/ui/widget/LoadingView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->i:Lcom/vega/ui/widget/LoadingView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->j:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
