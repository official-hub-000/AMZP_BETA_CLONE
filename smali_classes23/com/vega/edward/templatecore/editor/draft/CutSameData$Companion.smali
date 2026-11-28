.class public final Lcom/vega/edward/templatecore/editor/draft/CutSameData$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/templatecore/editor/draft/CutSameData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/draft/templateoperation/data/VideoFragment;I)Lcom/vega/edward/templatecore/editor/draft/CutSameData;
    .locals 78

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    iget-wide v15, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->a:J

    iget v12, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->d:I

    iget v11, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->e:I

    iget-object v10, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->f:Ljava/lang/String;

    iget v9, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->l:I

    iget-boolean v8, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->m:Z

    iget v7, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->j:F

    iget-object v6, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->s:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->g:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->h:J

    iget-object v4, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->t:Ljava/lang/String;

    iget-boolean v3, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->y:Z

    sget-object v13, Lcom/vega/edward/templatecore/editor/draft/AISlot;->Companion:Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;->a(Lcom/vega/draft/templateoperation/data/VideoFragment;)Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v72

    iget-boolean v2, v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->u:Z

    new-instance v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v27, 0x0

    const v77, -0x70a20304

    const p0, 0x1cfecfe

    move/from16 v33, p1

    move-object/from16 v18, v17

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v26, v19

    move/from16 v28, v27

    move/from16 v29, v27

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move/from16 v32, v19

    move/from16 v34, v19

    move/from16 v35, v19

    move-wide/from16 v36, v22

    move-object/from16 v38, v10

    move-object/from16 v39, v17

    move/from16 v40, v7

    move/from16 v41, v19

    move/from16 v42, v19

    move/from16 v43, v19

    move-object/from16 v44, v17

    move/from16 v45, v9

    move/from16 v46, v8

    move/from16 v47, v3

    move-object/from16 v48, v17

    move-object/from16 v49, v6

    move/from16 v50, v19

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move/from16 v56, v19

    move-object/from16 v57, v5

    move-wide/from16 v58, v0

    move-wide/from16 v60, v22

    move-object/from16 v62, v17

    move-object/from16 v63, v4

    move/from16 v64, v19

    move-object/from16 v65, v17

    move-object/from16 v66, v17

    move-object/from16 v67, v17

    move/from16 v68, v19

    move-object/from16 v69, v17

    move-wide/from16 v70, v22

    move/from16 v73, v2

    move-object/from16 v74, v17

    move-object/from16 v75, v17

    move-object/from16 v76, v17

    move-object/from16 p1, v17

    move/from16 v24, v12

    move/from16 v25, v11

    invoke-direct/range {v13 .. v79}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method public static b(Ljava/util/List;)I
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tail.mark"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    return v6
.end method
