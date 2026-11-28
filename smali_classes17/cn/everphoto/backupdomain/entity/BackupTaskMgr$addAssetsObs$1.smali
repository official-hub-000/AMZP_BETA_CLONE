.class public final Lcn/everphoto/backupdomain/entity/BackupTaskMgr$addAssetsObs$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Ljava/lang/Integer;",
        "Lcn/everphoto/backupdomain/entity/BackupTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/BackupTaskMgr;IJLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$addAssetsObs$1;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    iput p2, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$addAssetsObs$1;->b:I

    iput-wide p3, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$addAssetsObs$1;->c:J

    iput-object p5, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$addAssetsObs$1;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v11, p0

    iget v1, v11, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$addAssetsObs$1;->b:I

    const/4 v0, 0x6

    if-eq v0, v1, :cond_8

    const/4 v0, 0x7

    if-eq v0, v1, :cond_8

    iget-object v0, v11, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$addAssetsObs$1;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcn/everphoto/backupdomain/entity/BackupTask;

    iget v1, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->c:I

    iget v0, v11, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$addAssetsObs$1;->b:I

    if-ne v1, v0, :cond_0

    :goto_0
    iget-object v0, v11, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$addAssetsObs$1;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    iget-object v2, v0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$addAssetsObs$1;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    iget-object v2, v0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->v:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    iget-wide v0, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-interface {v2, v0, v1}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->l(J)Lcn/everphoto/backupdomain/entity/BackupTask;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v11, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$addAssetsObs$1;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->v:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    invoke-interface {v0, v10}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->j(Lcn/everphoto/backupdomain/entity/BackupTask;)V

    :goto_1
    iget-object v9, v11, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$addAssetsObs$1;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    iget-object v8, v11, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$addAssetsObs$1;->d:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    const-string v4, "BackupTask"

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-string v0, "empty targets, skip"

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-wide v0, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "backupSpeed"

    invoke-static {v0, v1}, Lcn/everphoto/utils/monitor/MonitorKit;->l(Ljava/lang/String;Ljava/lang/String;)J

    iget-object v7, v9, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->w:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-wide v0, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->a:J

    move-wide/from16 v49, v0

    iget-wide v3, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/backupdomain/entity/BackupTarget;

    new-instance v2, Lcn/everphoto/backupdomain/entity/BackupItem;

    iget-wide v0, v5, Lcn/everphoto/backupdomain/entity/BackupTarget;->a:J

    move-wide/from16 v47, v0

    iget-object v0, v5, Lcn/everphoto/backupdomain/entity/BackupTarget;->b:Ljava/lang/Long;

    move-object/from16 v46, v0

    iget-object v0, v5, Lcn/everphoto/backupdomain/entity/BackupTarget;->c:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-wide v0, v5, Lcn/everphoto/backupdomain/entity/BackupTarget;->d:J

    move-wide/from16 v30, v0

    iget-object v0, v5, Lcn/everphoto/backupdomain/entity/BackupTarget;->e:Ljava/lang/String;

    move-object/from16 v27, v0

    iget v0, v5, Lcn/everphoto/backupdomain/entity/BackupTarget;->f:I

    move/from16 v28, v0

    iget-object v0, v5, Lcn/everphoto/backupdomain/entity/BackupTarget;->g:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-wide v15, v5, Lcn/everphoto/backupdomain/entity/BackupTarget;->h:J

    iget v0, v5, Lcn/everphoto/backupdomain/entity/BackupTarget;->i:I

    move/from16 v24, v0

    iget v0, v5, Lcn/everphoto/backupdomain/entity/BackupTarget;->j:I

    move/from16 v23, v0

    iget v0, v5, Lcn/everphoto/backupdomain/entity/BackupTarget;->k:I

    move/from16 v22, v0

    iget v0, v5, Lcn/everphoto/backupdomain/entity/BackupTarget;->l:I

    move/from16 v21, v0

    iget-wide v12, v5, Lcn/everphoto/backupdomain/entity/BackupTarget;->m:D

    iget-wide v0, v5, Lcn/everphoto/backupdomain/entity/BackupTarget;->n:D

    iget-object v14, v5, Lcn/everphoto/backupdomain/entity/BackupTarget;->o:Ljava/util/List;

    move-object/from16 v20, v14

    iget-object v14, v5, Lcn/everphoto/backupdomain/entity/BackupTarget;->p:Ljava/lang/String;

    move-object/from16 v19, v14

    iget-object v14, v5, Lcn/everphoto/backupdomain/entity/BackupTarget;->q:Ljava/lang/String;

    move-object/from16 v18, v14

    iget-object v14, v5, Lcn/everphoto/backupdomain/entity/BackupTarget;->r:Ljava/lang/Long;

    move-object v14, v14

    iget-object v5, v5, Lcn/everphoto/backupdomain/entity/BackupTarget;->s:Ljava/lang/Long;

    move-wide/from16 v25, v30

    move-object/from16 v27, v27

    move/from16 v28, v28

    move-object/from16 v29, v29

    move-wide/from16 v30, v15

    move/from16 v32, v24

    move/from16 v33, v23

    move/from16 v34, v22

    move/from16 v35, v21

    move-wide/from16 v36, v12

    move-wide/from16 v38, v0

    move-object/from16 v40, v20

    move-object/from16 v41, v19

    move-object/from16 v42, v18

    move-object/from16 v43, v14

    move-object/from16 v44, v5

    move-object/from16 v18, v2

    move-wide/from16 v19, v49

    move-wide/from16 v21, v47

    move-object/from16 v23, v46

    move-object/from16 v24, v45

    invoke-direct/range {v18 .. v44}, Lcn/everphoto/backupdomain/entity/BackupItem;-><init>(JJLjava/lang/Long;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JIIIIDDLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAppend ---> assets.size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/everphoto/backupdomain/entity/BackupTarget;

    iget-wide v0, v6, Lcn/everphoto/backupdomain/entity/BackupTarget;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->h:Ljava/util/Map;

    iget-wide v0, v6, Lcn/everphoto/backupdomain/entity/BackupTarget;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    iget-object v0, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->i:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->g:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget v3, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->d:I

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_2

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq v3, v0, :cond_6

    const/4 v0, 0x5

    if-eq v3, v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "state default:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    const-string v0, "onAdd in state done!!"

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v2, v1}, Lcn/everphoto/backupdomain/entity/BackupTask;->g(II)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v10, v2, v1}, Lcn/everphoto/backupdomain/entity/BackupTask;->g(II)V

    goto/16 :goto_2

    :cond_7
    iget-object v0, v11, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$addAssetsObs$1;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->v:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    invoke-interface {v0, v10}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->f(Lcn/everphoto/backupdomain/entity/BackupTask;)V

    goto/16 :goto_1

    :cond_8
    new-instance v10, Lcn/everphoto/backupdomain/entity/BackupTask;

    invoke-direct {v10}, Lcn/everphoto/backupdomain/entity/BackupTask;-><init>()V

    iget v0, v11, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$addAssetsObs$1;->b:I

    iput v0, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->c:I

    iget-wide v0, v11, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$addAssetsObs$1;->c:J

    iput-wide v0, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->a:J

    goto/16 :goto_0

    :cond_9
    iget-object v0, v7, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->h:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    invoke-interface {v0, v6}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->b(Ljava/util/List;)V

    iget-object v0, v7, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->h:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    invoke-interface {v0, v3, v4, v6}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->i(JLjava/util/List;)V

    iget v1, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->d:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    iget-object v2, v9, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->w:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-wide v0, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->a:J

    invoke-virtual {v2, v0, v1, v8}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->a(JLjava/util/List;)V

    :cond_a
    iget-object v0, v11, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$addAssetsObs$1;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    invoke-virtual {v0, v10}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->f(Lcn/everphoto/backupdomain/entity/BackupTask;)V

    iget-object v0, v11, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$addAssetsObs$1;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    invoke-virtual {v0}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->k()V

    return-object v10
.end method
