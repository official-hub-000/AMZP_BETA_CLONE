.class public final Lcom/xt/retouch/edit/base/ExportMultiHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;,
        Lcom/xt/retouch/edit/base/ExportMultiHelper$EmptySelectedMedia;
    }
.end annotation


# static fields
.field public static final o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

.field public static final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final q:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final r:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static u:Z


# instance fields
.field public final a:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

.field public final b:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

.field public final c:Lcom/xt/retouch/baseui/view/PictureRecyclerView;

.field public final d:Lcom/xt/retouch/baseui/view/FloatImageView;

.field public final e:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final f:Landroidx/lifecycle/LifecycleOwner;

.field public final g:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public final h:Lcom/xt/retouch/gallery/api/GalleryRouter2;

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/Integer;

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/xt/retouch/edit/base/ExportMultiHelper$pictureRecyclerGestureListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/xt/retouch/edit/base/ExportMultiHelper;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    sput-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/xt/retouch/edit/base/ExportMultiHelper;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/xt/retouch/edit/base/ExportMultiHelper;->t:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;Lcom/xt/retouch/edit/base/ExportMultiAdapter;Lcom/xt/retouch/baseui/view/PictureRecyclerView;Lcom/xt/retouch/baseui/view/FloatImageView;Lcom/xt/retouch/applauncher/api/AppContext;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/retouch/gallery/api/GalleryRouter2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->a:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->b:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->c:Lcom/xt/retouch/baseui/view/PictureRecyclerView;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->d:Lcom/xt/retouch/baseui/view/FloatImageView;

    iput-object p5, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->e:Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object p6, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->f:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->g:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iput-object p8, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->h:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iput-object p9, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->j:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/edit/base/ExportMultiHelper$pictureRecyclerGestureListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/ExportMultiHelper$pictureRecyclerGestureListener$1;-><init>(Lcom/xt/retouch/edit/base/ExportMultiHelper;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->n:Lcom/xt/retouch/edit/base/ExportMultiHelper$pictureRecyclerGestureListener$1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->T2()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->e:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v0, "0.0.1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->f:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/xt/retouch/edit/base/ExportMultiHelper$showDragImageTip$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/edit/base/ExportMultiHelper$showDragImageTip$1;-><init>(Lcom/xt/retouch/edit/base/ExportMultiHelper;)V

    new-instance v0, Lcom/xt/retouch/edit/base/ExportMultiHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/ExportMultiHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/xt/retouch/edit/base/ExportMultiHelper$showDragImageTip$2;

    invoke-direct {v2, p0}, Lcom/xt/retouch/edit/base/ExportMultiHelper$showDragImageTip$2;-><init>(Lcom/xt/retouch/edit/base/ExportMultiHelper;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
