.class public final Lcom/vega/cloud/autobackup/AutoBackupManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/cloud/group/GroupChangeListener;
.implements Lcom/vega/cloud/upload/UploadingTaskListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupListener;,
        Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;,
        Lcom/vega/cloud/autobackup/AutoBackupManager$DraftKeyItem;,
        Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;,
        Lcom/vega/cloud/autobackup/AutoBackupManager$GiveSpaceInfo;,
        Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;,
        Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;,
        Lcom/vega/cloud/autobackup/AutoBackupManager$SpaceRemainState;,
        Lcom/vega/cloud/autobackup/AutoBackupManager$WhenMappings;
    }
.end annotation


# static fields
.field public static A:Lcom/vega/cloud/autobackup/AutoBackupManager$GiveSpaceInfo;

.field public static B:Z

.field public static C:Z

.field public static D:Z

.field public static E:Z

.field public static F:Ljava/lang/String;

.field public static G:Ljava/lang/String;

.field public static H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/autobackup/api/Device;",
            ">;"
        }
    .end annotation
.end field

.field public static I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/autobackup/api/Group;",
            ">;"
        }
    .end annotation
.end field

.field public static J:J

.field public static K:I

.field public static L:J

.field public static M:J

.field public static final N:Lkotlin/properties/ReadWriteProperty;

.field public static O:I

.field public static P:J

.field public static Q:I

.field public static final a:Lcom/vega/cloud/autobackup/AutoBackupManager;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlinx/coroutines/sync/Mutex;

.field public static volatile d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/vega/kv/KvStorage;

.field public static final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/lang/String;

.field public static h:Z

.field public static i:Z

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:I

.field public static m:I

.field public static n:J

.field public static o:I

.field public static p:J

.field public static q:I

.field public static r:J

.field public static s:I

.field public static t:J

.field public static u:I

.field public static v:J

.field public static w:I

.field public static x:J

.field public static y:I

.field public static z:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v5, 0x1

    new-array v6, v5, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/cloud/autobackup/AutoBackupManager;

    const-string v1, "requestWithLocalParams"

    const-string v0, "getRequestWithLocalParams()Z"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v6, v4

    sput-object v6, Lcom/vega/cloud/autobackup/AutoBackupManager;->b:[Lkotlin/reflect/KProperty;

    new-instance v3, Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-direct {v3}, Lcom/vega/cloud/autobackup/AutoBackupManager;-><init>()V

    sput-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    const/4 v0, 0x0

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->c:Lkotlinx/coroutines/sync/Mutex;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->d:Ljava/util/HashSet;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "auto_backup_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->f:Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    sput-boolean v5, Lcom/vega/cloud/autobackup/AutoBackupManager;->i:Z

    const-string v0, ""

    sput-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->j:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->k:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->F:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->G:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request_with_local_params_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->N:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v3}, Lcom/vega/cloud/autobackup/AutoBackupManager;->u()V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a(Lcom/vega/main/cloud/group/GroupChangeListener;)V

    sget-object v2, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(J)Ljava/util/List;
    .locals 6

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/task/BaseTransferTask;

    instance-of v0, v1, Lcom/vega/cloud/upload/UploadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/cloud/task/BaseTransferTask;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/cloud/upload/UploadTask;

    iget-wide v1, v0, Lcom/vega/cloud/upload/UploadTask;->d:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static B(Lcom/lemon/cloud/data/WarningType;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 p0, 0x0

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->m:I

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->n:J

    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cellular_data_time_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->n:J

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    :cond_0
    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->m:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->m:I

    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cellular_data_count_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->m:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    goto :goto_0

    :pswitch_1
    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->o:I

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->p:J

    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "space_full_time_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->p:J

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    :cond_1
    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->o:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->o:I

    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "space_full_count_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->o:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    goto :goto_0

    :pswitch_2
    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->q:I

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->r:J

    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "location_lost_time_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->r:J

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    :cond_2
    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->q:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->q:I

    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "location_lost_count_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->q:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->t:J

    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "device_version_low_time_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->t:J

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->v:J

    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "using_wifi_data_time_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->v:J

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->x:J

    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new_device_time_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->x:J

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static C(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/autobackup/AutoBackupManager$removeUpdateGroup$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/cloud/autobackup/AutoBackupManager$removeUpdateGroup$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static D(Ljava/util/List;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "devices_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object p0, Lcom/vega/cloud/autobackup/AutoBackupManager;->H:Ljava/util/List;

    return-void
.end method

.method public static E(Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;)V
    .locals 5

    sget-object v4, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "free_quota_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getFreeQuota()J

    move-result-wide v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "free_quota_month_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getFreeQuotaMonth()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getFreeQuota()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->L:J

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getFreeQuotaMonth()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->M:J

    return-void
.end method

.method public static F(Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getNeedBeginnerGuide()Z

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getHasSetUp()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->B:Z

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getNeedShowGuideV1()Z

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getHasSetUp()Z

    move-result v0

    sput-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->D:Z

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getNeedNewDeviceGuide()Z

    move-result v0

    sput-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->C:Z

    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "need_beginner_guide_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getNeedBeginnerGuide()Z

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "need_local_draft_bottom_guide_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getHasSetUp()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "need_show_guide_v1_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getNeedShowGuideV1()Z

    move-result v0

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "has_set_up_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getHasSetUp()Z

    move-result v0

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "need_new_device_guide_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getNeedNewDeviceGuide()Z

    move-result v0

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static H(Lcom/lemon/cloud/data/InterceptReason;)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendInterceptReason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoBackupManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/cloud/autobackup/AutoBackupManager$sendInterceptReason$1;

    invoke-direct {v2, p0}, Lcom/vega/cloud/autobackup/AutoBackupManager$sendInterceptReason$1;-><init>(Lcom/lemon/cloud/data/InterceptReason;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static M(Lcom/vega/draft/operation/LoadDraftListResult;)Ljava/util/List;
    .locals 61

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/draft/operation/LoadDraftListResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-wide v9, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->c:J

    iget-object v0, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->b:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-wide v4, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->f:J

    iget-wide v2, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->g:J

    iget v0, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->h:I

    move/from16 v27, v0

    iget-object v0, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->i:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-wide v0, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->l:J

    iget-object v7, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->m:Ljava/lang/String;

    move-object/from16 v32, v7

    iget-object v7, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->n:Ljava/lang/String;

    move-object/from16 v24, v7

    iget-boolean v7, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->p:Z

    move/from16 v23, v7

    iget v7, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->q:I

    move/from16 v22, v7

    iget-object v7, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->j:Ljava/lang/String;

    move-object/from16 v21, v7

    iget v7, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->r:I

    move/from16 v20, v7

    iget-object v7, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->s:Ljava/lang/String;

    move-object/from16 v19, v7

    iget-object v7, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->u:Ljava/lang/String;

    move-object/from16 v18, v7

    iget-object v7, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->t:Ljava/lang/String;

    move-object/from16 v17, v7

    iget-object v15, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->w:Ljava/lang/String;

    iget-boolean v14, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->x:Z

    iget-boolean v13, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->z:Z

    iget v11, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->E:I

    const/4 v7, 0x1

    if-ne v11, v7, :cond_2

    const/16 v47, 0x1

    :goto_1
    iget v12, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->G:I

    iget-object v11, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->F:Ljava/lang/String;

    new-instance v6, Lcom/lemon/cloud/data/DraftItem;

    const/16 v39, 0x0

    const/16 v46, 0x0

    const-wide/16 v51, 0x0

    const v57, -0x1db7e600

    const/16 v58, 0x3e3

    move-wide/from16 v25, v2

    move/from16 v27, v27

    move-object/from16 v28, v28

    move/from16 v29, v7

    move-wide/from16 v30, v0

    move-object/from16 v32, v32

    move-object/from16 v33, v24

    move/from16 v34, v23

    move/from16 v35, v22

    move-object/from16 v36, v21

    move/from16 v37, v20

    move-object/from16 v38, v19

    move-object/from16 v40, v17

    move-object/from16 v41, v18

    move/from16 v42, v39

    move-object/from16 v43, v15

    move/from16 v44, v14

    move/from16 v45, v13

    move-object/from16 v48, v11

    move/from16 v49, v12

    move/from16 v50, v39

    move/from16 v53, v39

    move-wide/from16 v54, v51

    move-object/from16 v56, v46

    move-object/from16 v17, v6

    move-object/from16 v18, p0

    move-wide/from16 v19, v9

    move-object/from16 v21, v60

    move-object/from16 v22, v59

    move-wide/from16 v23, v4

    invoke-direct/range {v17 .. v58}, Lcom/lemon/cloud/data/DraftItem;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJILjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;IIJZJLjava/lang/String;II)V

    sget-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->E:Z

    if-eqz v0, :cond_1

    sget-wide v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->J:J

    cmp-long v0, v1, v51

    if-eqz v0, :cond_1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/lemon/cloud/data/DraftItem;->f:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v3

    sget-wide v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->J:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v1, v6, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    const-string v0, "pianke"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const/16 v47, 0x0

    goto :goto_1

    :cond_3
    return-object v8
.end method

.method public static O(Lcom/lemon/cloud/data/WarningType;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide/32 v6, 0x240c8400

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v5, :cond_0

    return v4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->r:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-lez v0, :cond_2

    sput v4, Lcom/vega/cloud/autobackup/AutoBackupManager;->q:I

    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "location_lost_count_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->q:I

    invoke-virtual {v2, v0, v1, v4}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    :goto_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->q:I

    if-ge v0, v5, :cond_1

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->p:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-lez v0, :cond_5

    sput v4, Lcom/vega/cloud/autobackup/AutoBackupManager;->o:I

    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "space_full_count_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->o:I

    invoke-virtual {v2, v0, v1, v4}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    :goto_1
    const/4 v4, 0x1

    :cond_4
    return v4

    :cond_5
    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->o:I

    if-ge v0, v5, :cond_4

    goto :goto_1

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->n:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-lez v0, :cond_8

    sput v4, Lcom/vega/cloud/autobackup/AutoBackupManager;->m:I

    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cellular_data_count_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->m:I

    invoke-virtual {v2, v0, v1, v4}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    :goto_2
    const/4 v4, 0x1

    :cond_7
    return v4

    :cond_8
    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->m:I

    if-ge v0, v5, :cond_7

    goto :goto_2
.end method

.method public static d(Ljava/util/List;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->I:Ljava/util/List;

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/autobackup/api/Group;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/api/Group;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updated_group_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object p0, Lcom/vega/cloud/autobackup/AutoBackupManager;->I:Ljava/util/List;

    return-void
.end method

.method public static g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->f:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    new-instance v0, Lcom/vega/cloud/autobackup/AutoBackupManager$checkCloudSync$2$1;

    invoke-direct {v0, p0, p1, v3}, Lcom/vega/cloud/autobackup/AutoBackupManager$checkCloudSync$2$1;-><init>(JLkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v0}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->b(JLcom/vega/cloud/api/CloudSdkSyncCallBack;)V

    goto :goto_0
.end method

.method public static h(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    const-wide/16 v3, -0x1

    cmp-long v0, p2, v3

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->z:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->f:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "path enable false: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoBackupManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p0, p1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/autobackup/AutoBackupManager$checkFolderCanUse$2$1;

    invoke-direct {v0, v2}, Lcom/vega/cloud/autobackup/AutoBackupManager$checkFolderCanUse$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1, p2, p3, v0}, Lcom/vega/cloud/file/FileManager;->v(JLcom/vega/cloud/file/FolderEntryGetCallback;)V

    goto :goto_0
.end method

.method public static k(JLcom/lemon/cloud/listener/StorageInfo;)Lcom/vega/cloud/autobackup/AutoBackupManager$SpaceRemainState;
    .locals 9

    invoke-virtual {p2}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v7

    invoke-virtual {p2}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v0

    sub-long/2addr v7, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {p2}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v3

    const-wide/32 v1, 0x1e00000

    cmp-long v0, v1, v7

    if-ltz v0, :cond_1

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SpaceRemainState;->b:Lcom/vega/cloud/autobackup/AutoBackupManager$SpaceRemainState;

    return-object v0

    :cond_0
    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_1
    cmp-long v0, p0, v7

    if-ltz v0, :cond_2

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SpaceRemainState;->c:Lcom/vega/cloud/autobackup/AutoBackupManager$SpaceRemainState;

    :goto_1
    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SpaceRemainState;->a:Lcom/vega/cloud/autobackup/AutoBackupManager$SpaceRemainState;

    goto :goto_1
.end method

.method public static l(J)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    new-instance v0, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-direct {v0, v4}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public static n()J
    .locals 4

    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "auto_upload_time_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static p()J
    .locals 4

    sget-wide v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->L:J

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v2, v0

    div-long/2addr v2, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public static s(Ljava/lang/String;JLcom/lemon/cloud/data/DraftItem;)Lcom/vega/cloud/upload/model/PkgMetaData;
    .locals 50

    move-object/from16 v4, p0

    move-object/from16 v10, p3

    iget-object v0, v10, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/cloud/util/CloudTypeMappingKt;->b(Ljava/lang/String;)I

    move-result v16

    const-string v5, ""

    if-nez v4, :cond_0

    sget-object v0, Lcom/vega/property/usecase/upload/UploadHandler;->h:Lcom/vega/property/usecase/upload/UploadHandler$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "-"

    invoke-static {v1, v0, v5}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    sget-object v1, Lcom/vega/draft/data/storage/LearningCuttingInfoManager;->e:Lcom/vega/draft/data/storage/LearningCuttingInfoManager;

    iget-object v0, v10, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/LearningCuttingInfo;

    const/16 v29, 0x0

    if-eqz v0, :cond_6

    new-instance v7, Lcom/vega/cloud/upload/model/TutorialInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/LearningCuttingInfo;->getVid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/LearningCuttingInfo;->getSize()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/draft/data/template/LearningCuttingInfo;->getTutorialId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/cloud/upload/model/TutorialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v2, v10, Lcom/lemon/cloud/data/DraftItem;->v:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/PurchaseInfo;

    iget-object v6, v10, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v5

    :cond_1
    iget-object v0, v10, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_1
    iget-wide v0, v10, Lcom/lemon/cloud/data/DraftItem;->b:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    iget-wide v12, v10, Lcom/lemon/cloud/data/DraftItem;->f:J

    iget-wide v8, v10, Lcom/lemon/cloud/data/DraftItem;->g:J

    iget v2, v10, Lcom/lemon/cloud/data/DraftItem;->h:I

    move/from16 v22, v2

    iget-object v2, v10, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    move-object/from16 v21, v2

    invoke-virtual {v10}, Lcom/lemon/cloud/data/DraftItem;->c()Ljava/lang/String;

    move-result-object v33

    iget-boolean v2, v10, Lcom/lemon/cloud/data/DraftItem;->q:Z

    move/from16 v20, v2

    iget v2, v10, Lcom/lemon/cloud/data/DraftItem;->u:I

    move/from16 v19, v2

    if-nez v11, :cond_4

    sget-object v2, Lcom/vega/cloud/upload/model/PurchaseInfo;->a:Lcom/vega/cloud/upload/model/PurchaseInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, Lcom/vega/cloud/upload/model/PurchaseInfo;->b:Lcom/vega/cloud/upload/model/PurchaseInfo;

    :goto_2
    sget-object v3, Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;->Companion:Lcom/vega/cloud/upload/model/CapCutPurchaseInfo$Companion;

    iget-object v2, v10, Lcom/lemon/cloud/data/DraftItem;->x:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cloud/upload/model/CapCutPurchaseInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;

    move-result-object v40

    iget-boolean v2, v10, Lcom/lemon/cloud/data/DraftItem;->z:Z

    move/from16 v17, v2

    iget-object v15, v10, Lcom/lemon/cloud/data/DraftItem;->A:Ljava/lang/String;

    iget-boolean v14, v10, Lcom/lemon/cloud/data/DraftItem;->B:Z

    iget v11, v10, Lcom/lemon/cloud/data/DraftItem;->K:I

    iget-boolean v3, v10, Lcom/lemon/cloud/data/DraftItem;->C:Z

    new-instance v2, Lcom/vega/cloud/upload/model/DraftData;

    const-string v18, "cover.png"

    const-wide/16 v27, 0x0

    const/16 v35, 0x0

    const v49, 0x33108600

    move/from16 v26, v22

    move-object/from16 v31, v7

    move-object/from16 v32, v21

    move-object/from16 v34, v29

    move/from16 v36, v17

    move/from16 v37, v20

    move/from16 v38, v19

    move-object/from16 v39, v29

    move-object/from16 v41, v15

    move/from16 v42, v14

    move-object/from16 v43, v29

    move/from16 v44, v35

    move/from16 v45, v3

    move/from16 v46, v11

    move-object/from16 v47, v29

    move/from16 v48, v35

    move-object/from16 p0, v29

    move-wide/from16 v20, v0

    move-wide/from16 v22, v12

    move-wide/from16 v24, v8

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v17, v6

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v50}, Lcom/vega/cloud/upload/model/DraftData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIJLjava/lang/String;Lcom/vega/cloud/upload/model/PurchaseInfo;Lcom/vega/cloud/upload/model/TutorialInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILcom/vega/cloud/upload/model/VideoCutPurchaseInfo;Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;Ljava/lang/String;ZLcom/vega/cloud/upload/model/MaterialInfo;IZILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/cloud/upload/model/UploadSourceData;->Companion:Lcom/vega/cloud/upload/model/UploadSourceData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/upload/model/UploadSourceData$Companion;->a()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v5

    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/property/optional/repo/RelationshipRepo;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/RelationshipRepo;-><init>()V

    move-wide/from16 v6, p1

    invoke-virtual {v0, v6, v7, v4}, Lcom/vega/property/optional/repo/RelationshipRepo;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/cloud/upload/model/UploadSourceData;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/upload/model/UploadSourceData;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, Lcom/vega/cloud/upload/model/UploadSourceData$Companion;->a()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v1

    :cond_3
    new-instance v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-direct {v0, v2, v5, v1}, Lcom/vega/cloud/upload/model/PkgMetaData;-><init>(Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;)V

    return-object v0

    :cond_4
    sget-object v2, Lcom/vega/cloud/upload/model/PurchaseInfo;->a:Lcom/vega/cloud/upload/model/PurchaseInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/cloud/upload/model/PurchaseInfo$Companion;->a(Lcom/vega/draft/data/template/PurchaseInfo;)Lcom/vega/cloud/upload/model/PurchaseInfo;

    move-result-object v30

    goto/16 :goto_2

    :cond_5
    move-object v5, v0

    goto/16 :goto_1

    :cond_6
    move-object/from16 v7, v29

    goto/16 :goto_0
.end method

.method public static v()V
    .locals 1

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static y()Z
    .locals 6

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->H:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/cloud/autobackup/api/Device;

    invoke-virtual {v2}, Lcom/vega/cloud/autobackup/api/Device;->getDid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/cloud/autobackup/api/Device;->getPlatform()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/vega/cloud/autobackup/api/Device;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/cloud/autobackup/api/Device;->getAutoUploadEnable()Z

    move-result v5

    :cond_1
    return v5

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static z()V
    .locals 9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AutoBackupManager"

    const-string v0, "onAutoBackupFolderDelete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/lemon/cloud/data/AutoBackupData;->a:Lcom/lemon/cloud/data/AutoBackupData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/cloud/data/AutoBackupData;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->g:Lcom/lemon/cloud/data/InterceptReason;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->z:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->a:Ljava/lang/String;

    iget-wide v1, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->b:J

    iget-wide v5, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->c:J

    iget-object v4, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->d:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->e:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    invoke-direct/range {v0 .. v8}, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;-><init>(JLjava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    :goto_0
    sput-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->z:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/cloud/autobackup/AutoBackupManager;->A(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/task/BaseTransferTask;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0, v1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->d(Lcom/vega/cloud/task/BaseTransferTask;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->z:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->j:Ljava/lang/String;

    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "save_path_json_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->j:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final A1(Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final D1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final G(Landroid/content/Context;Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;)V
    .locals 12

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->w()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    sget-object v8, Lcom/vega/cloud/autobackup/AutoBackupManager;->z:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    const/4 v5, 0x0

    if-nez v8, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->z:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    new-instance v2, Lcom/vega/cloud/autobackup/AutoBackupManager$sendPathChangedAction$1;

    invoke-direct {v2, v0, v3}, Lcom/vega/cloud/autobackup/AutoBackupManager$sendPathChangedAction$1;-><init>(Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->z:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->b:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v7, "AutoBackupManager"

    if-eqz v0, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "folderName: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->e:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v1, v2}, Lcom/vega/cloud/autobackup/AutoBackupManager;->A(J)Ljava/util/List;

    move-result-object v8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "savePath, need cancel: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cloud/task/BaseTransferTask;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0, v6}, Lcom/vega/cloud/task/BaseTransferTaskManager;->d(Lcom/vega/cloud/task/BaseTransferTask;)V

    goto :goto_1

    :cond_3
    iget-object v1, v3, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->a:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v6, v3, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->b:J

    iget-wide v0, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->b:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_0

    iget-wide v6, v3, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->c:J

    iget-wide v1, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->c:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->k(J)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;

    invoke-direct {v9, p1, v3, v8, v7}, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;-><init>(Landroid/content/Context;Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    sput-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->z:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->j:Ljava/lang/String;

    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "save_path_json_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->j:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v5}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_6
    return-void
.end method

.method public final I(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    sput-boolean p1, Lcom/vega/cloud/autobackup/AutoBackupManager;->i:Z

    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "is_only_wifi_mode_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final J(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    sput-boolean p1, Lcom/vega/cloud/autobackup/AutoBackupManager;->h:Z

    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "is_open_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final K(Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    iget v0, p1, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->a:I

    sput v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->l:I

    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "size_limit_index_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->l:I

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final L(Landroid/content/Context;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AutoBackupManager"

    const-string v0, "startAutoBackup"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/lemon/cloud/data/AutoBackupData;->a:Lcom/lemon/cloud/data/AutoBackupData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/cloud/data/AutoBackupData;->b:Landroidx/lifecycle/MutableLiveData;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/vega/cloud/autobackup/AutoBackupManager;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    invoke-virtual {v0, p1}, Lcom/vega/cloud/LvCloudManager;->d(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->r()Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-wide v0, v2, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->b:J

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v6, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;

    invoke-direct {v6, v0, v1, v2, v4}, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;-><init>(JLcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final N()V
    .locals 6

    sget-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->E:Z

    const-string v1, "AutoBackupManager"

    if-nez v0, :cond_0

    const-string v0, "not hit experiment"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/autobackup/AutoBackupManager$updateAutoBackupSetting$1;

    invoke-direct {v3, v1}, Lcom/vega/cloud/autobackup/AutoBackupManager$updateAutoBackupSetting$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    const-string v0, "not login or in enterprise"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final S0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final S1()V
    .locals 0

    return-void
.end method

.method public final S3(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->i:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->r()Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/lemon/cloud/data/AutoBackupData;->a:Lcom/lemon/cloud/data/AutoBackupData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/cloud/data/AutoBackupData;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->g:Lcom/lemon/cloud/data/InterceptReason;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-wide v0, v3, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->b:J

    invoke-static {v0, v1}, Lcom/vega/cloud/autobackup/AutoBackupManager;->A(J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/task/BaseTransferTask;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0, v1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->d(Lcom/vega/cloud/task/BaseTransferTask;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final a(Lcom/vega/cloud/task/BaseTransferTask;Lcom/vega/cloud/upload/FailInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/task/BaseTransferTask<",
            "*>;",
            "Lcom/vega/cloud/upload/FailInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/cloud/task/BaseTransferTask;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, Lcom/vega/cloud/upload/FailInfo;->b:Ljava/lang/String;

    const-string v0, "16001"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0, p1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->d(Lcom/vega/cloud/task/BaseTransferTask;)V

    :cond_0
    invoke-virtual {p1}, Lcom/vega/cloud/task/BaseTransferTask;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p2, Lcom/vega/cloud/upload/FailInfo;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2c90bb2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_5

    const v0, 0x2c90f74

    if-eq v1, v0, :cond_4

    const v0, 0x2c90f7a

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_0
    instance-of v0, p1, Lcom/vega/cloud/upload/UploadTask;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/cloud/autobackup/MarkDraftDBManager;->a:Lcom/vega/cloud/autobackup/MarkDraftDBManager;

    new-array v0, v3, [Lcom/vega/cloud/upload/UploadTask;

    aput-object p1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/MarkDraftDBManager;->d(Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    const-string v0, "10108"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_4
    const-string v0, "10102"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_5
    const-string v0, "10001"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public final b(Landroid/content/Context;Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v11, p2

    instance-of v0, v4, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$2;

    if-eqz v0, :cond_6

    move-object v1, v4

    check-cast v1, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$2;

    iget v3, v1, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$2;->u:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_6

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$2;->u:I

    :goto_0
    iget-object v12, v1, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$2;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$2;->u:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-ne v0, v4, :cond_7

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-virtual {p0, v5}, Lcom/vega/cloud/autobackup/AutoBackupManager;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    invoke-virtual {v0, v5}, Lcom/vega/cloud/LvCloudManager;->d(Landroid/content/Context;)V

    iget-wide v6, v11, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->b:J

    const/4 v10, 0x0

    iput-object v11, v1, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$2;->q:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iput-wide v6, v1, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$2;->r:J

    iput v3, v1, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$2;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;

    const/4 v9, 0x0

    move-object/from16 v8, p3

    invoke-direct/range {v5 .. v10}, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;-><init>(JLjava/util/List;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v0, v5, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_4

    return-object v2

    :cond_3
    iget-wide v6, v1, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$2;->r:J

    iget-object v11, v1, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$2;->q:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$2;->q:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iput v4, v1, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$2;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v8, Lcom/vega/cloud/autobackup/AutoBackupManager$addAndFilterDraftsToUpload$2;

    const/4 v13, 0x0

    move-wide v9, v6

    invoke-direct/range {v8 .. v13}, Lcom/vega/cloud/autobackup/AutoBackupManager$addAndFilterDraftsToUpload$2;-><init>(JLcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    :goto_1
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    new-instance v1, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$2;

    invoke-direct {v1, p0, v4}, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$2;-><init>(Lcom/vega/cloud/autobackup/AutoBackupManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final declared-synchronized c(Landroid/content/Context;Lcom/lemon/cloud/data/DraftItem;)V
    .locals 18

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AutoBackupManager"

    const-string v0, "addAutoBackup"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/lemon/cloud/data/AutoBackupData;->a:Lcom/lemon/cloud/data/AutoBackupData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/cloud/data/AutoBackupData;->b:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/vega/cloud/autobackup/AutoBackupManager;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    :try_start_1
    sget-object v0, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    invoke-virtual {v0, v2}, Lcom/vega/cloud/LvCloudManager;->d(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/vega/cloud/autobackup/AutoBackupManager;->r()Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    move-result-object v10

    if-nez v10, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_2
    :try_start_2
    iget-wide v6, v10, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->b:J

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-gtz v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-void

    :cond_3
    :try_start_3
    sget-object v12, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v11, 0x0

    new-instance v4, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;

    invoke-direct/range {v4 .. v11}, Lcom/vega/cloud/autobackup/AutoBackupManager$addAutoBackup$1;-><init>(Lcom/lemon/cloud/data/DraftItem;JJLcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v11

    move-object v14, v11

    move-object v15, v4

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final e(Landroid/content/Context;)Z
    .locals 8

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->w()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccess;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccess;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return v7

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->q()Z

    move-result v0

    if-nez v0, :cond_1

    return v7

    :cond_1
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->H:Ljava/util/List;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/cloud/autobackup/api/Device;

    invoke-virtual {v2}, Lcom/vega/cloud/autobackup/api/Device;->getDid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/cloud/autobackup/api/Device;->getPlatform()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v3

    :cond_3
    check-cast v5, Lcom/vega/cloud/autobackup/api/Device;

    :cond_4
    sget-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->E:Z

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/cloud/autobackup/api/Device;->getAutoUploadEnable()Z

    move-result v0

    if-nez v0, :cond_5

    return v7

    :cond_5
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->g:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    if-ne v1, v0, :cond_8

    :cond_6
    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->a:Lcom/lemon/cloud/data/InterceptReason;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->H(Lcom/lemon/cloud/data/InterceptReason;)V

    :cond_7
    return v7

    :cond_8
    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->x()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->b:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    if-eq v1, v0, :cond_9

    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->b:Lcom/lemon/cloud/data/InterceptReason;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->H(Lcom/lemon/cloud/data/InterceptReason;)V

    return v7

    :cond_9
    sget-object v0, Lcom/vega/cloud/upload/CheckUploadUtils;->a:Lcom/vega/cloud/upload/CheckUploadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/cloud/upload/AbsCheckUploadUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->c:Lcom/lemon/cloud/data/InterceptReason;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->H(Lcom/lemon/cloud/data/InterceptReason;)V

    return v7

    :cond_a
    return v6
.end method

.method public final f(Lcom/lemon/cloud/data/DraftItem;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/data/DraftItem;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;

    if-eqz v0, :cond_d

    move-object v6, p4

    check-cast v6, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;

    iget v2, v6, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;->v:I

    :goto_0
    iget-object v5, v6, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v4, v6, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;->v:I

    const/4 v1, 0x2

    const/4 v0, 0x3

    const/4 v8, 0x0

    const-string v3, "AutoBackupManager"

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_6

    if-eq v4, v1, :cond_f

    if-ne v4, v0, :cond_e

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dirty = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1, p2, p3, v0}, Lcom/vega/cloud/upload/UploadTaskManager;->z(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->t()Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->h:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    if-eq v1, v0, :cond_4

    iget-wide v4, p1, Lcom/lemon/cloud/data/DraftItem;->g:J

    iget-wide v0, v1, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->b:J

    cmp-long v9, v4, v0

    if-lez v9, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Lcom/vega/config/MaterialLibConfigKt;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    iget-object v1, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v1, p1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v1, p1, Lcom/lemon/cloud/data/DraftItem;->u:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_a

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v4, Lcom/vega/cloud/upload/UploadCheckHelper;->a:Lcom/vega/cloud/upload/UploadCheckHelper;

    iput-object p1, v6, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;->q:Lcom/lemon/cloud/data/DraftItem;

    iput-wide p2, v6, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;->r:J

    iput-wide v0, v6, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;->s:J

    iput v2, v6, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;->v:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v6}, Lcom/vega/cloud/upload/UploadCheckHelper;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    return-object v7

    :cond_6
    iget-wide v0, v6, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;->s:J

    iget-wide p2, v6, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;->r:J

    iget-object p1, v6, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;->q:Lcom/lemon/cloud/data/DraftItem;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lcom/lemon/lv/editor/data/FeedData;

    if-nez v5, :cond_8

    sget-object v4, Lcom/lemon/lv/editor/data/FeedData;->x:Lcom/lemon/lv/editor/data/FeedData$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/lemon/lv/editor/data/FeedData;->y:Lcom/lemon/lv/editor/data/FeedData;

    :cond_8
    iget-boolean v4, v5, Lcom/lemon/lv/editor/data/FeedData;->l:Z

    if-eqz v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "empty template:"

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, v5, Lcom/lemon/lv/editor/data/FeedData;->p:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getPriceType()Lcom/vega/draft/data/template/PriceType;

    move-result-object v1

    sget-object v0, Lcom/vega/draft/data/template/PriceType;->c:Lcom/vega/draft/data/template/PriceType;

    if-eq v1, v0, :cond_a

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->c()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v1

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    iput-object v8, v6, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;->q:Lcom/lemon/cloud/data/DraftItem;

    const/4 v0, 0x2

    iput v0, v6, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;->v:I

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/IPayVip;->l()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_10

    return-object v7

    :cond_a
    iget-object v1, p1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "script_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-wide/16 v4, 0x0

    cmp-long v0, p2, v4

    if-eqz v0, :cond_12

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v1

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getScriptContent()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_b
    const-string v4, ""

    :cond_c
    sget-object v1, Lcom/vega/cloud/util/CloudUtil;->a:Lcom/vega/cloud/util/CloudUtil;

    iput-object v8, v6, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;->q:Lcom/lemon/cloud/data/DraftItem;

    const/4 v0, 0x3

    iput v0, v6, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lcom/vega/cloud/util/CloudUtil;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_0

    return-object v7

    :cond_d
    new-instance v6, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;

    invoke-direct {v6, p0, p4}, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;-><init>(Lcom/vega/cloud/autobackup/AutoBackupManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasPurchased = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cloud/autobackup/AutoBackupManager$checkGroupList$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/vega/cloud/autobackup/AutoBackupManager$checkGroupList$1;

    iget v2, v4, Lcom/vega/cloud/autobackup/AutoBackupManager$checkGroupList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/autobackup/AutoBackupManager$checkGroupList$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/autobackup/AutoBackupManager$checkGroupList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/cloud/autobackup/AutoBackupManager$checkGroupList$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/UserGroupListResp;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/UserGroupListResp;->getGroupList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->J(Ljava/util/List;Z)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iput v2, v4, Lcom/vega/cloud/autobackup/AutoBackupManager$checkGroupList$1;->s:I

    invoke-virtual {v0, v4}, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v4, Lcom/vega/cloud/autobackup/AutoBackupManager$checkGroupList$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/cloud/autobackup/AutoBackupManager$checkGroupList$1;-><init>(Lcom/vega/cloud/autobackup/AutoBackupManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i3(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j(JLjava/lang/String;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p8

    move-wide/from16 v3, p6

    instance-of v0, v5, Lcom/vega/cloud/autobackup/AutoBackupManager$checkMarkRelationByLocalProjectId$1;

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, Lcom/vega/cloud/autobackup/AutoBackupManager$checkMarkRelationByLocalProjectId$1;

    iget v2, v6, Lcom/vega/cloud/autobackup/AutoBackupManager$checkMarkRelationByLocalProjectId$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cloud/autobackup/AutoBackupManager$checkMarkRelationByLocalProjectId$1;->t:I

    :goto_0
    iget-object v2, v6, Lcom/vega/cloud/autobackup/AutoBackupManager$checkMarkRelationByLocalProjectId$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v6, Lcom/vega/cloud/autobackup/AutoBackupManager$checkMarkRelationByLocalProjectId$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    iget-wide v3, v6, Lcom/vega/cloud/autobackup/AutoBackupManager$checkMarkRelationByLocalProjectId$1;->q:J

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;

    if-nez v2, :cond_3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/autobackup/MarkDraftDBManager;->a:Lcom/vega/cloud/autobackup/MarkDraftDBManager;

    iput-wide v3, v6, Lcom/vega/cloud/autobackup/AutoBackupManager$checkMarkRelationByLocalProjectId$1;->q:J

    iput v5, v6, Lcom/vega/cloud/autobackup/AutoBackupManager$checkMarkRelationByLocalProjectId$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/vega/cloud/autobackup/MarkDraftDBManager$queryInfoByLocalProjectId$2;

    const/4 v13, 0x0

    move-wide v8, p1

    move-object/from16 v12, p3

    move-wide/from16 v10, p4

    invoke-direct/range {v7 .. v13}, Lcom/vega/cloud/autobackup/MarkDraftDBManager$queryInfoByLocalProjectId$2;-><init>(JJLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v6, Lcom/vega/cloud/autobackup/AutoBackupManager$checkMarkRelationByLocalProjectId$1;

    invoke-direct {v6, p0, v5}, Lcom/vega/cloud/autobackup/AutoBackupManager$checkMarkRelationByLocalProjectId$1;-><init>(Lcom/vega/cloud/autobackup/AutoBackupManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;->getUpdateTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j0(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l3(Ljava/lang/String;Lcom/vega/main/cloud/group/model/api/Member;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/util/List;Lcom/lemon/cloud/listener/StorageInfo;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$DraftKeyItem;",
            ">;",
            "Lcom/lemon/cloud/listener/StorageInfo;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$DraftKeyItem;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;

    if-eqz v0, :cond_7

    move-object v9, v3

    check-cast v9, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;

    iget v2, v9, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->z:I

    :goto_0
    iget-object v4, v9, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->z:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_8

    iget v7, v9, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->w:I

    iget-wide v1, v9, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->v:J

    iget-wide p3, v9, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->u:J

    iget-object v10, v9, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->t:Lcom/vega/cloud/autobackup/AutoBackupManager$DraftKeyItem;

    iget-object v6, v9, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v9, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object p2, v9, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->q:Lcom/lemon/cloud/listener/StorageInfo;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/vega/cloud/autobackup/AutoBackupManager$DraftKeyItem;->a:Lcom/lemon/cloud/data/DraftItem;

    iget-wide v3, v0, Lcom/lemon/cloud/data/DraftItem;->g:J

    add-long/2addr v1, v3

    invoke-static {v1, v2, p2}, Lcom/vega/cloud/autobackup/AutoBackupManager;->k(JLcom/lemon/cloud/listener/StorageInfo;)Lcom/vega/cloud/autobackup/AutoBackupManager$SpaceRemainState;

    move-result-object v3

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SpaceRemainState;->b:Lcom/vega/cloud/autobackup/AutoBackupManager$SpaceRemainState;

    if-ne v3, v0, :cond_3

    const/4 v7, 0x1

    :cond_1
    new-instance v1, Lkotlin/Pair;

    if-eqz v7, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SpaceRemainState;->c:Lcom/vega/cloud/autobackup/AutoBackupManager$SpaceRemainState;

    if-ne v3, v0, :cond_4

    iget-object v0, v10, Lcom/vega/cloud/autobackup/AutoBackupManager$DraftKeyItem;->a:Lcom/lemon/cloud/data/DraftItem;

    iget-wide v3, v0, Lcom/lemon/cloud/data/DraftItem;->g:J

    sub-long/2addr v1, v3

    :goto_2
    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cloud/autobackup/AutoBackupManager$DraftKeyItem;

    iget-object v0, v10, Lcom/vega/cloud/autobackup/AutoBackupManager$DraftKeyItem;->a:Lcom/lemon/cloud/data/DraftItem;

    iput-object p2, v9, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->q:Lcom/lemon/cloud/listener/StorageInfo;

    iput-object v5, v9, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->r:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->s:Ljava/lang/Object;

    iput-object v10, v9, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->t:Lcom/vega/cloud/autobackup/AutoBackupManager$DraftKeyItem;

    iput-wide p3, v9, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->u:J

    iput-wide v1, v9, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->v:J

    iput v7, v9, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->w:I

    iput v3, v9, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->z:I

    invoke-virtual {p0, v0, p3, p4, v9}, Lcom/vega/cloud/autobackup/AutoBackupManager;->f(Lcom/lemon/cloud/data/DraftItem;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_0

    return-object v8

    :cond_7
    new-instance v9, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;

    invoke-direct {v9, p0, v3}, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;-><init>(Lcom/vega/cloud/autobackup/AutoBackupManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o()Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    sget-wide v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->J:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;->c:Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    :goto_0
    return-object v0

    :cond_0
    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;->d:Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x1e

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;->e:Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;->c:Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;->c:Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    return-object v0
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final q()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    sget-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->h:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final r()Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->z:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final s0()V
    .locals 0

    return-void
.end method

.method public final t()Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->w()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    sget v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->l:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->h:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->g:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->f:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->e:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->d:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->h:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    return-object v0
.end method

.method public final t2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final u()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->w()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "save_path_json_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    sput-object v4, Lcom/vega/cloud/autobackup/AutoBackupManager;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->w()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    move-object v1, v2

    :goto_0
    sput-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->z:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    sget-object v5, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "is_open_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->h:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft_category_selected_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "auto_backup_guide_showed_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material_category_selected_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "is_only_wifi_mode_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->i:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "give_space_info_json_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v3

    :cond_2
    sput-object v5, Lcom/vega/cloud/autobackup/AutoBackupManager;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    move-object v1, v2

    :goto_1
    sput-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->A:Lcom/vega/cloud/autobackup/AutoBackupManager$GiveSpaceInfo;

    sget-object v7, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "size_limit_index_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->l:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cellular_data_count_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->m:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cellular_data_time_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v5, 0x0

    invoke-virtual {v7, v0, v5, v6}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->n:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "space_full_count_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->o:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "space_full_time_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5, v6}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->p:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "location_lost_count_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->q:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "location_lost_time_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5, v6}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->r:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "need_beginner_guide_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "need_local_draft_bottom_guide_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->B:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "need_show_guide_v1_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "has_set_up_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->D:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "need_new_device_guide_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->C:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hit_experiment_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->E:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "device_version_low_close_cnt_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->s:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "device_version_low_time_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5, v6}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->t:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "using_wifi_data_close_cnt_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->u:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "using_wifi_data_time_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5, v6}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->v:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new_device_close_cnt_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->w:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new_device_time_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5, v6}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->x:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "space_full_close_cnt_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->y:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "beginner_guide_show_cnt_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "guide_v1_record_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5, v6}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "guide_v1_confirmed_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "guide_v1_ignore_cnt_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->O:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new_device_guide_record_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5, v6}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->P:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new_device_guide_ignore_cnt_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->Q:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "file_range_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-wide/16 v0, 0x1

    invoke-virtual {v7, v8, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->J:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "free_quota_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5, v6}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->L:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "free_quota_month_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5, v6}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->M:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "devices_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    sput-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updated_group_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    sput-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->G:Ljava/lang/String;

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->F:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v2

    :goto_2
    sput-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->H:Ljava/util/List;

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->G:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    sput-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->I:Ljava/util/List;

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    const-string v0, "my_group_badge_show_cnt"

    invoke-virtual {v1, v0, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->K:I

    :cond_6
    return-void

    :cond_7
    :try_start_0
    new-instance v0, Lcom/vega/cloud/autobackup/AutoBackupManager$loadUpdatedGroups$1$1;

    invoke-direct {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager$loadUpdatedGroups$1$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    check-cast v2, Ljava/util/List;

    goto :goto_3

    :cond_8
    move-object v2, v1

    goto :goto_5

    :cond_9
    :try_start_1
    new-instance v0, Lcom/vega/cloud/autobackup/AutoBackupManager$loadDevicesInfo$1$1;

    invoke-direct {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager$loadDevicesInfo$1$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, v2

    :cond_a
    check-cast v1, Ljava/util/List;

    goto :goto_2

    :cond_b
    :try_start_2
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/cloud/autobackup/AutoBackupManager$GiveSpaceInfo;

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/autobackup/AutoBackupManager$GiveSpaceInfo;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, v2

    :cond_c
    check-cast v1, Lcom/vega/cloud/autobackup/AutoBackupManager$GiveSpaceInfo;

    goto/16 :goto_1

    :cond_d
    :try_start_3
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v1, v2

    :cond_e
    check-cast v1, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    goto/16 :goto_0
.end method

.method public final w()Z
    .locals 1

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    return v0
.end method

.method public final x()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    sget-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->i:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final z0(Ljava/util/Map;ZZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->r()Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/cloud/autobackup/AutoBackupManager$sendExitAction$1;

    invoke-direct {v2, p1, v0}, Lcom/vega/cloud/autobackup/AutoBackupManager$sendExitAction$1;-><init>(Ljava/util/Map;Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/cloud/autobackup/AutoBackupManager;->A(J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/task/BaseTransferTask;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0, v1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->d(Lcom/vega/cloud/task/BaseTransferTask;)V

    goto :goto_1

    :cond_3
    return-void
.end method
