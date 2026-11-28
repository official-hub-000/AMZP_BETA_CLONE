.class public final Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;
.super Lcom/lemon/cloud/viewmodel/ICloudBatchSelectStateViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Ljava/lang/String;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/lemon/cloud/viewmodel/ICloudBatchSelectStateViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->i:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->k:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v1, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->m:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m6(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->clear()V

    :cond_0
    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final n6(ILcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;JLjava/util/List;)V
    .locals 19

    move-object/from16 v9, p5

    const-string v3, ""

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move-wide/from16 v0, p3

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v6

    cmp-long v2, v6, v0

    if-nez v2, :cond_0

    :goto_0
    check-cast v10, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move/from16 v2, p1

    move-object/from16 v4, p2

    if-eq v2, v12, :cond_3

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;->j(Ljava/lang/String;)V

    :cond_1
    :goto_1
    const-wide/16 v6, 0x0

    cmp-long v18, v0, v6

    const/4 v6, 0x5

    const/4 v7, 0x3

    if-eqz v18, :cond_18

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->e:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    sget-object v6, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v7

    :goto_4
    sget-object v6, Lcom/vega/main/cloud/group/utils/GroupRole;->g:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v6, v6, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v12, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    const/4 v7, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v7, v6, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    new-instance v6, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$changePanelState$1;

    invoke-direct {v6, v4}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$changePanelState$1;-><init>(Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;)V

    invoke-virtual {v5, v0, v1, v7, v6}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->q6(JLcom/vega/cloud/file/CloudFileItem;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v11, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-direct {v11, v0}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/google/gson/Gson;

    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x1

    const/4 v15, 0x1

    const/4 v14, 0x1

    const/4 v13, 0x1

    :cond_8
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v12, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v12, :cond_8

    :try_start_0
    iget-object v1, v12, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    instance-of v0, v1, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    if-eqz v0, :cond_9

    iget-object v1, v12, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/FolderMetaData;

    invoke-virtual {v10, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/FolderMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/FolderMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getOwner()Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_9
    instance-of v0, v1, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v0, :cond_a

    iget-object v1, v12, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/MaterialMetaData;

    invoke-virtual {v10, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/MaterialMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/MaterialMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getOwner()Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_a
    instance-of v0, v1, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v0, :cond_b

    iget-object v1, v12, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v10, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getOwner()Ljava/lang/String;

    move-result-object v12

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    move-object v12, v3

    :goto_8
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    :goto_9
    if-eqz v16, :cond_e

    invoke-virtual {v11, v1}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v16, 0x1

    :goto_a
    if-eqz v14, :cond_d

    invoke-virtual {v11, v1}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->d(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v14, 0x1

    :goto_b
    if-eqz v13, :cond_c

    invoke-virtual {v11, v1}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->e(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v13, 0x1

    :goto_c
    if-eqz v15, :cond_10

    invoke-virtual {v11}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v15, 0x1

    goto/16 :goto_7

    :cond_c
    const/4 v13, 0x0

    goto :goto_c

    :cond_d
    const/4 v14, 0x0

    goto :goto_b

    :cond_e
    const/16 v16, 0x0

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    goto :goto_9

    :cond_10
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_12
    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->f:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_d
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    iget-object v1, v0, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->c:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-eq v1, v0, :cond_13

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->d:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-eq v1, v0, :cond_13

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->e:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-eq v1, v0, :cond_13

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->g:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-eq v1, v0, :cond_13

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->j:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-eq v1, v0, :cond_13

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->k:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-ne v1, v0, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->i:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_d

    :cond_16
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    goto :goto_f

    :cond_17
    iget-object v1, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_f
    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_19
    const/4 v1, 0x1

    :goto_10
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->p()Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v1, :cond_20

    :cond_1a
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    iget-object v1, v0, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->i:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-ne v1, v0, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1d
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v10}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->f:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v10}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->i:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v1, 0x0

    goto :goto_10

    :cond_1f
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :cond_20
    if-lez v2, :cond_2f

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    const/4 v12, 0x1

    iput-boolean v12, v10, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->e:Z

    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/config/CloudSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/config/CloudSettingConfig;

    invoke-interface {v0}, Lcom/lemon/cloud/config/CloudSettingConfig;->getScriptShareSwitchConfig()Lcom/lemon/cloud/config/ScriptShareSwitchConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/cloud/config/ScriptShareSwitchConfig;->getEnable()Z

    move-result v11

    iget-object v1, v10, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->k:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-ne v1, v0, :cond_21

    if-ne v2, v12, :cond_21

    if-eqz v11, :cond_22

    if-eqz v18, :cond_22

    iget-object v0, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_22

    iget v0, v0, Lcom/vega/cloud/file/CloudFileItem;->B:I

    if-ne v0, v7, :cond_22

    iget-object v0, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->z:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getPurchaseInfo()Lcom/vega/cloud/upload/model/PurchaseInfo;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PurchaseInfo;->f()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_23

    :cond_22
    const/4 v0, 0x0

    :goto_14
    iput-boolean v0, v10, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->e:Z

    goto :goto_13

    :cond_23
    const/4 v0, 0x1

    goto :goto_14

    :cond_24
    const/4 v0, 0x1

    if-ne v2, v0, :cond_2c

    iget-object v0, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_25
    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v0, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_2b

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v0, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/MaterialMetaData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cloud/upload/model/MaterialMetaData;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v10, :cond_2a

    invoke-virtual {v10}, Lcom/vega/cloud/upload/model/MaterialMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getOwner()Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v2, 0x1

    :goto_17
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v0, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_26

    iget v1, v0, Lcom/vega/cloud/file/CloudFileItem;->l:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_26

    if-nez v2, :cond_25

    :cond_26
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    iget-object v1, v0, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->j:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-ne v1, v0, :cond_27

    :goto_18
    check-cast v2, Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    if-nez v2, :cond_28

    goto/16 :goto_15

    :cond_28
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->e:Z

    goto/16 :goto_15

    :cond_29
    const/4 v2, 0x0

    goto :goto_18

    :cond_2a
    const/4 v1, 0x0

    goto :goto_16

    :cond_2b
    const/4 v2, 0x0

    goto :goto_17

    :cond_2c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    iget-object v1, v2, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->f:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-eq v1, v0, :cond_2e

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->g:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-eq v1, v0, :cond_2e

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->h:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-eq v1, v0, :cond_2e

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->j:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-eq v1, v0, :cond_2e

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->k:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-ne v1, v0, :cond_2d

    :cond_2e
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->e:Z

    goto :goto_19

    :cond_2f
    const/4 v2, 0x0

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    iput-boolean v2, v0, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->e:Z

    goto :goto_1a

    :cond_30
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v1, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_31
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v0, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->z:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getPlatform()Ljava/lang/String;

    move-result-object v1

    :goto_1c
    const-string v0, "browser"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->e:Z

    goto :goto_1d

    :cond_33
    const/4 v1, 0x0

    goto :goto_1c

    :cond_34
    iget-object v0, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-object v1, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_36
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v1, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lcom/vega/cloud/file/CloudFileItem;->g()Z

    move-result v0

    if-eqz v0, :cond_37

    iget v0, v1, Lcom/vega/cloud/file/CloudFileItem;->C:I

    if-eqz v0, :cond_37

    iget-object v1, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    iget-object v1, v0, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->c:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-ne v1, v0, :cond_38

    :goto_1f
    check-cast v2, Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    if-nez v2, :cond_3b

    :cond_39
    :goto_20
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/cloud/batchselect/view/PanelItemType;

    sget-object v1, Lcom/vega/cloud/batchselect/view/PanelItemType;->k:Lcom/vega/cloud/batchselect/view/PanelItemType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/cloud/batchselect/view/PanelItemType;->j:Lcom/vega/cloud/batchselect/view/PanelItemType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v10, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-boolean v0, v10, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->e:Z

    if-nez v0, :cond_3a

    goto :goto_21

    :cond_3a
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3b
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->e:Z

    goto :goto_20

    :cond_3c
    const/4 v2, 0x0

    goto :goto_1f

    :cond_3d
    sget-object v0, Lcom/lemon/cloud/util/CloudDiffer;->a:Lcom/lemon/cloud/util/CloudDiffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/cloud/util/CloudDiffer;->a()Z

    move-result v0

    if-nez v0, :cond_40

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    iget-object v1, v0, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->j:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-ne v1, v0, :cond_3e

    goto :goto_22

    :cond_3e
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3f
    move-object v3, v9

    :cond_40
    iget-object v0, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v2, 0x0

    :cond_41
    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v0, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_45

    iget-object v1, v0, Lcom/vega/cloud/file/CloudFileItem;->D:Lcom/vega/cloud/file/CloudFolderType;

    :goto_24
    sget-object v0, Lcom/vega/cloud/file/CloudFolderType;->c:Lcom/vega/cloud/file/CloudFolderType;

    if-eq v1, v0, :cond_42

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v0, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_43

    iget v0, v0, Lcom/vega/cloud/file/CloudFileItem;->l:I

    if-ne v0, v6, :cond_43

    :cond_42
    const/4 v2, 0x1

    :cond_43
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    invoke-virtual {v0}, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->a()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v1, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->f:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_41

    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_44

    goto :goto_23

    :cond_44
    const/4 v11, 0x1

    goto :goto_23

    :cond_45
    const/4 v1, 0x0

    goto :goto_24

    :cond_46
    iput-boolean v2, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->j:Z

    if-eqz v2, :cond_4b

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    if-eqz v11, :cond_49

    iget-object v1, v9, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->b:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-ne v1, v0, :cond_49

    const/4 v2, 0x1

    :goto_26
    iget-object v1, v9, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->c:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-eq v1, v0, :cond_47

    if-eqz v2, :cond_48

    :cond_47
    const/4 v0, 0x1

    :goto_27
    iput-boolean v0, v9, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->e:Z

    goto :goto_25

    :cond_48
    const/4 v0, 0x0

    goto :goto_27

    :cond_49
    const/4 v2, 0x0

    goto :goto_26

    :cond_4a
    iget-object v2, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    if-eqz v4, :cond_4c

    iget-object v0, v4, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;->h:Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;

    if-eqz v0, :cond_4c

    iput-object v3, v0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;->i:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4c
    return-void
.end method

.method public final o6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final p6(Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v2, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v5, :cond_0

    iget-wide v0, v5, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v2, 0x1

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    :goto_2
    iget-object v0, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->g()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    :cond_1
    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, -0x1

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v5, :cond_5

    iget-wide v0, v5, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_0
.end method

.method public final q6(JLcom/vega/cloud/file/CloudFileItem;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-wide v0, v5, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;

    move-wide v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel$updateUploaderName$1;-><init>(Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;Ljava/lang/String;JLcom/vega/cloud/file/CloudFileItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
