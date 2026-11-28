.class public final Lcom/vega/property/entity/file/LocalDraftFileKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/cloud/data/DraftItem;)Lcom/vega/property/entity/file/LocalDraftFile;
    .locals 67

    const-string v8, ""

    move-object/from16 v9, p0

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v11, v9, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v10, v9, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    if-nez v10, :cond_0

    move-object v10, v8

    :cond_0
    iget-wide v4, v9, Lcom/lemon/cloud/data/DraftItem;->g:J

    iget-wide v2, v9, Lcom/lemon/cloud/data/DraftItem;->b:J

    iget-boolean v6, v9, Lcom/lemon/cloud/data/DraftItem;->I:Z

    iget-wide v0, v9, Lcom/lemon/cloud/data/DraftItem;->f:J

    move-wide/from16 v20, v0

    move-object v12, v7

    move-object v13, v11

    move-object v14, v10

    move-wide v15, v4

    move-wide/from16 v17, v2

    move/from16 v19, v6

    invoke-direct/range {v12 .. v21}, Lcom/vega/property/entity/file/LocalDraftFile;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    iget-object v0, v9, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    iget-object v0, v9, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    iput-object v0, v7, Lcom/vega/property/entity/file/LocalDraftFile;->b:Ljava/lang/String;

    iget-object v0, v9, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    iget-wide v0, v9, Lcom/lemon/cloud/data/DraftItem;->G:J

    iput-wide v0, v7, Lcom/vega/property/entity/file/LocalDraftFile;->d:J

    iget-wide v0, v9, Lcom/lemon/cloud/data/DraftItem;->H:J

    iput-wide v0, v7, Lcom/vega/property/entity/file/LocalDraftFile;->e:J

    iget-object v0, v9, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/property/entity/file/LocalDraftFile;->f:Ljava/lang/String;

    iget v0, v9, Lcom/lemon/cloud/data/DraftItem;->L:I

    iput v0, v7, Lcom/vega/property/entity/file/LocalDraftFile;->n:I

    iget-object v6, v9, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v8

    :cond_2
    iget-object v5, v9, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v8

    :cond_3
    iget-wide v0, v9, Lcom/lemon/cloud/data/DraftItem;->b:J

    move-wide/from16 v66, v0

    iget-object v0, v9, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    move-object/from16 v65, v0

    iget-wide v14, v9, Lcom/lemon/cloud/data/DraftItem;->f:J

    iget-wide v12, v9, Lcom/lemon/cloud/data/DraftItem;->g:J

    iget v0, v9, Lcom/lemon/cloud/data/DraftItem;->h:I

    move/from16 v64, v0

    iget-object v0, v9, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v9, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v9, Lcom/lemon/cloud/data/DraftItem;->t:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-wide v10, v9, Lcom/lemon/cloud/data/DraftItem;->n:J

    iget-object v0, v9, Lcom/lemon/cloud/data/DraftItem;->p:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-boolean v0, v9, Lcom/lemon/cloud/data/DraftItem;->q:Z

    move/from16 v28, v0

    iget v0, v9, Lcom/lemon/cloud/data/DraftItem;->r:I

    move/from16 v27, v0

    iget-object v0, v9, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    move-object/from16 v26, v0

    iget v0, v9, Lcom/lemon/cloud/data/DraftItem;->u:I

    move/from16 v23, v0

    iget-object v0, v9, Lcom/lemon/cloud/data/DraftItem;->v:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v9, Lcom/lemon/cloud/data/DraftItem;->x:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v9, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v9, Lcom/lemon/cloud/data/DraftItem;->A:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v9, Lcom/lemon/cloud/data/DraftItem;->B:Z

    move/from16 v18, v0

    iget-boolean v0, v9, Lcom/lemon/cloud/data/DraftItem;->C:Z

    move/from16 v17, v0

    iget-wide v2, v9, Lcom/lemon/cloud/data/DraftItem;->G:J

    iget-wide v0, v9, Lcom/lemon/cloud/data/DraftItem;->H:J

    iget v4, v9, Lcom/lemon/cloud/data/DraftItem;->K:I

    move/from16 v16, v4

    iget-object v4, v9, Lcom/lemon/cloud/data/DraftItem;->J:Ljava/lang/String;

    if-nez v4, :cond_5

    :goto_0
    new-instance v4, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    const/16 v36, 0x0

    const/16 v45, 0x0

    const-wide/16 v58, 0x0

    const v61, 0x4d204000    # 1.680343E8f

    const/16 v62, 0x1e

    move-wide/from16 v24, v14

    move-wide/from16 v32, v10

    move-object/from16 v34, v26

    move-object/from16 v35, v29

    move/from16 v37, v28

    move/from16 v38, v27

    move/from16 v39, v23

    move-object/from16 v40, v22

    move-object/from16 v41, v21

    move-object/from16 v42, v20

    move-object/from16 v43, v19

    move/from16 v44, v18

    move/from16 v46, v17

    move/from16 v47, v36

    move-object/from16 v48, v45

    move-wide/from16 v49, v2

    move-wide/from16 v51, v0

    move/from16 v53, v36

    move-object/from16 v54, v8

    move/from16 v55, v16

    move/from16 v56, v36

    move/from16 v57, v36

    move-object/from16 v60, v45

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-wide/from16 v19, v66

    move-object/from16 v21, v65

    move-wide/from16 v22, v14

    move-wide/from16 v26, v12

    move/from16 v28, v64

    move-object/from16 v29, v63

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    invoke-direct/range {v16 .. v62}, Lcom/vega/edit/base/operation/SimpleProjectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;JJILjava/lang/String;IIZJLjava/lang/String;II)V

    iput-object v4, v7, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v0, v9, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->c(Lcom/lemon/cloud/data/DraftAsyncTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v0

    :goto_1
    iput-object v0, v7, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    return-object v7

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v8, v4

    goto :goto_0
.end method
