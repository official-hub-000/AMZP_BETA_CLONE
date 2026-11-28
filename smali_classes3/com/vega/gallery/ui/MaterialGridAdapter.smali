.class public final Lcom/vega/gallery/ui/MaterialGridAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/MaterialGridAdapter$Companion;,
        Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;,
        Lcom/vega/gallery/ui/MaterialGridAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public final A:Ljava/lang/String;

.field public B:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/vega/gallery/GalleryData;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/vega/gallery/GalleryData;

.field public final D:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final E:Lkotlin/Lazy;

.field public F:Z

.field public G:Lcom/vega/ui/business/IBrandKitResourceHandler;

.field public final i:Lcom/vega/gallery/GallerySplitViewModel;

.field public final j:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/gallery/ui/GalleryParams;

.field public final l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/String;

.field public n:I

.field public final o:Z

.field public final p:Z

.field public final q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/recyclerview/widget/AsyncListDiffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/AsyncListDiffer<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public t:Z

.field public u:Z

.field public v:Lcom/vega/gallery/materiallib/UILabelItemData;

.field public w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

.field public y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/materiallib/viewmodel/SearchExtraInfo;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/MaterialGridAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/MaterialGridAdapter$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/gallery/GallerySplitViewModel;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->i:Lcom/vega/gallery/GallerySplitViewModel;

    iput-object p2, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->j:Lcom/vega/gallery/MediaSelector;

    iput-object p3, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p4, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->l:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->m:Ljava/lang/String;

    iput p6, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->n:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->o:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->p:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->q:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->r:Lkotlin/jvm/functions/Function0;

    new-instance v1, Landroidx/recyclerview/widget/AsyncListDiffer;

    new-instance v0, Lcom/vega/gallery/ui/MaterialGridDiffCallback;

    invoke-direct {v0}, Lcom/vega/gallery/ui/MaterialGridDiffCallback;-><init>()V

    invoke-direct {v1, p0, v0}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object v1, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    iput-object v2, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->A:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->D:Ljava/util/Set;

    sget-object v0, Lcom/vega/gallery/ui/MaterialGridAdapter$brandKitCommercialAbility$2;->e:Lcom/vega/gallery/ui/MaterialGridAdapter$brandKitCommercialAbility$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->E:Lkotlin/Lazy;

    return-void
.end method

.method public static W(Lcom/vega/gallery/materiallib/UIMaterialItem;Landroid/content/Context;)Z
    .locals 9

    iget-object v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->c0:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->d0:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->d0:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "flv"

    const-string v0, "avi"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/vega/ui/dialog/UnsupportFormatDialog;

    invoke-direct {v7, p1}, Lcom/vega/ui/dialog/UnsupportFormatDialog;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance p1, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUlYtSReWfwl2HhOhhjFQOzZgzco0eNMcbvVSaGhB"

    invoke-direct {p1, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/UnsupportFormatDialog"

    const-string v6, "show"

    const-string p0, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v2

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_2
    return v4
.end method

.method public static X(Lcom/vega/ui/dialog/BrandLimitDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUlYtSReWfwl2HhOhhjFQOzZgzco0eNMcbvVSaGhB"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BrandLimitDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BrandLimitDialog;->show()V

    return-void
.end method

.method public static d0(ILcom/vega/gallery/materiallib/UIMaterialItem;Z)V
    .locals 11

    sget-object v1, Lcom/vega/util/MaterialPanelDownloadReporter;->a:Lcom/vega/util/MaterialPanelDownloadReporter;

    new-instance v2, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;

    const-string v3, "material-lib"

    iget-object v4, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    const-string v6, ""

    const-string v7, ""

    const-string v9, "ln"

    iget-object v0, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move v8, p0

    move v5, p2

    invoke-direct/range {v2 .. v10}, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/util/MaterialPanelDownloadReporter;->b(Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;)V

    return-void
.end method


# virtual methods
.method public final Z(Lcom/vega/gallery/materiallib/UIMaterialItem;IZLkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v6, 0x0

    const/16 v0, 0xb

    move-object v1, p1

    iput v0, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    move-object v3, p0

    move/from16 v5, p2

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;

    move/from16 v4, p3

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v7}, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;-><init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Lkotlin/jvm/functions/Function1;Lcom/vega/gallery/ui/MaterialGridAdapter;ZIZLkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->A:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final b0()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->c:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/MaterialGridAdapter;->a0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->z:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final e0(ILcom/vega/gallery/materiallib/UIMaterialItem;)V
    .locals 8

    sget-object v0, Lcom/vega/util/MaterialPanelDownloadReporter;->a:Lcom/vega/util/MaterialPanelDownloadReporter;

    new-instance v1, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStartInfo;

    const-string v2, "material-lib"

    iget-object v3, p2, Lcom/vega/gallery/materiallib/UIMaterialItem;->K:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/MaterialGridAdapter;->a0()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p2, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    iget-object v6, p2, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    move v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStartInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/util/MaterialPanelDownloadReporter;->c(Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStartInfo;)V

    return-void
.end method

.method public final f0(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v8, p0

    iget-boolean v0, v8, Lcom/vega/gallery/ui/MaterialGridAdapter;->p:Z

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/vega/gallery/ui/MaterialGridAdapter;->q:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    :cond_0
    sget-object v1, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    iget-object v0, v8, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v0, v2}, Lcom/vega/gallery/utils/ReportUtils;->g(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/lang/String;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    return-void

    :cond_1
    iget-object v10, v8, Lcom/vega/gallery/ui/MaterialGridAdapter;->x:Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    invoke-virtual {v7}, Lcom/vega/gallery/materiallib/UIMaterialItem;->isPurchased()Z

    move-result v14

    sget-object v12, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v0, 0xc

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, v8, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "type"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v9, 0x1

    aput-object v0, v2, v9

    iget-object v1, v7, Lcom/vega/gallery/materiallib/UIMaterialItem;->e:Ljava/lang/String;

    const-string v11, "none"

    if-nez v1, :cond_2

    move-object v1, v11

    :cond_2
    const-string v0, "material_category"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, v7, Lcom/vega/gallery/materiallib/UIMaterialItem;->e:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v11

    :cond_3
    const-string v1, "album_material_category"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x3

    aput-object v3, v2, v0

    iget-object v0, v7, Lcom/vega/gallery/materiallib/UIMaterialItem;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "album_material_category_id"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x4

    aput-object v3, v2, v0

    iget-object v3, v7, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object v3, v11

    :cond_4
    const-string v0, "material"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x5

    aput-object v0, v2, v6

    iget-object v0, v7, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    const-string v5, "material_id"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x6

    aput-object v3, v2, v0

    const-string v3, "is_download"

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x7

    aput-object v3, v2, v0

    const-string v3, "album_material_add_source"

    const-string v0, "panel"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0x8

    aput-object v3, v2, v0

    iget-object v3, v7, Lcom/vega/gallery/materiallib/UIMaterialItem;->K:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, ""

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move-object v3, v4

    :goto_1
    const-string v0, "copyright"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v13, 0x9

    aput-object v0, v2, v13

    const-string v3, "is_purchased"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0xa

    aput-object v3, v2, v0

    iget-object v3, v7, Lcom/vega/gallery/materiallib/UIMaterialItem;->g0:Ljava/lang/String;

    const-string v0, "material_request_id"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0xb

    aput-object v3, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "search_rank"

    if-eqz v10, :cond_5

    iget-object v14, v10, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->g:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v3, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->h:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;->a()Ljava/lang/String;

    move-result-object v14

    const-string v0, "keyword_source"

    invoke-virtual {v3, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/gallery/materiallib/UIMaterialItem;->d:Ljava/lang/String;

    if-nez v0, :cond_13

    :goto_2
    invoke-virtual {v3, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v14, v8, Lcom/vega/gallery/ui/MaterialGridAdapter;->y:Ljava/util/Map;

    const-string v1, "query"

    const-string v0, "rank"

    if-eqz v14, :cond_6

    iget-object v11, v7, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/gallery/materiallib/viewmodel/SearchExtraInfo;

    if-eqz v14, :cond_6

    iget-object v15, v14, Lcom/vega/gallery/materiallib/viewmodel/SearchExtraInfo;->c:Ljava/lang/String;

    const-string v11, "search_id"

    invoke-virtual {v3, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v14, Lcom/vega/gallery/materiallib/viewmodel/SearchExtraInfo;->d:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v6, :cond_f

    if-eq v11, v13, :cond_10

    :cond_6
    :goto_3
    iget-object v11, v8, Lcom/vega/gallery/ui/MaterialGridAdapter;->m:Ljava/lang/String;

    const-string v10, "effect_collection"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    iget v10, v7, Lcom/vega/gallery/materiallib/UIMaterialItem;->U:I

    if-eqz v10, :cond_e

    if-eq v10, v9, :cond_d

    const/4 v9, 0x2

    if-eq v10, v9, :cond_e

    const/4 v9, 0x3

    if-eq v10, v9, :cond_e

    move-object v10, v4

    :goto_4
    const-string v9, "collect_source"

    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v9, v7, Lcom/vega/gallery/materiallib/UIMaterialItem;->T:Lcom/vega/gallery/materiallib/CopyRightInfo;

    if-eqz v9, :cond_8

    iget-object v10, v9, Lcom/vega/gallery/materiallib/CopyRightInfo;->d:Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_8
    move-object v10, v4

    :cond_9
    const-string v9, "third_resource_xigua_without_review"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const-string v10, "xigua"

    :goto_5
    const-string v9, "album_material_source"

    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v8, Lcom/vega/gallery/ui/MaterialGridAdapter;->v:Lcom/vega/gallery/materiallib/UILabelItemData;

    if-eqz v11, :cond_a

    iget-object v10, v11, Lcom/vega/gallery/materiallib/UILabelItemData;->a:Ljava/lang/String;

    const-string v9, "album_material_second_category"

    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v9, v11, Lcom/vega/gallery/materiallib/UILabelItemData;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v9, "album_material_second_category_id"

    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v9, v7, Lcom/vega/gallery/materiallib/UIMaterialItem;->c0:Ljava/lang/String;

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    iget-object v10, v7, Lcom/vega/gallery/materiallib/UIMaterialItem;->c0:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v9, "group_id"

    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v9, v8, Lcom/vega/gallery/ui/MaterialGridAdapter;->w:Ljava/util/Map;

    if-eqz v9, :cond_1c

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v10

    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const-string v10, "hey_can"

    goto :goto_5

    :cond_d
    const-string v10, "artist"

    goto :goto_4

    :cond_e
    const-string v10, "lv"

    goto :goto_4

    :cond_f
    const-string v13, "video"

    goto :goto_7

    :cond_10
    const-string v13, "image"

    :goto_7
    const-string v11, "channel"

    invoke-virtual {v3, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v14, Lcom/vega/gallery/materiallib/viewmodel/SearchExtraInfo;->a:Ljava/lang/String;

    const-string v11, "request_id"

    invoke-virtual {v3, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v14, Lcom/vega/gallery/materiallib/viewmodel/SearchExtraInfo;->b:Ljava/lang/String;

    const-string v11, "doc_id"

    invoke-virtual {v3, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_11

    iget-object v10, v10, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->g:Ljava/lang/String;

    if-nez v10, :cond_12

    :cond_11
    move-object v10, v4

    :cond_12
    invoke-virtual {v3, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_13
    move-object v11, v0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "third_resource_tuchong_adobe"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    const-string v3, "adobe"

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "third_resource_tuchong_pond5"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    const-string v3, "ponds5"

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "third_resource_vcg_500px"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    const-string v3, "500px"

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "third_resource_vcg_istock"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_17
    const-string v3, "Istock"

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "third_resource_tuchong_deposit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    const-string v3, "deposit"

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "third_resource_vcg_vectorstock"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_19
    const-string v3, "Vectorstock"

    goto/16 :goto_1

    :cond_1a
    const-string v14, ","

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x3e

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v11

    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    const-string v14, ","

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    const-string v9, "filter_detail"

    invoke-virtual {v3, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "filter_category"

    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v7}, Lcom/vega/gallery/materiallib/UIMaterialItem;->c()Ljava/lang/String;

    move-result-object v10

    const-string v9, "format"

    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v7, Lcom/vega/gallery/materiallib/UIMaterialItem;->h0:Lcom/vega/effectplatform/artist/Constants$AIGCType;

    sget-object v9, Lcom/vega/effectplatform/artist/Constants$AIGCType;->d:Lcom/vega/effectplatform/artist/Constants$AIGCType;

    if-ne v10, v9, :cond_25

    const/4 v9, 0x1

    :goto_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v9, "is_from_text_to_image"

    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/gallery/materiallib/UIMaterialItem;->isVip()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v9, "is_vip"

    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "right_status"

    invoke-virtual {v7}, Lcom/vega/gallery/materiallib/UIMaterialItem;->getVipStatus()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v7, Lcom/vega/gallery/materiallib/UIMaterialItem;->b0:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1e

    :cond_1d
    iget-object v10, v7, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    :cond_1e
    const-string v9, "album_material_id"

    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v8, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v10, v9, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    const-string v9, "edit_type"

    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v8, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v9, v9, Lcom/vega/gallery/ui/GalleryParams;->Q1:Z

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v9, "is_from_pilot"

    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/utils/ReportUtils;->i()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v9, "click_import_ablum_material_detail"

    invoke-virtual {v12, v9, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v10, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v3, "material_lab"

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x6

    new-array v9, v9, [Lkotlin/Pair;

    iget-object v7, v7, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v5, 0x0

    aput-object v7, v9, v5

    iget-object v5, v8, Lcom/vega/gallery/ui/MaterialGridAdapter;->x:Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    if-eqz v5, :cond_1f

    iget-object v5, v5, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->g:Ljava/lang/String;

    if-nez v5, :cond_20

    :cond_1f
    move-object v5, v4

    :cond_20
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v1, 0x1

    aput-object v5, v9, v1

    iget-object v1, v8, Lcom/vega/gallery/ui/MaterialGridAdapter;->x:Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    if-eqz v1, :cond_21

    iget-object v5, v1, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->e:Ljava/lang/String;

    if-nez v5, :cond_22

    :cond_21
    move-object v5, v4

    :cond_22
    const-string v1, "searchId"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v1, 0x2

    aput-object v5, v9, v1

    iget-object v1, v8, Lcom/vega/gallery/ui/MaterialGridAdapter;->x:Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->h:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;->a()Ljava/lang/String;

    move-result-object v5

    :goto_a
    const-string v1, "keywordSource"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v1, 0x3

    aput-object v5, v9, v1

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v9, v0

    iget-object v0, v8, Lcom/vega/gallery/ui/MaterialGridAdapter;->x:Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    if-nez v0, :cond_23

    :goto_b
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v6

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/core/utils/RankReporter;->g(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_23
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_24
    move-object v5, v4

    goto :goto_a

    :cond_25
    const/4 v9, 0x0

    goto/16 :goto_9

    :sswitch_data_0
    .sparse-switch
        -0x5c161b27 -> :sswitch_0
        -0x5b3dbe36 -> :sswitch_1
        -0x2cd36881 -> :sswitch_2
        -0x110e9d35 -> :sswitch_3
        -0xe8020f8 -> :sswitch_4
        0x44beb3f5 -> :sswitch_5
    .end sparse-switch
.end method

.method public final g0(ILcom/vega/gallery/materiallib/UIMaterialItem;)V
    .locals 39

    sget-object v10, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/gallery/utils/ReportUtils;->b:Ljava/util/Set;

    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/UIMaterialItem;->isPurchased()Z

    move-result v28

    iget-object v2, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->h0:Lcom/vega/effectplatform/artist/Constants$AIGCType;

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$AIGCType;->d:Lcom/vega/effectplatform/artist/Constants$AIGCType;

    if-ne v2, v1, :cond_19

    const/16 v30, 0x1

    :goto_0
    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/vega/gallery/ui/MaterialGridAdapter;->x:Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    const-string v23, ""

    if-eqz v4, :cond_c

    iget-object v11, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    if-nez v12, :cond_0

    move-object/from16 v12, v23

    :cond_0
    iget-object v13, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->e:Ljava/lang/String;

    if-nez v13, :cond_1

    move-object/from16 v13, v23

    :cond_1
    iget-object v14, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->d:Ljava/lang/String;

    if-nez v14, :cond_2

    move-object/from16 v14, v23

    :cond_2
    iget-object v2, v1, Lcom/vega/gallery/ui/MaterialGridAdapter;->v:Lcom/vega/gallery/materiallib/UILabelItemData;

    if-eqz v2, :cond_3

    iget-object v15, v2, Lcom/vega/gallery/materiallib/UILabelItemData;->a:Ljava/lang/String;

    if-nez v15, :cond_4

    :cond_3
    move-object/from16 v15, v23

    if-eqz v2, :cond_5

    :cond_4
    iget-wide v2, v2, Lcom/vega/gallery/materiallib/UILabelItemData;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6

    :cond_5
    move-object/from16 v16, v23

    :cond_6
    iget-object v2, v1, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v9, v2, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v8, v4, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->g:Ljava/lang/String;

    iget-object v7, v4, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->h:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    iget-object v3, v1, Lcom/vega/gallery/ui/MaterialGridAdapter;->y:Ljava/util/Map;

    if-eqz v3, :cond_b

    iget-object v2, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/materiallib/viewmodel/SearchExtraInfo;

    :goto_1
    iget-object v3, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->T:Lcom/vega/gallery/materiallib/CopyRightInfo;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/vega/gallery/materiallib/CopyRightInfo;->d:Ljava/lang/String;

    if-nez v3, :cond_a

    :cond_7
    :goto_2
    iget-object v6, v1, Lcom/vega/gallery/ui/MaterialGridAdapter;->w:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/UIMaterialItem;->c()Ljava/lang/String;

    move-result-object v25

    iget-object v5, v1, Lcom/vega/gallery/ui/MaterialGridAdapter;->z:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->K:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->g0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/UIMaterialItem;->isVip()Z

    move-result v31

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/UIMaterialItem;->getVipStatus()Ljava/lang/String;

    move-result-object v32

    iget-object v0, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->b0:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v33

    :goto_3
    const/16 v34, 0x0

    iget-object v0, v1, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->Q1:Z

    const v38, 0x3001400

    const/16 v22, 0x0

    move-object/from16 v24, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v29, v3

    move-object/from16 v35, v34

    move-object/from16 v36, v1

    move/from16 v37, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v19, v8

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v38}, Lcom/vega/gallery/utils/ReportUtils;->b(Lcom/vega/gallery/utils/ReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;Lcom/vega/gallery/materiallib/viewmodel/SearchExtraInfo;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_8
    :goto_4
    return-void

    :cond_9
    const/16 v33, 0x0

    goto :goto_3

    :cond_a
    move-object/from16 v23, v3

    goto :goto_2

    :cond_b
    const/4 v2, 0x0

    goto :goto_1

    :cond_c
    iget-object v11, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    if-nez v12, :cond_d

    move-object/from16 v12, v23

    :cond_d
    iget-object v13, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->e:Ljava/lang/String;

    if-nez v13, :cond_e

    move-object/from16 v13, v23

    :cond_e
    iget-object v14, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->d:Ljava/lang/String;

    if-nez v14, :cond_f

    move-object/from16 v14, v23

    :cond_f
    iget-object v2, v1, Lcom/vega/gallery/ui/MaterialGridAdapter;->v:Lcom/vega/gallery/materiallib/UILabelItemData;

    if-eqz v2, :cond_10

    iget-object v15, v2, Lcom/vega/gallery/materiallib/UILabelItemData;->a:Ljava/lang/String;

    if-nez v15, :cond_11

    :cond_10
    move-object/from16 v15, v23

    if-eqz v2, :cond_12

    :cond_11
    iget-wide v2, v2, Lcom/vega/gallery/materiallib/UILabelItemData;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_13

    :cond_12
    move-object/from16 v16, v23

    :cond_13
    iget-object v2, v1, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v7, v2, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const/16 v18, 0x0

    iget v6, v1, Lcom/vega/gallery/ui/MaterialGridAdapter;->n:I

    iget-object v2, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->T:Lcom/vega/gallery/materiallib/CopyRightInfo;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/vega/gallery/materiallib/CopyRightInfo;->d:Ljava/lang/String;

    if-nez v2, :cond_18

    :cond_14
    :goto_5
    iget-object v5, v1, Lcom/vega/gallery/ui/MaterialGridAdapter;->w:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/UIMaterialItem;->c()Ljava/lang/String;

    move-result-object v25

    iget-object v4, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->K:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->g0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/UIMaterialItem;->isVip()Z

    move-result v31

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/UIMaterialItem;->getVipStatus()Ljava/lang/String;

    move-result-object v32

    iget-object v0, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->b0:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v33

    :goto_6
    iget-object v0, v1, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->A3:Lcom/vega/gallery/ui/GalleryParams$SmartMatchParam;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams$SmartMatchParam;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    :goto_7
    iget-object v0, v1, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->A3:Lcom/vega/gallery/ui/GalleryParams$SmartMatchParam;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/vega/gallery/ui/GalleryParams$SmartMatchParam;->b:Ljava/lang/String;

    :goto_8
    iget-object v2, v0, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->Q1:Z

    const v38, 0x10f80

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v24, v5

    move-object/from16 v26, v18

    move-object/from16 v27, v4

    move-object/from16 v29, v3

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move/from16 v37, v0

    move/from16 v22, v6

    move-object/from16 v17, v7

    invoke-static/range {v10 .. v38}, Lcom/vega/gallery/utils/ReportUtils;->b(Lcom/vega/gallery/utils/ReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;Lcom/vega/gallery/materiallib/viewmodel/SearchExtraInfo;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_4

    :cond_15
    const/4 v1, 0x0

    goto :goto_8

    :cond_16
    const/16 v34, 0x0

    goto :goto_7

    :cond_17
    const/16 v33, 0x0

    goto :goto_6

    :cond_18
    move-object/from16 v23, v2

    goto :goto_5

    :cond_19
    const/16 v30, 0x0

    goto/16 :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v0, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    goto :goto_0
.end method

.method public final h0(ILcom/vega/gallery/materiallib/UIMaterialItem;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->j:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getType()Lcom/vega/gallery/MediaSelector$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->a:Lcom/vega/gallery/MediaSelector$Type;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->j:Lcom/vega/gallery/MediaSelector;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Lcom/vega/gallery/MediaSelector;->d(I)Lcom/vega/gallery/GalleryData;

    move-result-object v5

    const/4 v4, -0x1

    if-eqz v5, :cond_0

    instance-of v0, v5, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/materiallib/UIMaterialItem;

    move-object v0, v5

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/16 v0, 0xc

    iput v0, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    const/16 v0, 0xe

    iput v0, p2, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->j:Lcom/vega/gallery/MediaSelector;

    invoke-static {v0, p2}, Lcom/vega/gallery/MediaSelector$DefaultImpls;->c(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    goto :goto_1

    :cond_3
    const/4 v6, -0x1

    goto :goto_1
.end method

.method public final i0(Ljava/util/List;Lcom/vega/gallery/materiallib/UILabelItemData;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;",
            "Lcom/vega/gallery/materiallib/UILabelItemData;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/vega/gallery/materiallib/UILabelItemData;->a:Ljava/lang/String;

    :goto_1
    iput-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->h:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-wide v0, p2, Lcom/vega/gallery/materiallib/UILabelItemData;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iput-object v4, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->w:Ljava/util/Map;

    iput-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->i:Ljava/util/Map;

    goto :goto_0

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    iput-object p2, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->v:Lcom/vega/gallery/materiallib/UILabelItemData;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->S0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->c0:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v3, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v3, :cond_7

    iget v1, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    if-eqz v1, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_a

    :cond_4
    sget-object v1, Lcom/vega/effectplatform/brand/BrandResourceType;->g:Lcom/vega/effectplatform/brand/BrandResourceType;

    :goto_3
    iget-boolean v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->F:Z

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->h:Lcom/vega/gallery/GalleryInjectModule$BusinessService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$BusinessService;->d()Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$6$getBrandKitCommercialAbility$1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$6$getBrandKitCommercialAbility$1;->d(Lcom/vega/effectplatform/brand/BrandResourceType;)Lcom/vega/ui/business/IBrandKitResourceHandler;

    move-result-object v4

    :cond_5
    iput-object v4, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->G:Lcom/vega/ui/business/IBrandKitResourceHandler;

    iput-boolean v5, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->F:Z

    :cond_6
    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->G:Lcom/vega/ui/business/IBrandKitResourceHandler;

    if-eqz v1, :cond_7

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->c0:Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_4
    invoke-interface {v1, v2}, Lcom/vega/ui/business/IBrandKitResourceHandler;->c(Ljava/lang/String;)V

    :cond_7
    iget-object v3, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->w3:Z

    if-eqz v0, :cond_c

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/UIMaterialItem;->isVip()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v2, v0

    goto :goto_4

    :cond_a
    sget-object v1, Lcom/vega/effectplatform/brand/BrandResourceType;->d:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto :goto_3

    :cond_b
    move-object v3, v4

    goto :goto_2

    :cond_c
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;)V

    sget-object v2, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/MaterialGridAdapter;->b0()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/MaterialGridAdapter$update$5;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/MaterialGridAdapter$update$5;-><init>(Lcom/vega/gallery/ui/MaterialGridAdapter;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 43

    const-string v9, ""

    move-object/from16 v6, p1

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v6, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;

    if-eqz v0, :cond_c

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    move/from16 v8, p2

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    move-object v3, v6

    check-cast v3, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;

    iput-object v1, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->s:Lcom/vega/gallery/GalleryData;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/gallery/GalleryInjectModule;->h:Lcom/vega/gallery/GalleryInjectModule$BusinessService;

    if-eqz v7, :cond_0

    iget-object v5, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->t:Lcom/vega/effectplatform/business/BusinessInfo;

    iget-object v0, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->p:Lcom/vega/ui/business/BusinessMarkViewWrapper;

    invoke-interface {v7, v5, v4, v0}, Lcom/vega/gallery/GalleryInjectModule$BusinessService;->b(Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/ui/business/BusinessMarkViewWrapper;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->p:Lcom/vega/ui/business/BusinessMarkViewWrapper;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    iget-object v0, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->q:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget v5, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    const/4 v4, 0x4

    const/4 v12, 0x1

    const/4 v0, 0x0

    const/16 v7, 0x8

    if-ne v5, v4, :cond_2d

    iget-object v5, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v4, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->p:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    iget v5, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    if-eqz v5, :cond_1

    const/4 v4, 0x5

    if-ne v5, v4, :cond_2c

    :cond_1
    iget-wide v4, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->F:J

    const-wide/16 v13, 0x0

    cmp-long v10, v4, v13

    if-eqz v10, :cond_2b

    :goto_1
    iget-object v11, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->g:Landroid/widget/TextView;

    sget-object v10, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v12}, Lcom/vega/gallery/Utils;->f(JZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->g:Landroid/widget/TextView;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-wide v4, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->F:J

    cmp-long v10, v4, v13

    if-eqz v10, :cond_2a

    iget-object v3, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->j:Landroid/widget/ImageView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    iget-object v3, v2, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v3, v3, Lcom/vega/gallery/ui/GalleryParams;->S0:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v3, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v3, v14}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v2, Lcom/vega/gallery/ui/MaterialGridAdapter;->G:Lcom/vega/ui/business/IBrandKitResourceHandler;

    if-eqz v3, :cond_29

    invoke-interface {v3, v8}, Lcom/vega/ui/business/IBrandKitResourceHandler;->a(I)Z

    move-result v3

    :goto_3
    move-object v5, v6

    check-cast v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;

    if-eqz v15, :cond_28

    if-eqz v3, :cond_28

    iget-object v3, v2, Lcom/vega/gallery/ui/MaterialGridAdapter;->i:Lcom/vega/gallery/GallerySplitViewModel;

    invoke-virtual {v3, v8}, Lcom/vega/gallery/GallerySplitViewModel;->l6(I)Z

    move-result v13

    iget-object v3, v2, Lcom/vega/gallery/ui/MaterialGridAdapter;->j:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v3}, Lcom/vega/gallery/MediaSelector;->getSelectedCount()I

    move-result v4

    const/4 v12, 0x0

    :goto_4
    const/4 v11, -0x1

    if-ge v12, v4, :cond_27

    iget-object v3, v2, Lcom/vega/gallery/ui/MaterialGridAdapter;->j:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v3, v12}, Lcom/vega/gallery/MediaSelector;->d(I)Lcom/vega/gallery/GalleryData;

    move-result-object v10

    instance-of v3, v10, Lcom/vega/gallery/local/MediaData;

    if-eqz v3, :cond_26

    check-cast v10, Lcom/vega/gallery/local/MediaData;

    if-eqz v10, :cond_26

    invoke-virtual {v10}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v10

    :goto_5
    iget-object v3, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    if-eq v12, v11, :cond_2

    const/16 v3, 0xe

    iput v3, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    :cond_2
    :goto_6
    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->v:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v3, v3, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v4, v3, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const-string v3, "smart_edit"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v10, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->e:Landroid/widget/ImageView;

    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x2e

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v10, v4, v3}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    iget-object v10, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->i:Landroid/widget/TextView;

    const/16 v3, 0x18

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v10, v4, v3}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    :goto_7
    iget v3, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    const/16 v4, 0xb

    const/16 v10, 0xc

    packed-switch v3, :pswitch_data_0

    :goto_8
    iget-object v3, v2, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v3, v3, Lcom/vega/gallery/ui/GalleryParams;->t:Z

    if-eqz v3, :cond_3

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->i:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->e:Landroid/widget/ImageView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->f:Landroid/widget/ImageView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v3, v2, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v3, v3, Lcom/vega/gallery/ui/GalleryParams;->v:Z

    if-eqz v3, :cond_1a

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->e:Landroid/widget/ImageView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->h:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_9
    iget-object v4, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0Kz;

    move-object v10, v3

    move-object v11, v6

    move-object v12, v2

    move-object v13, v1

    move v14, v8

    invoke-direct/range {v10 .. v15}, LX/0Kz;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/gallery/ui/MaterialGridAdapter;Lcom/vega/gallery/materiallib/UIMaterialItem;IZ)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0Kx;

    invoke-direct {v3, v8, v6, v1, v2}, LX/0Kx;-><init>(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/ui/MaterialGridAdapter;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v9, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->e:Landroid/widget/ImageView;

    new-instance v7, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;

    invoke-direct {v7, v8, v6, v1, v2}, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;-><init>(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/ui/MaterialGridAdapter;)V

    const-wide/16 v3, 0xc8

    invoke-static {v9, v3, v4, v7}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v4, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->f:Landroid/widget/ImageView;

    new-instance v3, LX/0Ky;

    invoke-direct {v3, v8, v6, v1, v2}, LX/0Ky;-><init>(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/ui/MaterialGridAdapter;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v3, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/gallery/utils/ReportUtils;->b:Ljava/util/Set;

    iget-object v3, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-boolean v3, v2, Lcom/vega/gallery/ui/MaterialGridAdapter;->p:Z

    if-eqz v3, :cond_18

    iget-object v3, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lcom/vega/gallery/ui/MaterialGridAdapter;->q:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v8

    :goto_a
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryName()Ljava/lang/String;

    :cond_4
    iget-object v4, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    sget-object v7, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    if-eqz v9, :cond_5

    const-string v3, "picture_set_id"

    invoke-virtual {v6, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-eqz v8, :cond_6

    const-string v3, "picture_set_name"

    invoke-virtual {v6, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    if-eqz v4, :cond_7

    const-string v3, "picture_set_material_id"

    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v4, "picture_set_source"

    const-string v3, "hey_can"

    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "album_picture_set_material_show"

    invoke-virtual {v7, v3, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_8
    :goto_b
    iget-object v3, v2, Lcom/vega/gallery/ui/MaterialGridAdapter;->C:Lcom/vega/gallery/GalleryData;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->o:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_c
    const/4 v7, 0x0

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    iget-object v4, v2, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v3, v4, Lcom/vega/gallery/ui/GalleryParams;->V2:Z

    if-eqz v3, :cond_11

    iget-object v3, v2, Lcom/vega/gallery/ui/MaterialGridAdapter;->j:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v3}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_e

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_a
    :goto_d
    iget-object v2, v2, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams;->U2:Z

    if-nez v1, :cond_b

    iget-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams;->V2:Z

    if-eqz v1, :cond_d

    :cond_b
    if-lez v0, :cond_d

    iget-object v1, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->r:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->r:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_e
    return-void

    :cond_d
    iget-object v0, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->r:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_e

    :cond_e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/GalleryData;

    instance-of v3, v4, Lcom/vega/gallery/local/MediaData;

    if-eqz v3, :cond_10

    check-cast v4, Lcom/vega/gallery/BaseMediaData;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v4

    :goto_10
    iget-object v3, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_f

    :cond_10
    move-object v4, v7

    goto :goto_10

    :cond_11
    iget-object v4, v4, Lcom/vega/gallery/ui/GalleryParams;->C0:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_12

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_d

    :cond_12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_11

    :cond_14
    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->o:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_c

    :cond_15
    const/4 v4, 0x0

    :cond_16
    const/4 v9, 0x0

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_18
    invoke-virtual {v2}, Lcom/vega/gallery/ui/MaterialGridAdapter;->a0()Ljava/lang/String;

    move-result-object v4

    const-string v3, "search"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v2}, Lcom/vega/gallery/ui/MaterialGridAdapter;->a0()Ljava/lang/String;

    move-result-object v4

    const-string v3, "text_to_image"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_19
    invoke-virtual {v2, v8, v1}, Lcom/vega/gallery/ui/MaterialGridAdapter;->g0(ILcom/vega/gallery/materiallib/UIMaterialItem;)V

    goto/16 :goto_b

    :cond_1a
    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->f:Landroid/widget/ImageView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_9

    :pswitch_0
    sget-object v3, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/gallery/materiallib/MaterialDownloader;->d(Lcom/vega/gallery/materiallib/UIMaterialItem;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iput v10, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    invoke-virtual {v5}, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->f0()V

    goto/16 :goto_8

    :cond_1b
    invoke-static {v1}, Lcom/vega/gallery/materiallib/MaterialDownloader;->e(Lcom/vega/gallery/materiallib/UIMaterialItem;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iput v4, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    invoke-virtual {v5, v13}, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->h0(Z)V

    goto/16 :goto_8

    :cond_1c
    invoke-virtual {v5}, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->i0()V

    goto/16 :goto_8

    :pswitch_1
    sget-object v3, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/gallery/materiallib/MaterialDownloader;->d(Lcom/vega/gallery/materiallib/UIMaterialItem;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iput v10, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    invoke-virtual {v5}, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->f0()V

    goto/16 :goto_8

    :cond_1d
    invoke-virtual {v5, v13}, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->h0(Z)V

    goto/16 :goto_8

    :pswitch_2
    invoke-virtual {v5}, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->f0()V

    goto/16 :goto_8

    :pswitch_3
    sget-object v3, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/gallery/materiallib/MaterialDownloader;->d(Lcom/vega/gallery/materiallib/UIMaterialItem;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iput v10, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    invoke-virtual {v5}, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->f0()V

    goto/16 :goto_8

    :cond_1e
    invoke-static {v1}, Lcom/vega/gallery/materiallib/MaterialDownloader;->e(Lcom/vega/gallery/materiallib/UIMaterialItem;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iput v4, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    invoke-virtual {v5, v13}, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->h0(Z)V

    goto/16 :goto_8

    :cond_1f
    iget-object v4, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->e:Landroid/widget/ImageView;

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->v:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v3, v3, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget v3, v3, Lcom/vega/gallery/ui/GalleryParams;->H:I

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->k:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->m:Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->f:Landroid/widget/ImageView;

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->h:Landroid/view/View;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->i:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :pswitch_4
    if-ne v12, v11, :cond_20

    iput v10, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    invoke-virtual {v5}, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->f0()V

    goto/16 :goto_8

    :cond_20
    sget-object v3, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/gallery/materiallib/MaterialDownloader;->d(Lcom/vega/gallery/materiallib/UIMaterialItem;)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v2, Lcom/vega/gallery/ui/MaterialGridAdapter;->j:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v3}, Lcom/vega/gallery/MediaSelector;->getType()Lcom/vega/gallery/MediaSelector$Type;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->k:Landroid/widget/ImageView;

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->m:Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->e:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->f:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->h:Landroid/view/View;

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->v:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v3, v3, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v3, v3, Lcom/vega/gallery/ui/GalleryParams;->L:Z

    invoke-static {v4, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v4, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->h:Landroid/view/View;

    iget v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->t:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->v:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v3, v3, Lcom/vega/gallery/ui/MaterialGridAdapter;->i:Lcom/vega/gallery/GallerySplitViewModel;

    iget-object v3, v3, Lcom/vega/gallery/GallerySplitViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x3e99999a    # 0.3f

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_12
    sget-object v3, Lcom/vega/gallery/MediaSelector$Type;->a:Lcom/vega/gallery/MediaSelector$Type;

    if-ne v10, v3, :cond_22

    iget-object v4, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->e:Landroid/widget/ImageView;

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->v:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v3, v3, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget v3, v3, Lcom/vega/gallery/ui/GalleryParams;->F:I

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->i:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_21
    iget-object v3, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v14}, Landroid/view/View;->setAlpha(F)V

    goto :goto_12

    :cond_22
    iget-object v4, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->e:Landroid/widget/ImageView;

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->v:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v3, v3, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget v3, v3, Lcom/vega/gallery/ui/GalleryParams;->I:I

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->i:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->i:Landroid/widget/TextView;

    add-int/lit8 v3, v12, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_23
    invoke-virtual {v5}, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->i0()V

    goto/16 :goto_8

    :cond_24
    iget-object v10, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->e:Landroid/widget/ImageView;

    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x28

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v10, v4, v3}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    iget-object v10, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->i:Landroid/widget/TextView;

    const/16 v3, 0x12

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v10, v4, v3}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    goto/16 :goto_7

    :cond_25
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_4

    :cond_26
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_27
    const/4 v12, -0x1

    goto/16 :goto_6

    :cond_28
    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->h:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->h:Landroid/view/View;

    const/high16 v3, -0x34000000    # -3.3554432E7f

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->e:Landroid/widget/ImageView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->i:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->k:Landroid/widget/ImageView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v3, v5, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->f:Landroid/widget/ImageView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_29
    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_2a
    iget-object v3, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->j:Landroid/widget/ImageView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_2b
    iget-wide v4, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->j:J

    const-wide/16 v10, 0x3e8

    mul-long/2addr v4, v10

    goto/16 :goto_1

    :cond_2c
    iget-object v3, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->g:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_2d
    iget-object v4, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    const/high16 v5, 0x42700000    # 60.0f

    if-lez v4, :cond_37

    iget-object v4, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    div-int/lit8 v26, v4, 0x2

    :goto_13
    iget-object v4, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-lez v4, :cond_36

    iget-object v4, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/lit8 v27, v4, 0x2

    :goto_14
    sget-object v14, Lcom/vega/util/MaterialCoverReporter;->a:Lcom/vega/util/MaterialCoverReporter;

    iget-object v11, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->k:Ljava/lang/String;

    if-nez v11, :cond_2e

    move-object v11, v9

    :cond_2e
    iget-object v4, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->b0:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_30

    :cond_2f
    move-object/from16 v17, v9

    :cond_30
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_31

    const-string v17, "material-lib"

    :cond_31
    iget-object v10, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->K:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_32

    const-string v10, "loki"

    :cond_32
    iget-object v5, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->d:Ljava/lang/String;

    if-nez v5, :cond_33

    move-object v5, v9

    :cond_33
    iget-object v13, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->X:Ljava/lang/String;

    if-nez v4, :cond_34

    move-object v4, v9

    :cond_34
    new-instance v15, Lcom/vega/util/MaterialCoverReporter$CoverParam;

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    move-object/from16 v16, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v21}, Lcom/vega/util/MaterialCoverReporter$CoverParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/util/MaterialCoverReporter;->c(Lcom/vega/util/MaterialCoverReporter$CoverParam;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v13

    iget-object v14, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->k:Ljava/lang/String;

    iget-object v15, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v16, 0x7f06047c

    const/16 v19, 0x0

    const/16 v23, 0x0

    sget-object v30, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const v42, 0xffecff8

    move/from16 v18, v0

    move/from16 v20, v0

    move-object/from16 v21, v19

    move/from16 v22, v0

    move/from16 v24, v0

    move/from16 v25, v23

    move/from16 v28, v0

    move/from16 v29, v0

    move-object/from16 v31, v19

    move/from16 v32, v0

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move/from16 v17, v0

    invoke-static/range {v13 .. v42}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v4, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->T:Lcom/vega/gallery/materiallib/CopyRightInfo;

    if-eqz v4, :cond_35

    iget-object v5, v4, Lcom/vega/gallery/materiallib/CopyRightInfo;->d:Ljava/lang/String;

    :goto_15
    const-string v4, "third_resource_xigua_without_review"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    iget-object v4, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->n:Landroid/widget/LinearLayout;

    if-nez v4, :cond_38

    goto/16 :goto_0

    :cond_35
    const/4 v5, 0x0

    goto :goto_15

    :cond_36
    sget-object v4, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v27

    goto/16 :goto_14

    :cond_37
    sget-object v4, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v26

    goto/16 :goto_13

    :cond_38
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_39
    iget-object v4, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->n:Landroid/widget/LinearLayout;

    if-nez v4, :cond_3a

    goto/16 :goto_0

    :cond_3a
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c085b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter;->o:Z

    invoke-direct {v1, p0, v2, v0}, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;-><init>(Lcom/vega/gallery/ui/MaterialGridAdapter;Landroid/view/View;Z)V

    return-object v1
.end method
