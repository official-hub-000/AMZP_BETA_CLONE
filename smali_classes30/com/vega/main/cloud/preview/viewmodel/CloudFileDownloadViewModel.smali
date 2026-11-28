.class public final Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Companion;,
        Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Draft;,
        Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Material;,
        Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public e:J

.field public f:Lcom/vega/cloud/file/CloudFileItem;

.field public g:Z

.field public final h:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;

.field public final i:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$pkgDownloadListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;)V

    iput-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->h:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$pkgDownloadListener$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$pkgDownloadListener$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;)V

    iput-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->i:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$pkgDownloadListener$1;

    return-void
.end method


# virtual methods
.method public final m6()V
    .locals 4

    iget-object v3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->f:Lcom/vega/cloud/file/CloudFileItem;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CloudMaterialDownloadTag"

    const-string v0, "[Download]cancel"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->e:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/cloud/file/CloudFileItem;->v:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/cloud/file/FileManager;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/cloud/file/CloudFileItem;->z:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/file/FileManager;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final n6(JLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->f:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final o6(Landroid/content/Context;Lcom/vega/cloud/file/CloudFileItem;ZLkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CloudMaterialDownloadTag"

    const-string v0, "[Download]begin"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->e:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->x(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    sget-object v1, Lcom/vega/main/cloud/group/utils/GroupRole;->b:Lcom/vega/main/cloud/group/utils/GroupRole$Companion;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/cloud/group/utils/GroupRole$Companion;->a(Ljava/lang/String;)Lcom/vega/main/cloud/group/utils/GroupRole;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/vega/cloud/file/CloudFileItem;->n(Lcom/vega/main/cloud/group/utils/GroupRole;)Lcom/vega/property/entity/PropertyFileItemData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v4, Lcom/vega/property/usecase/download/DownloadHandler;

    const-string v0, "preview"

    invoke-direct {v4, p1, v0}, Lcom/vega/property/usecase/download/DownloadHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/vega/property/entity/PropertyFileItemData;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/download/DownloadParams;

    const/16 v0, 0xb

    invoke-direct {v1, p3, v3, v0}, Lcom/vega/property/usecase/download/DownloadParams;-><init>(ZZI)V

    invoke-virtual {v4, v2, v1, p4}, Lcom/vega/property/usecase/download/DownloadHandler;->b(Ljava/util/List;Lcom/vega/property/usecase/download/DownloadParams;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->e:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->h:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->J(Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->i:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$pkgDownloadListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->K(Lcom/vega/cloud/download/PkgDownloadStatusListener;)V

    return-void
.end method

.method public final p6(Landroid/content/Context;ZZZ)V
    .locals 13

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v2, v1, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->f:Lcom/vega/cloud/file/CloudFileItem;

    if-nez v2, :cond_0

    return-void

    :cond_0
    move/from16 v0, p3

    iput-boolean v0, v1, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->g:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;

    move v3, p2

    move/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;Lcom/vega/cloud/file/CloudFileItem;ZLandroid/content/Context;ZLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v7, v1

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final q6(JLcom/vega/cloud/file/CloudFileItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$refresh$1;

    if-eqz v0, :cond_8

    move-object v6, v3

    check-cast v6, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$refresh$1;

    iget v2, v6, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$refresh$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$refresh$1;->u:I

    :goto_0
    iget-object v4, v6, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$refresh$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$refresh$1;->u:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_f

    iget-object v1, v6, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$refresh$1;->r:Lcom/vega/cloud/file/FileManager;

    iget-object p3, v6, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$refresh$1;->q:Lcom/vega/cloud/file/CloudFileItem;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/util/TransferStatus;

    sget-object v5, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[Refresh-"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p3, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]status: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudMaterialDownloadTag"

    invoke-static {v0, v2}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_2

    :goto_2
    invoke-virtual {p3}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Material;

    if-nez v4, :cond_1

    sget-object v4, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    :cond_1
    invoke-direct {v0, v4, v7, v7, v2}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Material;-><init>(Lcom/vega/util/TransferStatus;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v2, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v3, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    goto :goto_2

    :cond_3
    iget-object v0, p3, Lcom/vega/cloud/file/CloudFileItem;->q:Lcom/vega/property/entity/PropertyFileType;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/property/entity/PropertyFileType;->a:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v0, v7

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    invoke-virtual {p3}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->h:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cloud/file/FileManager;->f:Lcom/vega/cloud/download/material/DownloadMaterialManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->h:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->a(Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;)V

    :cond_6
    :goto_3
    iput-wide p1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->e:J

    iput-object p3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->f:Lcom/vega/cloud/file/CloudFileItem;

    iput-object p3, v6, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$refresh$1;->q:Lcom/vega/cloud/file/CloudFileItem;

    iput-object v1, v6, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$refresh$1;->r:Lcom/vega/cloud/file/FileManager;

    iput v3, v6, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$refresh$1;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$currentItemStatus$2;

    invoke-direct {v0, p0, v7}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$currentItemStatus$2;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_7
    invoke-virtual {p3}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->i:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$pkgDownloadListener$1;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cloud/file/FileManager;->e:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cloud/download/CloudPackageDownloadManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->i:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$pkgDownloadListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->b(Lcom/vega/cloud/download/PkgDownloadStatusListener;)V

    goto :goto_3

    :cond_8
    new-instance v6, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$refresh$1;

    invoke-direct {v6, p0, v3}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$refresh$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p3}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Draft;

    if-nez v4, :cond_a

    sget-object v4, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    :cond_a
    invoke-direct {v0, v4, v7, v7, v2}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Draft;-><init>(Lcom/vega/util/TransferStatus;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {p3}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_c

    iget-object v0, p3, Lcom/vega/cloud/file/CloudFileItem;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->z(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Material;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v4, v0, v7, v5}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Material;-><init>(Lcom/vega/util/TransferStatus;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {p3}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v6, p3, Lcom/vega/cloud/file/CloudFileItem;->z:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-nez v6, :cond_d

    new-instance v6, Lcom/vega/cloud/upload/model/PkgMetaData;

    const/4 v10, 0x7

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/vega/cloud/upload/model/PkgMetaData;-><init>(Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_d
    invoke-virtual {v1, v6}, Lcom/vega/cloud/file/FileManager;->B(Lcom/vega/cloud/upload/model/PkgMetaData;)I

    move-result v0

    iget-object v2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Draft;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v4, v0, v7, v5}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Draft;-><init>(Lcom/vega/util/TransferStatus;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
