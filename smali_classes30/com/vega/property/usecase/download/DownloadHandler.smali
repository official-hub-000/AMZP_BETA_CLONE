.class public final Lcom/vega/property/usecase/download/DownloadHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/download/DownloadHandler$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/property/usecase/download/DownloadHandler$special$$inlined$CoroutineExceptionHandler$1;

.field public final d:Lkotlin/Lazy;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/usecase/download/intercept/IDownloadInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/download/DownloadHandler$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/download/DownloadHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/usecase/download/DownloadHandler;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/property/usecase/download/DownloadHandler;->b:Ljava/lang/String;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v0, Lcom/vega/property/usecase/download/DownloadHandler$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/vega/property/usecase/download/DownloadHandler$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    iput-object v0, p0, Lcom/vega/property/usecase/download/DownloadHandler;->c:Lcom/vega/property/usecase/download/DownloadHandler$special$$inlined$CoroutineExceptionHandler$1;

    new-instance v0, Lcom/vega/property/usecase/download/DownloadHandler$scope$2;

    invoke-direct {v0, p0}, Lcom/vega/property/usecase/download/DownloadHandler$scope$2;-><init>(Lcom/vega/property/usecase/download/DownloadHandler;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/download/DownloadHandler;->d:Lkotlin/Lazy;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/vega/property/usecase/download/DownloadHandler;->e:Ljava/util/List;

    new-instance v0, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/download/intercept/DownloadNetworkInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/download/intercept/DownloadPermissionInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/download/intercept/DownloadPermissionInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/download/intercept/DraftFromWebInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/download/intercept/DraftFromWebInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/download/intercept/DownloadingInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/download/intercept/DownloadingInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/download/intercept/HigherVersionInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/download/intercept/HigherVersionInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/download/intercept/RenderIndexInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/download/intercept/RenderIndexInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/download/intercept/DraftFromPCInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/download/intercept/DraftFromPCInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/download/intercept/CopyrightInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/download/intercept/CopyrightInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/download/intercept/LocalStorageInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/download/intercept/LocalStorageInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Lcom/vega/property/entity/file/CloudDraftFile;ZLkotlin/Pair;)V
    .locals 19

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "newRelation: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v11, p1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", overlay: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p2

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadExecutor"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/property/entity/file/CloudDraftFile;->getSpaceId()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgId()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lcom/vega/property/entity/file/CloudDraftFile;->getPackageKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgMetaData()Lcom/vega/cloud/upload/model/PkgMetaData;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v1, v7, v8}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v2

    new-instance v3, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/property/entity/file/CloudDraftFile;->getEntry()Lcn/everphoto/drive/external/entity/EcPackageEntry;

    move-result-object v9

    const-string v10, "property"

    invoke-virtual/range {p0 .. p0}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lcom/vega/property/entity/file/CloudDraftFile;->getCoverUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/vega/property/entity/file/CloudDraftFile;->getCoverDecryptKey()Ljava/lang/String;

    move-result-object v15

    const/4 v1, 0x0

    const/16 p0, 0x0

    const p2, 0xfc00

    move-object v3, v3

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move-object/from16 p1, p0

    invoke-direct/range {v3 .. v21}, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;-><init>(JLjava/lang/String;JLcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;ZLkotlin/Pair;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v2, Lcom/vega/cloud/file/FileManager;->e:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/cloud/download/CloudPackageDownloadManager;->a(Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Z)V

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/DraftData;->getPipCnt()I

    move-result v2

    const/4 v1, 0x6

    if-le v2, v1, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getPipCnt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pip_track_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "download_cloud_draft_pip_toast"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/vega/property/usecase/download/DownloadHandler;Ljava/util/List;Lcom/vega/property/usecase/download/DownloadParams;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    new-instance p2, Lcom/vega/property/usecase/download/DownloadParams;

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, v1}, Lcom/vega/property/usecase/download/DownloadParams;-><init>(ZZI)V

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/property/usecase/download/DownloadHandler;->b(Ljava/util/List;Lcom/vega/property/usecase/download/DownloadParams;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;Lcom/vega/property/usecase/download/DownloadParams;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lcom/vega/property/usecase/download/DownloadParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/property/usecase/download/DownloadHandler;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/property/usecase/download/DownloadHandler$start$1;

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/usecase/download/DownloadHandler$start$1;-><init>(Ljava/util/List;Lcom/vega/property/usecase/download/DownloadHandler;Lcom/vega/property/usecase/download/DownloadParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
