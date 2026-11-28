.class public final Lcom/xt/retouch/text/impl/adv/TextPanelFragment$editTextWatcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/adv/TextPanelFragment;-><init>(Lcom/xt/retouch/text/api/ITextReporter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$editTextWatcher$1;->a:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 20

    const-string v1, ""

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$editTextWatcher$1;->a:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s4()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->i:Z

    const-string v14, "\n"

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, " "

    invoke-static {v2, v14, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$editTextWatcher$1;->a:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s4()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v10

    iget-object v0, v3, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$editTextWatcher$1;->a:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->s4()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->t6()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v10, v1}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->k6(Ljava/lang/String;)Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v10}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->y6()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentLayer()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-interface {v12}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v8

    new-instance v7, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    invoke-virtual {v10}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v8, v7, v6, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->g9(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZLjava/lang/Integer;)V

    iget-object v0, v7, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v7, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    instance-of v0, v12, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_13

    check-cast v12, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    invoke-interface {v12}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v14

    if-nez v14, :cond_e

    :cond_3
    :goto_2
    const/4 v11, 0x0

    :goto_3
    invoke-virtual {v10}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v8, v7, v6, v11}, Lcom/xt/retouch/scenes/api/editor/IEditor;->g9(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZLjava/lang/Integer;)V

    invoke-virtual {v10}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->w6()Ljava/lang/String;

    invoke-virtual {v10}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->u6()Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getAlignType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    if-nez v0, :cond_7

    :cond_4
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v10}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->s6()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    if-eqz v2, :cond_5

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v2, v5, v4, v0, v1}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    :cond_5
    invoke-virtual {v10}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->y6()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    :cond_6
    invoke-virtual {v10}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_8

    :goto_6
    iget-object v1, v7, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v0

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v1, 0x3

    if-ne v6, v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v1, 0x2

    if-ne v4, v1, :cond_a

    :goto_7
    iget-object v1, v7, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float v5, v3, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float v4, v2, v0

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    goto :goto_7

    :cond_b
    invoke-virtual {v10}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->v6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, v9, :cond_c

    :goto_8
    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getAlignType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    invoke-virtual {v14}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, v9, :cond_f

    :goto_9
    check-cast v11, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v11, :cond_11

    goto/16 :goto_2

    :cond_10
    const/4 v11, 0x0

    goto :goto_9

    :cond_11
    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_2

    :cond_12
    iget-object v1, v10, Lcom/xt/retouch/text/impl/adv/TextViewModel;->f:Ljava/util/Map;

    invoke-interface {v12}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v13}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setText(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    invoke-interface {v12, v14, v6}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    invoke-interface {v12}, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;->Q()V

    invoke-virtual {v10}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v10}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->t6()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-virtual {v10, v1}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->k6(Ljava/lang/String;)Ljava/lang/Integer;

    :cond_14
    invoke-virtual {v10}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->u6()Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v11, v10, Lcom/xt/retouch/text/impl/adv/TextViewModel;->f:Ljava/util/Map;

    iget-object v0, v12, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget v0, v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "\r"

    invoke-static {v13, v0, v14}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v10}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v11

    iget-object v1, v12, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v12, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v11, v1, v13, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->qg(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-virtual {v10}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v13

    iget-object v14, v12, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v15, v12, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v16, 0x0

    const/16 v19, 0x7c

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v13 .. v19}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {v10}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->y6()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    if-eqz v1, :cond_16

    const/4 v0, 0x3

    const/4 v11, 0x0

    invoke-static {v1, v11, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    :goto_a
    invoke-virtual {v10}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    goto/16 :goto_3

    :cond_16
    const/4 v11, 0x0

    goto :goto_a

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
