.class public final Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public e:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:J

.field public j:I

.field public k:Lcom/vega/property/entity/PropertyScene;

.field public l:Z

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/Long;

.field public o:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

.field public p:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

.field public q:Lcom/vega/main/cloud/preview/VideoUrlCacheManager;

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/preview/NetworkChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/main/cloud/bean/SpaceInfo;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/main/cloud/bean/SpaceInfo;-><init>(J)V

    iput-object v2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->i:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m:Ljava/util/List;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->f:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    iput-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->o:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->r:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final m6()Lcom/vega/cloud/file/CloudFileItem;
    .locals 2

    iget v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->j:I

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m:Ljava/util/List;

    iget v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->j:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final n6(Lcom/vega/cloud/file/CloudFileItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final o6()V
    .locals 13

    sget-object v0, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->a:Lcom/vega/cloud/widget/ViewDisplayInfoContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->a()Lcn/everphoto/drive/external/entity/EcOrder;

    move-result-object v7

    move-object v2, p0

    iget-object v1, v2, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->f:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->b:Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudFirstTab;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    sget-object v4, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "ecOrder: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " recursive: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",spaceInfo:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",folderId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->i:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudFilePreviewTag"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v2, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->i:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    sget-object v3, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, v2, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    new-instance v5, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$fetchPreviewList$1;

    invoke-direct {v5, v2}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$fetchPreviewList$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;)V

    const/4 v6, 0x2

    move-object v2, v7

    move v3, v9

    invoke-static/range {v0 .. v6}, Lcom/vega/cloud/file/FileManager;->t(Lcom/vega/cloud/file/FileManager;[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcOrder;ZZLcom/vega/cloud/file/FileGetCallback;I)V

    :goto_1
    return-void

    :cond_0
    sget-object v3, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, v2, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v4

    iget-wide v5, v2, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->i:J

    const/4 v8, 0x0

    const/4 v10, 0x1

    new-instance v11, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$fetchPreviewList$2;

    invoke-direct {v11, v2}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$fetchPreviewList$2;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;)V

    const/4 v12, 0x4

    invoke-static/range {v4 .. v12}, Lcom/vega/cloud/file/FileManager;->s(Lcom/vega/cloud/file/FileManager;JLcn/everphoto/drive/external/entity/EcOrder;[Lcn/everphoto/drive/external/entity/EcType;ZZLcom/vega/cloud/file/FileGetCallback;I)V

    goto :goto_1

    :cond_1
    const-string v0, "firstTab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->r:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->p:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;->cancel()V

    :cond_0
    sget-object v0, Lcom/vega/main/cloud/preview/PropertyCloudFilePreviewHelper;->a:Lcom/vega/main/cloud/preview/PropertyCloudFilePreviewHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/main/cloud/preview/PropertyCloudFilePreviewHelper;->b:Lcom/vega/cloud/file/CloudFileItem;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final p6()V
    .locals 2

    :try_start_0
    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$observeNetworkStatusChange$1$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$observeNetworkStatusChange$1$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NetworkUtils;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->p:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final q6(Lcom/vega/main/cloud/preview/NetworkChangeListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->r:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final r6()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m6()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v0, v5, Lcom/vega/cloud/file/CloudFileItem;->c:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->k(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    iget-object v4, v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    :cond_2
    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "share: spaceId = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/cloud/file/CloudFileItem;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", groupId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudFilePreviewTag"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$share$1;

    invoke-direct {v0, p0, v5, v4}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$share$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;Lcom/vega/cloud/file/CloudFileItem;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/vega/property/PropertyTeamsExKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final s6(Ljava/util/List;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
