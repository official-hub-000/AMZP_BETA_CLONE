.class public final Lcom/vega/main/cloud/view/CloudFileAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$SectionedAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/view/CloudFileAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/cloud/view/viewitem/BaseFileViewItem;",
        ">;",
        "Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$SectionedAdapter;"
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/main/cloud/view/CloudFileAdapter$Companion;

.field public static p:J


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

.field public final k:Lcom/vega/cloud/view/viewitem/AdapterDataHelper;

.field public l:I

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/cloud/view/viewitem/ItemCreator;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/recyclerview/widget/AsyncListDiffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/AsyncListDiffer<",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/main/cloud/view/CloudFileAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/view/CloudFileAdapter$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/view/CloudFileAdapter;->o:Lcom/vega/main/cloud/view/CloudFileAdapter$Companion;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/main/cloud/view/CloudFileAdapter;->p:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Ljava/lang/Long;Lcom/vega/cloud/file/CloudFolderType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/main/cloud/view/CloudFileAdapter;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/main/cloud/view/CloudFileAdapter;->j:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

    new-instance v0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;

    invoke-direct {v0, p0}, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;-><init>(Lcom/vega/main/cloud/view/CloudFileAdapter;)V

    iput-object v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter;->k:Lcom/vega/cloud/view/viewitem/AdapterDataHelper;

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter;->l:I

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lcom/vega/main/cloud/view/CloudFileAdapter;->m:Ljava/util/Map;

    new-instance v1, Lcom/vega/main/cloud/view/CloudFileAdapter$diffCallback$1;

    invoke-direct {v1}, Lcom/vega/main/cloud/view/CloudFileAdapter$diffCallback$1;-><init>()V

    new-instance v0, Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter;->n:Landroidx/recyclerview/widget/AsyncListDiffer;

    const/16 v0, 0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/view/viewitem/CUnknownViewItem;->l:Lcom/vega/cloud/view/viewitem/CUnknownViewItem$Companion;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2711

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/vega/cloud/view/viewitem/CPicViewItem;->l:Lcom/vega/cloud/view/viewitem/CPicViewItem$Companion;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2715

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/view/viewitem/CVideoViewItem;->m:Lcom/vega/cloud/view/viewitem/CVideoViewItem$Companion;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2713

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->p:Lcom/vega/cloud/view/viewitem/CFolderViewItem$Companion;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2714

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/view/viewitem/CDraftViewItem;->m:Lcom/vega/cloud/view/viewitem/CDraftViewItem$Companion;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x271b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/view/viewitem/LTimeBarViewItem;->j:Lcom/vega/cloud/view/viewitem/LTimeBarViewItem$Companion;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4e20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/view/viewitem/LUnknownViewItem;->n:Lcom/vega/cloud/view/viewitem/LUnknownViewItem$Companion;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4e21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/vega/cloud/view/viewitem/LPicViewItem;->n:Lcom/vega/cloud/view/viewitem/LPicViewItem$Companion;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4e25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4e22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/view/viewitem/LVideoViewItem;->n:Lcom/vega/cloud/view/viewitem/LVideoViewItem$Companion;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4e23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/view/viewitem/LFolderViewItem;->m:Lcom/vega/cloud/view/viewitem/LFolderViewItem$Companion;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4e24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/view/viewitem/LDraftViewItem;->n:Lcom/vega/cloud/view/viewitem/LDraftViewItem$Companion;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a0(Lcom/vega/main/cloud/view/CloudFileAdapter;ZLjava/lang/String;)V
    .locals 9

    const/4 v2, 0x0

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1;

    move-object v1, p0

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1;-><init>(Lcom/vega/main/cloud/view/CloudFileAdapter;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    move-object v8, v5

    move-object p0, v0

    move-object p2, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final W()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    iget v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter;->l:I

    if-nez v0, :cond_0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter;->i:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/vega/main/cloud/view/CloudFileAdapter;->i:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    new-instance v0, Lcom/vega/main/cloud/view/CloudFileAdapter$getLayoutManager$1$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/view/CloudFileAdapter$getLayoutManager$1$1;-><init>(Lcom/vega/main/cloud/view/CloudFileAdapter;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    goto :goto_0
.end method

.method public final X()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/main/cloud/view/CloudFileAdapter$processData$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/main/cloud/view/CloudFileAdapter$processData$1;-><init>(Lcom/vega/main/cloud/view/CloudFileAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final Z(Ljava/util/List;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;

    move-object v1, p0

    move v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;-><init>(Lcom/vega/main/cloud/view/CloudFileAdapter;Ljava/util/List;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b0(Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1;-><init>(Lcom/vega/main/cloud/view/CloudFileAdapter;Lcom/vega/main/cloud/bean/CloudFileItemViewData;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c0(ILjava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadProcess$1;

    invoke-direct {v3, p0, p2, p1, v2}, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadProcess$1;-><init>(Lcom/vega/main/cloud/view/CloudFileAdapter;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d0(Ljava/lang/String;Lcom/vega/util/TransferStatus;Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1;-><init>(Lcom/vega/main/cloud/view/CloudFileAdapter;Ljava/lang/String;Lcom/vega/util/TransferStatus;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e0(ILjava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/main/cloud/view/CloudFileAdapter$updateMaterialItemDownloadProcess$1;

    invoke-direct {v3, p0, p2, p1, v2}, Lcom/vega/main/cloud/view/CloudFileAdapter$updateMaterialItemDownloadProcess$1;-><init>(Lcom/vega/main/cloud/view/CloudFileAdapter;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f0(Ljava/lang/String;Lcom/vega/util/TransferStatus;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/main/cloud/view/CloudFileAdapter$updateMaterialItemDownloadStatus$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/vega/main/cloud/view/CloudFileAdapter$updateMaterialItemDownloadStatus$1;-><init>(Lcom/vega/main/cloud/view/CloudFileAdapter;Ljava/lang/String;Lcom/vega/util/TransferStatus;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter;->n:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter;->l:I

    if-nez v0, :cond_1

    const/16 v2, 0x4e20

    :goto_0
    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter;->n:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/vega/core/utils/ListExKt;->a(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter;->n:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget v0, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->a:I

    :goto_1
    add-int/2addr v2, v0

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/16 v2, 0x2710

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter;->n:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter;->j:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

    invoke-virtual {p1, p2, v1, v0}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->l0(ILcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 2

    check-cast p1, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter;->n:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter;->j:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

    invoke-virtual {p1, p2, v1, v0, p3}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->n0(ILcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/cloud/view/CloudFileAdapter;->m:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/viewitem/ItemCreator;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/cloud/view/viewitem/ItemCreator;->a(Landroid/view/ViewGroup;)Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/cloud/view/viewitem/CUnknownViewItem;->l:Lcom/vega/cloud/view/viewitem/CUnknownViewItem$Companion;

    invoke-virtual {v0, p1}, Lcom/vega/cloud/view/viewitem/CUnknownViewItem$Companion;->a(Landroid/view/ViewGroup;)Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final r(I)Ljava/lang/String;
    .locals 3

    iget v2, p0, Lcom/vega/main/cloud/view/CloudFileAdapter;->l:I

    const/4 v0, 0x2

    const-string v1, ""

    if-eq v2, v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter;->n:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/vega/core/utils/ListExKt;->a(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter;->n:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v0, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->x:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method
