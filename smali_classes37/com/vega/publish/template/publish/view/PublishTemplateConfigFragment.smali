.class public final Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;
.super Lcom/vega/ui/BaseFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$Companion;,
        Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$FragmentAdapter;,
        Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;,
        Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public l:Z

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

.field public q:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$FragmentAdapter;

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Lkotlin/Lazy;

.field public v:Landroid/view/View;

.field public final w:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment;-><init>()V

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->g:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->h:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->i:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->j:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$11;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$12;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$special$$inlined$activityFactoryViewModel$11;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$editableSubVideoFragment$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$editableSubVideoFragment$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$selectSubVideoEffectFragment$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$selectSubVideoEffectFragment$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->n:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->o:Ljava/util/List;

    sget-object v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;->a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->p:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->r:Z

    sget-object v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$iGuide$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->u:Lkotlin/Lazy;

    const-string v1, "from_simplified_publish"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/BundleExKt;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->w:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d4()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->b:Lcom/vega/ui/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->P6()Z

    move-result v0

    return v0
.end method

.method public final e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    return-object v0
.end method

.method public final f4()Lcom/vega/publish/template/publish/report/PublishReportService;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/report/PublishReportService;

    return-object v0
.end method

.method public final g4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    return-object v0
.end method

.method public final h4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    return-object v0
.end method

.method public final i4()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-boolean v1, v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->a:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_0
    const-string v2, "PublishTemplateConfigFragment"

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initSliderBar, duration="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/SliderView;

    const v5, 0x7f0934bf

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BaseSliderView;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->c:I

    :goto_2
    invoke-virtual {v1, v4, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093b9f

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_1

    :goto_3
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/SliderView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseSliderView;

    invoke-virtual {v0, v4}, Lcom/vega/ui/BaseSliderView;->setDrawProgressText(Z)V

    :goto_4
    return-void

    :cond_1
    sget-object v2, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->c:I

    int-to-long v0, v0

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "initSliderBar, playerState.value?.isPrepared != true"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final j4(Landroid/view/View;Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;Z)V
    .locals 5

    const/4 v0, 0x4

    new-array v3, v0, [Lcom/vega/theme/text/VegaTextView;

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094248

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094246

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094245

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094244

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;->n:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    if-ne v0, p2, :cond_2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0944f7

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v3, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->c:I

    invoke-virtual {v1, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v2

    const-string v1, "select_tab"

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;->u6(Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object p2, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->p:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    return-void

    :cond_4
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c05b6

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->K0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$GotoPlayerStatus;->b:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$GotoPlayerStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;->o6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "lateinit property segmentsState has not been initialized"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "All activity had been killed\uff0cthe project was release"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->h:Ljava/util/Map;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-boolean v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->h:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->s:Z

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->s:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->r:Z

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/templatepublish/viewmodel/PublishNavigateEvent;->b:Lcom/vega/templatepublish/viewmodel/PublishNavigateEvent;

    :goto_3
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091e6e

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3LE;

    invoke-direct {v0, p0}, LX/3LE;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0934bf

    const-class v0, Lcom/vega/ui/SliderView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BaseSliderView;

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$2;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093784

    const-class v0, Landroid/view/TextureView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView;

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$3;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$4;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$4;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$5;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initListener$5;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->i4()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/3LD;

    invoke-direct {v0, p0}, LX/3LD;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$3;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$3;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$4;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$4;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$5;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$5;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->s:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    const-string v1, "select_replaceable_material"

    const v0, 0x7f091650

    invoke-virtual {v4, v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :cond_6
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_7
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initPublishAction$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initPublishAction$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V

    iput-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onViewCreated$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V

    invoke-static {v2, v1, v3, v0}, Landroidx/activity/OnBackPressedDispatcherKt;->a(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)Landroidx/activity/OnBackPressedDispatcherKt$addCallback$callback$1;

    :cond_8
    return-void

    :cond_9
    sget-object v0, Lcom/vega/templatepublish/viewmodel/PublishNavigateEvent;->a:Lcom/vega/templatepublish/viewmodel/PublishNavigateEvent;

    goto/16 :goto_3
.end method
