.class public final Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$Companion;

.field public static final o:Ljava/lang/String;


# instance fields
.field public final c:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Landroidx/paging/PagedList<",
            "Lcom/vega/property/entity/file/CloudDraftFile;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;

.field public final e:Ljava/lang/String;

.field public f:Lcom/vega/property/optional/repo/api/DraftUploadInitResp;

.field public g:Ljava/lang/String;

.field public final h:Lcom/vega/property/optional/repo/api/PropertyApiService;

.field public i:Ljava/lang/String;

.field public final j:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->n:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$Companion;

    const-string v0, "refer"

    sput-object v0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->getAccount()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "template_creator"

    :goto_0
    iput-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->e:Ljava/lang/String;

    const-string v4, ""

    iput-object v4, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->g:Ljava/lang/String;

    new-instance v0, Lcom/vega/property/optional/repo/api/PropertyApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/api/PropertyApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/PropertyApiServiceFactory;->a()Lcom/vega/property/optional/repo/api/PropertyApiService;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->h:Lcom/vega/property/optional/repo/api/PropertyApiService;

    const/4 v0, 0x7

    const/4 v3, 0x0

    invoke-static {v3, v1, v1, v0, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->j:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;

    invoke-direct {v0}, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;-><init>()V

    iput-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->d:Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;

    new-instance v2, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$dataSourceFactory$1;

    invoke-direct {v2, p0}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$dataSourceFactory$1;-><init>(Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;)V

    new-instance v1, Landroidx/paging/PagedList$Config$Builder;

    invoke-direct {v1}, Landroidx/paging/PagedList$Config$Builder;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/paging/PagedList$Config$Builder;->setEnablePlaceholders(Z)Landroidx/paging/PagedList$Config$Builder;

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, Landroidx/paging/PagedList$Config$Builder;->setPageSize(I)Landroidx/paging/PagedList$Config$Builder;

    invoke-virtual {v1}, Landroidx/paging/PagedList$Config$Builder;->build()Landroidx/paging/PagedList$Config;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/paging/LivePagedListBuilder;

    invoke-direct {v0, v2, v1}, Landroidx/paging/LivePagedListBuilder;-><init>(Landroidx/paging/DataSource$Factory;Landroidx/paging/PagedList$Config;)V

    invoke-virtual {v0}, Landroidx/paging/LivePagedListBuilder;->build()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->c:Landroidx/lifecycle/LiveData;

    return-void

    :cond_0
    const-string v0, "regular_user"

    goto :goto_0
.end method

.method public static synthetic o6(Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v1, p3, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p0, p2, p1, v0}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->n6(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static p6()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->a:Lcom/vega/main/cloud/preview/SelectedItemsRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final m6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/report/TrackEvent;

    const-string v0, "draft_post_status"

    invoke-direct {v2, v0}, Lcom/vega/report/TrackEvent;-><init>(Ljava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v2, p1, v0}, Lcom/vega/report/TrackEvent;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->p6()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num"

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/TrackEvent;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->p6()Ljava/util/Set;

    move-result-object v3

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_id"

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/TrackEvent;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->m:Ljava/lang/String;

    const-string v0, "refer"

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/vega/report/TrackEvent;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "failReason"

    invoke-virtual {v2, p2, v0}, Lcom/vega/report/TrackEvent;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/report/TrackEvent;->a()V

    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final n6(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/report/TrackEvent;

    const-string v0, "draft_select_page"

    invoke-direct {v2, v0}, Lcom/vega/report/TrackEvent;-><init>(Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, p2, v0}, Lcom/vega/report/TrackEvent;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->m:Ljava/lang/String;

    const-string v0, "refer"

    if-eqz v1, :cond_2

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/vega/report/TrackEvent;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->p6()Ljava/util/Set;

    move-result-object v3

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_id"

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/TrackEvent;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "status"

    invoke-virtual {v2, p3, v0}, Lcom/vega/report/TrackEvent;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "num"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/TrackEvent;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lcom/vega/report/TrackEvent;->a()V

    return-void

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final q6(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fail"

    invoke-virtual {p0, v0, p2}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->m6(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/07o;

    invoke-direct {v0, p1}, LX/07o;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
