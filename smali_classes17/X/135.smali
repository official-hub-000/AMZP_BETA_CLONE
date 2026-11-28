.class public final synthetic LX/135;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;

.field public final synthetic b:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/135;->a:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;

    iput-object p2, p0, LX/135;->b:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 71

    move-object/from16 v0, p0

    iget-object v3, v0, LX/135;->a:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;

    iget-object v2, v0, LX/135;->b:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    nop

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/16 v68, -0x1

    const v69, 0x1ffffff

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move v12, v10

    move-wide v13, v6

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move-wide/from16 v27, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move/from16 v31, v18

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    move-object/from16 v35, v5

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v10

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move/from16 v41, v10

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move/from16 v47, v10

    move-object/from16 v48, v5

    move-wide/from16 v49, v6

    move-wide/from16 v51, v6

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move/from16 v55, v10

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move/from16 v59, v10

    move-object/from16 v60, v5

    move-wide/from16 v61, v6

    move-object/from16 v63, v5

    move/from16 v64, v10

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-object/from16 v67, v5

    move-object/from16 v70, v5

    invoke-direct/range {v4 .. v70}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSourcePath(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v4, v0, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setDuration(J)V

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMaterialId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->i()Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getExtrasNoPersist()Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;->a:Lcom/google/gson/JsonObject;

    const-string v0, "aiPortraitDistributionStrategy"

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->c:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v0, v4}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->o7(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    const-string v0, "select_cameo"

    invoke-virtual {v3, v0}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->a4(Ljava/lang/String;)V

    return-void
.end method
