.class public final Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$updateSelectSpaceView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

.field public final synthetic b:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$updateSelectSpaceView$2;->a:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$updateSelectSpaceView$2;->b:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpaceSettingActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 13

    iget-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$updateSelectSpaceView$2;->a:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;->p()V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$updateSelectSpaceView$2;->a:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->r:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$updateSelectSpaceView$2;->a:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->g:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "ivAutoBackupSpaceArrow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_9

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    :goto_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "owner: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpaceSettingActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$updateSelectSpaceView$2;->b:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_5

    iget-wide v1, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->b:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_6

    :cond_5
    new-instance v4, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v5, 0x34

    invoke-direct/range {v4 .. v12}, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$updateSelectSpaceView$2;->a:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getQuota()J

    move-result-wide v3

    const-wide/32 v1, 0x40000000

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$updateSelectSpaceView$2;->a:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->f:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_4
    new-instance v2, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$updateSelectSpaceView$2$onSuccess$1;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$updateSelectSpaceView$2;->a:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    invoke-direct {v2, v0}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$updateSelectSpaceView$2$onSuccess$1;-><init>(Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$updateSelectSpaceView$2;->a:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->e:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    move-object v0, v4

    goto :goto_3

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v0

    if-ne v0, v6, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v6, :cond_c

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_e

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_d

    new-instance v0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$findFitOwnerSpace$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$findFitOwnerSpace$$inlined$sortByDescending$1;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_d
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_f

    new-instance v0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$findFitOwnerSpace$$inlined$sortByDescending$2;

    invoke-direct {v0}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$findFitOwnerSpace$$inlined$sortByDescending$2;-><init>()V

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_f
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    goto/16 :goto_2

    :cond_10
    move-object v3, v4

    goto/16 :goto_2
.end method
