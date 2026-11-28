.class public final Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/data/UploadingListListener;


# static fields
.field public static final a:Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper;

    invoke-direct {v1}, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper;-><init>()V

    sput-object v1, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper;->a:Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper;->b:Ljava/util/List;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0, v1}, Lcom/vega/cloud/upload/UploadTaskManager;->t(Lcom/lemon/cloud/data/UploadingListListener;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;)V
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p2, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper;->c:Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/vega/cloud/util/CloudUtilKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    const-string v0, "property"

    invoke-interface {v1, v2, v0, v4, v4}, Lcom/lemon/lv/editor/proxy/IAccount;->C(Landroid/content/Context;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v1, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/cloud/util/LocalDraftLoadHelper;->a:Lcom/vega/cloud/util/LocalDraftLoadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->h(Lcom/vega/edit/base/operation/SimpleProjectInfo;)Lcom/lemon/cloud/data/DraftItem;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$prepareUploadAndDelete$3;

    invoke-direct {v8, v4, p0, v3, v0}, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$prepareUploadAndDelete$3;-><init>(ZLandroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v7, v6

    move-object p1, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final b4(JLcom/vega/util/TransferStatus;IIIJJ)V
    .locals 13

    const-string v0, ""

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_8

    sget-object v0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sget-object v5, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    monitor-enter v5

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/task/BaseTransferTask;

    instance-of v0, v3, Lcom/vega/cloud/upload/UploadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    move-result-object v2

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-ne v2, v0, :cond_0

    check-cast v3, Lcom/vega/cloud/upload/UploadTask;

    iget-object v0, v3, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f12208c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget-object v3, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper;->b:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v2, v0, :cond_3

    const v0, 0x7f12208d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    const v0, 0x7f12208b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v2, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v2, :cond_6

    iget-object v7, v2, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    :cond_6
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$onUploadingCountChange$1;

    invoke-direct {v9, v5, v7}, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$onUploadingCountChange$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_8
    return-void
.end method

.method public final q2(Lcom/vega/util/TransferStatus;IIII)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
