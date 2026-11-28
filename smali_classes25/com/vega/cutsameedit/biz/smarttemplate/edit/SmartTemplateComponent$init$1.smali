.class public final Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/middlebridge/swig/Segment;",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent$init$1;->e:Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent$init$1;->e:Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v26

    div-long v26, v26, v0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/16 v17, 0x0

    const v67, -0x100023

    const v68, 0x1ffffff

    move-object v7, v4

    move-object v8, v4

    move v10, v9

    move v11, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move/from16 v30, v17

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 v33, v9

    move-object/from16 v34, v4

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move/from16 v40, v9

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move/from16 v46, v9

    move-object/from16 v47, v4

    move-wide/from16 v48, v12

    move-wide/from16 v50, v12

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move/from16 v54, v9

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move/from16 v58, v9

    move-object/from16 v59, v4

    move-wide/from16 v60, v12

    move-object/from16 v62, v4

    move/from16 v63, v9

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v69, v4

    invoke-static/range {v3 .. v69}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->copy$default(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v3

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    const/4 v9, 0x2

    if-ne v0, v9, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v0, v1, :cond_2

    const/4 v9, 0x5

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-eq v0, v1, :cond_3

    const/4 v10, 0x1

    :goto_1
    const/4 v11, 0x0

    const-wide/16 v5, 0x0

    const/16 v17, 0x0

    const/16 v67, -0x31

    const v68, 0x1ffffff

    move-object v7, v4

    move-object v8, v4

    move-wide v12, v5

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move-wide/from16 v26, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move/from16 v30, v17

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move-object/from16 v34, v4

    move/from16 v35, v11

    move/from16 v36, v11

    move/from16 v37, v11

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move/from16 v40, v11

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move/from16 v46, v11

    move-object/from16 v47, v4

    move-wide/from16 v48, v5

    move-wide/from16 v50, v5

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move/from16 v54, v11

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move/from16 v58, v11

    move-object/from16 v59, v4

    move-wide/from16 v60, v5

    move-object/from16 v62, v4

    move/from16 v63, v11

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v69, v4

    invoke-static/range {v3 .. v69}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->copy$default(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v3

    goto/16 :goto_0

    :cond_3
    const/4 v10, 0x0

    goto :goto_1
.end method
