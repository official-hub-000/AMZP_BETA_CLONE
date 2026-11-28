.class public final Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;
.super Lcom/vega/edit/base/export/view/BaseExportPanelViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$WhenMappings;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

.field public f:Landroid/view/View;

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ImageView;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/commonedit/viewmodel/GifResolution;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Lcom/vega/edit/base/export/view/BaseExportPanelViewLifecycle;-><init>(Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;)V

    iput-object v3, v0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v1, v0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->e:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->j:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v1, v3}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->k:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$editStateUiBuilder$2;

    invoke-direct {v1, v0}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$editStateUiBuilder$2;-><init>(Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->l:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$gifResolutionAdapter$2;

    invoke-direct {v1, v0}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$gifResolutionAdapter$2;-><init>(Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->n:Lkotlin/Lazy;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;

    new-instance v2, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;

    sget-object v3, Lcom/vega/edit/widget/GifResolutionAdapter$Level;->a:Lcom/vega/edit/widget/GifResolutionAdapter$Level;

    const v4, 0x7f081d2e

    const v5, 0x7f122f78

    const/4 v6, 0x0

    const/16 v7, 0xf0

    const/16 v8, 0xf

    const-string v9, "sd_gif"

    invoke-direct/range {v2 .. v9}, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;-><init>(Lcom/vega/edit/widget/GifResolutionAdapter$Level;IIZIILjava/lang/String;)V

    aput-object v2, v1, v6

    new-instance v9, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;

    sget-object v10, Lcom/vega/edit/widget/GifResolutionAdapter$Level;->b:Lcom/vega/edit/widget/GifResolutionAdapter$Level;

    const v11, 0x7f081d2f

    const v12, 0x7f12136d

    sget-object v3, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v4, "hd_gif"

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v2}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    const/16 v14, 0x140

    const-string v16, "hd_gif"

    move v15, v8

    invoke-direct/range {v9 .. v16}, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;-><init>(Lcom/vega/edit/widget/GifResolutionAdapter$Level;IIZIILjava/lang/String;)V

    const/4 v4, 0x1

    aput-object v9, v1, v4

    new-instance v5, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;

    sget-object v6, Lcom/vega/edit/widget/GifResolutionAdapter$Level;->c:Lcom/vega/edit/widget/GifResolutionAdapter$Level;

    const v7, 0x7f081d30

    const v8, 0x7f123342

    const-string v4, "ultra_hd_gif"

    invoke-virtual {v3, v4, v2}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    const/16 v10, 0x280

    const/16 v11, 0x14

    const-string v12, "ultra_hd_gif"

    invoke-direct/range {v5 .. v12}, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;-><init>(Lcom/vega/edit/widget/GifResolutionAdapter$Level;IIZIILjava/lang/String;)V

    const/4 v2, 0x2

    aput-object v5, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->o:Ljava/util/List;

    return-void
.end method

.method public static w(Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;)V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/base/export/view/BaseExportPanelViewLifecycle;->n()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->e:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->e:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget v3, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->w:I

    const v0, 0x7f093138

    invoke-virtual {p0, v0}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->y(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_7

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$initGifResolution$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$initGifResolution$1;-><init>(Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->z()Lcom/vega/edit/widget/GifResolutionAdapter;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->o:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/widget/GifResolutionAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/edit/widget/GifResolutionAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;

    iget v0, v0, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;->e:I

    if-ne v0, v3, :cond_1

    :cond_2
    check-cast v1, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;->a:Lcom/vega/edit/widget/GifResolutionAdapter$Level;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->z()Lcom/vega/edit/widget/GifResolutionAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/widget/GifResolutionAdapter;->Z(Lcom/vega/edit/widget/GifResolutionAdapter$Level;)V

    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->i:Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$init$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$init$1;-><init>(Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_5
    new-instance v0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$onStart$2;-><init>(Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;)V

    iput-object v0, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->m:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$onStart$3;-><init>(Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->e:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v2, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$onStart$4;-><init>(Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_6
    sget-object v2, Lcom/vega/edit/utils/ExportSettings;->a:Lcom/vega/edit/utils/ExportSettings;

    iget-object v0, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->e:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-object v1, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$initGifResolution$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$initGifResolution$2;-><init>(Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/utils/ExportSettings;->b(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$refreshGifResolutionWhenScreenWidthChanged$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$refreshGifResolutionWhenScreenWidthChanged$1;-><init>(Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->z()Lcom/vega/edit/widget/GifResolutionAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_0
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0f4d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->f:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0913b6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/3NE;

    invoke-direct {v0, p0}, LX/3NE;-><init>(Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f093138

    invoke-virtual {p0, v0}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->g:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09400d

    invoke-virtual {p0, v0}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->h:Landroid/widget/TextView;

    const v0, 0x7f091fb5

    invoke-virtual {p0, v0}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->i:Landroid/widget/ImageView;

    const v0, 0x7f090bec

    invoke-virtual {p0, v0}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->y(I)Landroid/view/View;

    return-object v2
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final y(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z()Lcom/vega/edit/widget/GifResolutionAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/GifResolutionAdapter;

    return-object v0
.end method
