.class public abstract Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/property/entity/PItemActionPanelType;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->a:Lcom/vega/property/entity/PItemActionPanelType;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/vega/property/entity/file/LocalDraftFile;)Z
    .locals 58

    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v16, Lcom/vega/cloudbase/DraftFunctionStrategyFacade;->a:Lcom/vega/cloudbase/DraftFunctionStrategyFacade;

    iget-object v1, v0, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    move-object/from16 v18, v1

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getDuration()J

    move-result-wide v19

    iget-object v15, v0, Lcom/vega/property/entity/file/LocalDraftFile;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getUpdateTime()J

    move-result-wide v23

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getSize()J

    move-result-wide v25

    iget-object v1, v0, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v1, :cond_8

    iget v7, v1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->h:I

    :goto_0
    iget-object v14, v0, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    const-string v41, ""

    if-eqz v1, :cond_1

    iget-object v6, v1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->m:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    move-object/from16 v6, v41

    if-eqz v1, :cond_3

    :cond_2
    iget-object v5, v1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->n:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object/from16 v5, v41

    if-eqz v1, :cond_7

    :cond_4
    iget-boolean v4, v1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->p:Z

    iget v3, v1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->r:I

    iget-object v2, v1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->u:Ljava/lang/String;

    if-nez v2, :cond_6

    :goto_1
    if-eqz v1, :cond_5

    :goto_2
    iget v2, v1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->G:I

    iget-object v1, v1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->F:Ljava/lang/String;

    :goto_3
    iget-wide v10, v0, Lcom/vega/property/entity/file/LocalDraftFile;->j:J

    iget-boolean v13, v0, Lcom/vega/property/entity/file/LocalDraftFile;->l:Z

    iget-wide v8, v0, Lcom/vega/property/entity/file/LocalDraftFile;->k:J

    iget v12, v0, Lcom/vega/property/entity/file/LocalDraftFile;->n:I

    new-instance v0, Lcom/lemon/cloud/data/DraftItem;

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v36, 0x0

    const v57, -0x111c200

    const/16 p0, 0x207

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move/from16 v34, v4

    move/from16 v35, v29

    move/from16 v37, v3

    move-object/from16 v38, v36

    move/from16 v39, v29

    move-object/from16 v40, v36

    move/from16 v42, v29

    move-object/from16 v43, v36

    move/from16 v44, v29

    move/from16 v45, v29

    move-object/from16 v46, v36

    move/from16 v47, v29

    move-object/from16 v48, v1

    move/from16 v49, v2

    move/from16 v50, v12

    move-wide/from16 v51, v10

    move/from16 v53, v13

    move-wide/from16 v54, v8

    move-object/from16 v56, v36

    move-object/from16 v21, v15

    move/from16 v27, v7

    move-object/from16 v28, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v18

    invoke-direct/range {v17 .. v58}, Lcom/lemon/cloud/data/DraftItem;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJILjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;IIJZJLjava/lang/String;II)V

    sget-object v1, Lcom/vega/core/data/DraftFunction;->a:Lcom/vega/core/data/DraftFunction;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloudbase/DraftFunctionStrategyFacade;->a(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_5
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    move-object/from16 v41, v2

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->a:Lcom/vega/property/entity/PItemActionPanelType;

    invoke-virtual {v0}, Lcom/vega/property/entity/PItemActionPanelType;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    invoke-virtual {v0}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    :cond_2
    return-object v3
.end method

.method public abstract c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyItemActionType;",
            ">;"
        }
    .end annotation
.end method

.method public d(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->a:Lcom/vega/property/entity/PItemActionPanelType;

    invoke-virtual {v1, p1, v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->q(Ljava/util/List;Lcom/vega/property/entity/PItemActionPanelType;)V

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v4}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->l(Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    if-eqz v0, :cond_2

    move-object v8, v1

    :cond_3
    check-cast v8, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    const-string v2, ""

    const/4 v5, 0x1

    if-eqz v8, :cond_5

    check-cast v8, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    const/4 v0, 0x1

    :goto_1
    const v7, 0x7f121004

    if-eqz v0, :cond_7

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->h:Ljava/lang/String;

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_6
    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    invoke-virtual {v0, v4}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->l(Z)V

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v1}, Lcom/vega/property/entity/PropertyFileItemData;->isFolder()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    invoke-virtual {v1}, Lcom/vega/property/entity/PropertyFileItemData;->isLocalDraft()Z

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_a

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->h:Ljava/lang/String;

    goto :goto_2

    :cond_a
    const v0, 0x7f121e5b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    move-object v2, v8

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    invoke-virtual {v0, v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->l(Z)V

    goto :goto_6

    :cond_f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_11

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {p0, v0}, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->e(Lcom/vega/property/entity/PropertyFileItemData;)V

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    :goto_7
    invoke-virtual {p0}, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    invoke-virtual {v2}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->g()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->j()Lcom/vega/property/entity/PropertyItemActionType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v2, v0}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->l(Z)V

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_14

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {p0, v0}, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->e(Lcom/vega/property/entity/PropertyFileItemData;)V

    goto :goto_a

    :cond_14
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_10

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {p0, v0}, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->e(Lcom/vega/property/entity/PropertyFileItemData;)V

    goto :goto_7
.end method

.method public final e(Lcom/vega/property/entity/PropertyFileItemData;)V
    .locals 14

    instance-of v0, p1, Lcom/vega/property/entity/file/CloudFolderFile;

    const/4 v8, 0x5

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/vega/property/entity/file/CloudFolderFile;

    iget-object v1, v0, Lcom/vega/property/entity/file/CloudFolderFile;->m:Lcom/vega/cloud/file/CloudFolderType;

    sget-object v0, Lcom/vega/cloud/file/CloudFolderType;->c:Lcom/vega/cloud/file/CloudFolderType;

    if-ne v1, v0, :cond_3

    :goto_0
    const/4 v4, 0x1

    :goto_1
    sget-object v1, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;->a:Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;

    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    sget-object v6, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;->f:Ljava/util/List;

    :goto_2
    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    invoke-virtual {v1}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->j()Lcom/vega/property/entity/PropertyItemActionType;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->l(Z)V

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;->h:Ljava/util/List;

    goto :goto_5

    :pswitch_1
    sget-object v0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;->g:Ljava/util/List;

    goto :goto_5

    :pswitch_2
    sget-object v0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;->e:Ljava/util/List;

    goto :goto_5

    :pswitch_3
    sget-object v0, Lcom/vega/property/utils/PropertyDraftTypeUtils;->a:Lcom/vega/property/utils/PropertyDraftTypeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/property/utils/PropertyDraftTypeUtils;->d(Lcom/vega/property/entity/PropertyFileItemData;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;->d:Ljava/util/List;

    goto :goto_5

    :cond_2
    sget-object v0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;->c:Ljava/util/List;

    goto :goto_5

    :pswitch_4
    sget-object v0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;->b:Ljava/util/List;

    goto :goto_5

    :pswitch_5
    sget-object v0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;->i:Ljava/util/List;

    goto :goto_5

    :pswitch_6
    sget-object v0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;->j:Ljava/util/List;

    :goto_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget v0, v0, Lcom/vega/property/entity/file/CloudMaterialFile;->p:I

    if-ne v0, v8, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->isLocalDraft()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1b

    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->isCreativesData()Z

    move-result v0

    if-nez v0, :cond_1b

    instance-of v0, p1, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getRole()Lcom/vega/main/cloud/group/utils/GroupRole;

    move-result-object v6

    move-object v0, p1

    check-cast v0, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->isOwner()Z

    move-result v1

    :goto_6
    sget-object v0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemRoleChecker;->a:Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemRoleChecker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :goto_7
    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    invoke-virtual {v1}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->j()Lcom/vega/property/entity/PropertyItemActionType;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v1, v0}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->l(Z)V

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_9

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_7
    sget-object v7, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemRoleChecker;->b:Ljava/util/List;

    goto :goto_7

    :pswitch_8
    sget-object v7, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemRoleChecker;->c:Ljava/util/List;

    goto :goto_7

    :pswitch_9
    if-eqz v1, :cond_8

    sget-object v7, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemRoleChecker;->d:Ljava/util/List;

    goto :goto_7

    :cond_8
    sget-object v7, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemRoleChecker;->e:Ljava/util/List;

    goto :goto_7

    :pswitch_a
    sget-object v7, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemRoleChecker;->f:Ljava/util/List;

    goto :goto_7

    :cond_9
    instance-of v0, p1, Lcom/vega/property/entity/file/CloudFolderFile;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lcom/vega/property/entity/file/CloudFolderFile;

    iget-object v6, v0, Lcom/vega/property/entity/file/CloudFolderFile;->d:Lcom/vega/main/cloud/group/utils/GroupRole;

    :cond_a
    :goto_a
    instance-of v0, p1, Lcom/vega/property/entity/file/CloudFolderFile;

    if-eqz v0, :cond_15

    move-object v7, p1

    check-cast v7, Lcom/vega/property/entity/file/CloudFolderFile;

    iget-object v0, v7, Lcom/vega/property/entity/file/CloudFolderFile;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v7, v7, Lcom/vega/property/entity/file/CloudFolderFile;->k:Ljava/lang/String;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_6

    :cond_b
    instance-of v0, p1, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-object v6, v0, Lcom/vega/property/entity/file/CloudMaterialFile;->a:Lcom/vega/main/cloud/group/utils/GroupRole;

    goto :goto_a

    :cond_c
    instance-of v0, p1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getRole()Lcom/vega/main/cloud/group/utils/GroupRole;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_d
    sget-object v6, Lcom/vega/main/cloud/group/utils/GroupRole;->g:Lcom/vega/main/cloud/group/utils/GroupRole;

    goto :goto_a

    :cond_e
    instance-of v0, p1, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_f

    :goto_b
    sget-object v6, Lcom/vega/main/cloud/group/utils/GroupRole;->g:Lcom/vega/main/cloud/group/utils/GroupRole;

    goto :goto_a

    :cond_f
    instance-of v0, p1, Lcom/vega/property/entity/file/LocalMaterialFile;

    if-eqz v0, :cond_10

    goto :goto_b

    :cond_10
    sget-object v6, Lcom/vega/main/cloud/group/utils/GroupRole;->f:Lcom/vega/main/cloud/group/utils/GroupRole;

    goto :goto_a

    :cond_11
    iget-object v0, v7, Lcom/vega/property/entity/file/CloudFolderFile;->j:Lcn/everphoto/drive/external/entity/EcFolderEntry;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->f:Lcn/everphoto/drive/external/entity/EcEntry$Extra;

    if-eqz v0, :cond_13

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntry$Extra;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v7, Lcom/vega/property/entity/file/CloudFolderFile;->j:Lcn/everphoto/drive/external/entity/EcFolderEntry;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->f:Lcn/everphoto/drive/external/entity/EcEntry$Extra;

    if-eqz v0, :cond_12

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntry$Extra;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    sget-object v0, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->h:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_6

    :cond_12
    move-object v1, v4

    goto :goto_c

    :cond_13
    invoke-virtual {v7}, Lcom/vega/property/entity/file/CloudFolderFile;->a()Lcom/vega/cloud/upload/model/FolderMetaData;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/FolderMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getOwner()Ljava/lang/String;

    move-result-object v7

    :goto_d
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_6

    :cond_14
    move-object v7, v4

    goto :goto_d

    :cond_15
    instance-of v0, p1, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, Lcom/vega/property/entity/file/CloudMaterialFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudMaterialFile;->isOwner()Z

    move-result v1

    goto/16 :goto_6

    :cond_16
    instance-of v0, p1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_17

    move-object v0, p1

    check-cast v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->isOwner()Z

    move-result v1

    goto/16 :goto_6

    :cond_17
    instance-of v0, p1, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_19

    :cond_18
    :goto_e
    const/4 v1, 0x1

    goto/16 :goto_6

    :cond_19
    instance-of v0, p1, Lcom/vega/property/entity/file/LocalMaterialFile;

    if-eqz v0, :cond_1a

    goto :goto_e

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1b
    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->isDraft()Z

    move-result v0

    const/4 v7, 0x4

    if-nez v0, :cond_22

    :cond_1c
    :goto_f
    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->isCreativesData()Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v0, p1

    check-cast v0, Lcom/vega/property/entity/file/CreativesMaterialFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CreativesMaterialFile;->a()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemUseInChatAction;

    if-eqz v0, :cond_1d

    :goto_10
    check-cast v1, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    if-nez v1, :cond_20

    :cond_1e
    :goto_11
    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->isLocalDraft()Z

    move-result v0

    if-eqz v0, :cond_25

    move-object v9, p1

    check-cast v9, Lcom/vega/property/entity/file/LocalDraftFile;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/textaihuman/service/DigitalHumanTemplateService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/textaihuman/service/DigitalHumanTemplateService;

    iget-object v1, v9, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, Lcom/vega/textaihuman/service/DigitalHumanTemplateService;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1f
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    invoke-virtual {v6}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->j()Lcom/vega/property/entity/PropertyItemActionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1f

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1f

    invoke-virtual {v6, v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->l(Z)V

    goto :goto_12

    :cond_20
    invoke-virtual {v1, v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->l(Z)V

    goto :goto_11

    :cond_21
    move-object v1, v4

    goto :goto_10

    :cond_22
    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_24

    if-eq v0, v7, :cond_23

    goto/16 :goto_f

    :cond_23
    move-object v0, p1

    check-cast v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->isWebDraft()Z

    move-result v0

    goto :goto_13

    :cond_24
    move-object v0, p1

    check-cast v0, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->isWebDraft()Z

    move-result v0

    :goto_13
    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    invoke-virtual {v0, v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->l(Z)V

    goto :goto_14

    :cond_25
    new-instance v1, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker$updateWithData$3;

    invoke-direct {v1, p0}, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker$updateWithData$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->isDraft()Z

    move-result v0

    const/4 v6, 0x3

    if-nez v0, :cond_33

    :cond_26
    :goto_15
    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->isMaterial()Z

    move-result v0

    const/4 v10, 0x6

    if-eqz v0, :cond_2a

    move-object v9, p1

    check-cast v9, Lcom/vega/property/entity/file/CloudMaterialFile;

    invoke-virtual {v9}, Lcom/vega/property/entity/file/CloudMaterialFile;->d()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v9}, Lcom/vega/property/entity/file/CloudMaterialFile;->isOwner()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v11, Lcom/lemon/cloud/CloudDraftConstants;->a:Lcom/lemon/cloud/CloudDraftConstants;

    iget-wide v0, v9, Lcom/vega/property/entity/file/CloudMaterialFile;->i:J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-nez v11, :cond_29

    :cond_27
    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction;

    if-eqz v0, :cond_28

    :goto_16
    check-cast v1, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    if-nez v1, :cond_31

    :cond_29
    :goto_17
    invoke-virtual {v9}, Lcom/vega/property/entity/file/CloudMaterialFile;->d()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v1, v9, Lcom/vega/property/entity/file/CloudMaterialFile;->e:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget v0, v9, Lcom/vega/property/entity/file/CloudMaterialFile;->p:I

    if-ne v0, v2, :cond_2c

    :cond_2a
    :goto_18
    instance-of v0, p1, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_3a

    move-object v0, p1

    check-cast v0, Lcom/vega/property/entity/file/LocalDraftFile;

    iget v0, v0, Lcom/vega/property/entity/file/LocalDraftFile;->n:I

    if-ne v0, v10, :cond_3a

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2b
    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    invoke-virtual {v2}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->j()Lcom/vega/property/entity/PropertyItemActionType;

    move-result-object v0

    sget-object v1, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v7, :cond_2b

    invoke-virtual {v2, v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->l(Z)V

    goto :goto_19

    :cond_2c
    iget-object v1, v9, Lcom/vega/property/entity/file/CloudMaterialFile;->e:Ljava/lang/String;

    const-string v0, "livephoto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget v0, v9, Lcom/vega/property/entity/file/CloudMaterialFile;->p:I

    if-ne v0, v10, :cond_2d

    goto :goto_18

    :cond_2d
    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    iget v0, v9, Lcom/vega/property/entity/file/CloudMaterialFile;->p:I

    if-ne v0, v8, :cond_30

    :cond_2f
    :goto_1b
    instance-of v0, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction;

    if-eqz v0, :cond_2e

    invoke-virtual {v1, v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->l(Z)V

    goto :goto_1a

    :cond_30
    instance-of v0, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction;

    if-eqz v0, :cond_2f

    invoke-virtual {v1, v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->l(Z)V

    goto :goto_1b

    :cond_31
    invoke-virtual {v1, v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->l(Z)V

    goto :goto_17

    :cond_32
    move-object v1, v4

    goto/16 :goto_16

    :cond_33
    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_38

    if-eq v0, v7, :cond_37

    :cond_34
    :goto_1c
    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_35
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemUploadAction;

    if-eqz v0, :cond_35

    :goto_1d
    check-cast v1, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    if-nez v1, :cond_39

    goto/16 :goto_15

    :cond_36
    move-object v1, v4

    goto :goto_1d

    :cond_37
    move-object v0, p1

    check-cast v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_34

    invoke-virtual {v1, v0}, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker$updateWithData$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1e

    :cond_38
    invoke-virtual {v1, p1}, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker$updateWithData$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1e
    if-nez v0, :cond_26

    goto :goto_1c

    :cond_39
    invoke-virtual {v1, v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->l(Z)V

    goto/16 :goto_15

    :cond_3a
    iget-object v2, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionCheckerExKt$handleShareDraftAction$1;

    invoke-direct {v1, p0}, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionCheckerExKt$handleShareDraftAction$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->isDraft()Z

    move-result v0

    if-nez v0, :cond_44

    :cond_3b
    :goto_1f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/usecase/itemaction/PItemShareDraftAction;

    if-eqz v0, :cond_3c

    :goto_20
    check-cast v1, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    if-nez v1, :cond_42

    :cond_3d
    :goto_21
    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->isFolder()Z

    move-result v0

    if-eqz v0, :cond_40

    check-cast p1, Lcom/vega/property/entity/file/CloudFolderFile;

    iget v0, p1, Lcom/vega/property/entity/file/CloudFolderFile;->e:I

    if-lez v0, :cond_40

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    if-eqz v0, :cond_3e

    move-object v4, v1

    :cond_3f
    check-cast v4, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    if-nez v4, :cond_41

    :cond_40
    :goto_22
    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_41
    invoke-virtual {v4, v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->l(Z)V

    goto :goto_22

    :cond_42
    invoke-virtual {v1, v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->l(Z)V

    goto :goto_21

    :cond_43
    move-object v1, v4

    goto :goto_20

    :cond_44
    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3d

    if-eq v0, v6, :cond_46

    if-eq v0, v7, :cond_45

    goto :goto_1f

    :cond_45
    move-object v0, p1

    check-cast v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_3b

    invoke-virtual {v1, v0}, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionCheckerExKt$handleShareDraftAction$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_23

    :cond_46
    invoke-virtual {v1, p1}, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionCheckerExKt$handleShareDraftAction$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_23
    if-nez v0, :cond_3d

    goto :goto_1f

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_8
        :pswitch_a
    .end packed-switch
.end method
