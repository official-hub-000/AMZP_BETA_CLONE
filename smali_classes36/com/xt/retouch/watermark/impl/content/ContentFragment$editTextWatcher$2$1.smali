.class public final Lcom/xt/retouch/watermark/impl/content/ContentFragment$editTextWatcher$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$editTextWatcher$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 25

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/xt/retouch/watermark/impl/content/ContentFragment$editTextWatcher$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Y3()Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    move-result-object v17

    iget-object v0, v9, Lcom/xt/retouch/watermark/impl/content/ContentFragment$editTextWatcher$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->n6()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v7

    iget-object v0, v9, Lcom/xt/retouch/watermark/impl/content/ContentFragment$editTextWatcher$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Y3()Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->m6()I

    move-result v10

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v7, :cond_2

    :goto_0
    iget-object v0, v9, Lcom/xt/retouch/watermark/impl/content/ContentFragment$editTextWatcher$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->e4()Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;

    move-result-object v2

    iget-object v0, v9, Lcom/xt/retouch/watermark/impl/content/ContentFragment$editTextWatcher$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    iget v1, v0, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v1, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;->k:Landroid/util/ArrayMap;

    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;->k:Landroid/util/ArrayMap;

    invoke-virtual {v0, v1, v8}, Landroid/util/ArrayMap;->setValueAt(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, Lcom/xt/retouch/watermark/impl/content/ContentFragment$editTextWatcher$2$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v2

    const-string v1, "clear"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->i(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v12

    new-instance v6, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-direct {v6, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v0

    invoke-interface {v0, v12, v6, v2, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->g9(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZLjava/lang/Integer;)V

    iget-object v0, v6, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v6, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v17 .. v17}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    instance-of v11, v7, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v11, :cond_8

    move-object v14, v7

    check-cast v14, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;

    invoke-interface {v14}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v13

    if-nez v13, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v13}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, v10, :cond_4

    :goto_1
    check-cast v15, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v15, :cond_6

    goto/16 :goto_0

    :cond_5
    const/4 v15, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v13}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, v10, :cond_7

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    instance-of v0, v7, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v0, :cond_11

    move-object v0, v7

    check-cast v0, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v13

    invoke-virtual/range {v17 .. v17}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v14

    iget-object v1, v13, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v13, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v14, v1, v8, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->qg(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-virtual/range {v17 .. v17}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v18

    iget-object v1, v13, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v13, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v21, 0x0

    const/16 v24, 0x7c

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-static/range {v18 .. v24}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    const/4 v0, 0x3

    const/4 v13, 0x0

    invoke-static {v1, v13, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    :goto_4
    invoke-virtual/range {v17 .. v17}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v12, v6, v0, v13}, Lcom/xt/retouch/scenes/api/editor/IEditor;->g9(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZLjava/lang/Integer;)V

    instance-of v0, v7, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getAlignType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    if-nez v1, :cond_b

    :cond_9
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_6
    instance-of v0, v7, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    if-eqz v0, :cond_a

    check-cast v7, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    if-eqz v7, :cond_a

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v7, v5, v4, v0, v1}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    :cond_a
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    invoke-virtual/range {v17 .. v17}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v6, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v0

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-object v1, v6, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float v5, v3, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float v4, v2, v0

    goto :goto_6

    :cond_d
    if-eqz v11, :cond_9

    move-object v0, v7

    check-cast v0, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, v10, :cond_e

    :goto_7
    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getAlignType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_5

    :cond_f
    const/4 v1, 0x0

    goto :goto_7

    :cond_10
    invoke-virtual {v15, v8}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setText(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    move-object v0, v7

    check-cast v0, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {v0, v13, v1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    invoke-interface {v14}, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;->Q()V

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_4
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
