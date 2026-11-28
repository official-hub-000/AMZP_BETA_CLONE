.class public final Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/text/impl/adv/TextViewModel;

.field public b:Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final k6(ILcom/xt/retouch/colorstyle/api/local/LCSColorInfo;Z)V
    .locals 17

    const-string v10, ""

    move-object/from16 v6, p2

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe

    const/4 v13, 0x0

    move/from16 v1, p1

    move/from16 v15, p3

    if-eqz v1, :cond_12

    const/4 v8, 0x3

    const v11, -0x7fffffff

    const/4 v2, 0x1

    if-eq v1, v2, :cond_c

    const/4 v9, 0x2

    if-eq v1, v9, :cond_6

    if-eq v1, v8, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->o6()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v1

    sget-object v7, Lcom/xt/retouch/colorstyle/api/local/ColorFrom;->a:Lcom/xt/retouch/colorstyle/api/local/ColorFrom;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v12, v6, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    iget-object v5, v1, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    sget-object v3, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    invoke-direct {v4, v12, v3, v7}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;Lcom/xt/retouch/colorstyle/api/local/ColorFrom;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->v6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v10

    if-eqz v10, :cond_2

    if-ne v12, v11, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v0

    invoke-interface {v10, v0, v13}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->C1(IZ)V

    :goto_1
    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v11

    iget-boolean v14, v6, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->d:Z

    const/16 v16, 0x4

    invoke-static/range {v10 .. v16}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/TextTemplateLayer;IIZZZI)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->r6()Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v8

    if-ne v12, v11, :cond_5

    iget-object v3, v8, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v3, v13}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setShadow(Z)V

    :goto_2
    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->s6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v10

    iget-object v11, v8, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v12, v8, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v16, 0x1c

    move v13, v13

    move v14, v13

    move v15, v15

    invoke-static/range {v10 .. v16}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->s6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v5

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v4

    iget-boolean v3, v6, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->d:Z

    invoke-interface {v5, v4, v2, v3}, Lcom/xt/retouch/scenes/api/session/TextSession;->ub(IIZ)V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->s6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    invoke-static {v3, v2, v13, v13, v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ILayerHostAbility;IZZI)V

    :cond_4
    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    goto/16 :goto_0

    :cond_5
    iget-object v3, v8, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setShadow(Z)V

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->s6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v5

    iget-object v4, v8, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v3, v8, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v5, v4, v12, v3}, Lcom/xt/retouch/scenes/api/session/TextSession;->Md(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    goto :goto_2

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->o6()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v4

    sget-object v7, Lcom/xt/retouch/colorstyle/api/local/ColorFrom;->a:Lcom/xt/retouch/colorstyle/api/local/ColorFrom;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, v6, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    iget-object v5, v4, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    sget-object v1, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    invoke-direct {v3, v10, v1, v7}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;Lcom/xt/retouch/colorstyle/api/local/ColorFrom;)V

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->v6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v3

    if-eqz v3, :cond_8

    if-ne v10, v11, :cond_7

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v0

    invoke-interface {v3, v0, v13}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->o1(IZ)V

    :goto_3
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v1

    iget-boolean v0, v6, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->d:Z

    invoke-interface {v3, v1, v10, v0, v15}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->g(IIZZ)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->r6()Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-nez v5, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v7

    if-ne v10, v11, :cond_b

    iget-object v1, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v1, v13}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setBackground(Z)V

    :goto_4
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->s6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v3

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    iget-boolean v1, v6, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->d:Z

    invoke-interface {v3, v2, v9, v1}, Lcom/xt/retouch/scenes/api/session/TextSession;->ub(IIZ)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->s6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v10

    iget-object v11, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v12, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v16, 0x1c

    move v13, v13

    move v14, v13

    move v15, v15

    invoke-static/range {v10 .. v16}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->s6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-static {v2, v1, v13, v13, v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ILayerHostAbility;IZZI)V

    :cond_a
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setBackground(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->s6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v3

    iget-object v2, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v1, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v3, v2, v10, v1}, Lcom/xt/retouch/scenes/api/session/TextSession;->ag(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    goto :goto_4

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->o6()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v4

    sget-object v7, Lcom/xt/retouch/colorstyle/api/local/ColorFrom;->a:Lcom/xt/retouch/colorstyle/api/local/ColorFrom;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, v6, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    iget-object v5, v4, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    sget-object v1, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    invoke-direct {v3, v10, v1, v7}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;Lcom/xt/retouch/colorstyle/api/local/ColorFrom;)V

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->v6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v3

    if-eqz v3, :cond_e

    if-ne v10, v11, :cond_d

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v0

    invoke-interface {v3, v0, v13}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->q(IZ)V

    :goto_5
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v1

    iget-boolean v0, v6, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->d:Z

    invoke-interface {v3, v1, v10, v0, v15}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->I(IIZZ)V

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->r6()Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-nez v5, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v7

    if-ne v10, v11, :cond_11

    iget-object v1, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v1, v13}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setOutline(Z)V

    :goto_6
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->s6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v3

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    iget-boolean v1, v6, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->d:Z

    invoke-interface {v3, v2, v8, v1}, Lcom/xt/retouch/scenes/api/session/TextSession;->ub(IIZ)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->s6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v10

    iget-object v11, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v12, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v16, 0x1c

    move v13, v13

    move v14, v13

    move v15, v15

    invoke-static/range {v10 .. v16}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->s6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-static {v2, v1, v13, v13, v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ILayerHostAbility;IZZI)V

    :cond_10
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    goto/16 :goto_0

    :cond_11
    iget-object v1, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setOutline(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->s6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v3

    iget-object v2, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v1, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v3, v2, v10, v1}, Lcom/xt/retouch/scenes/api/session/TextSession;->wf(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    goto :goto_6

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->o6()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v3

    sget-object v5, Lcom/xt/retouch/colorstyle/api/local/ColorFrom;->a:Lcom/xt/retouch/colorstyle/api/local/ColorFrom;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, v6, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    iget-object v4, v3, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    sget-object v1, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    invoke-direct {v2, v9, v1, v5}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;Lcom/xt/retouch/colorstyle/api/local/ColorFrom;)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->v6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v1

    iget-boolean v0, v6, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->d:Z

    invoke-interface {v2, v1, v9, v15, v0}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->s0(IIZZ)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->r6()Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-nez v4, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v7

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->s6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v5

    iget-object v2, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v1, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v5, v2, v9, v1}, Lcom/xt/retouch/scenes/api/session/TextSession;->pd(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->s6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v5

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    iget-boolean v1, v6, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->d:Z

    invoke-interface {v5, v2, v13, v1}, Lcom/xt/retouch/scenes/api/session/TextSession;->ub(IIZ)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->s6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v10

    iget-object v11, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v12, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v16, 0x1c

    move v13, v13

    move v14, v13

    move v15, v15

    invoke-static/range {v10 .. v16}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->s6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-static {v2, v1, v13, v13, v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ILayerHostAbility;IZZI)V

    :cond_15
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->t6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    goto/16 :goto_0
.end method

.method public final l6(I)Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->p6(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    sget-object v0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->c:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final m6()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->q6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->n2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n6()Lcom/xt/retouch/text/api/ITextReporter;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->q6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->d:Lcom/xt/retouch/text/api/ITextReporter;

    return-object v0
.end method

.method public final o6()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->b:Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "styleSubViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p6(I)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->o6()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->r6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/layer/Layer;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    const/4 v0, 0x1

    if-eqz p1, :cond_11

    if-eq p1, v0, :cond_c

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getShadowColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->q6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v0

    if-ne v1, v0, :cond_5

    :goto_1
    check-cast v2, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->o6()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getTextColorRGBA()[F

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->u6([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_6
    move-object v2, v4

    goto :goto_1

    :cond_7
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getBackgroundColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->q6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v0

    if-ne v1, v0, :cond_a

    :goto_2
    check-cast v2, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getBackground()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->o6()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getBackgroundColorRGBA()[F

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->u6([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_0

    :cond_b
    move-object v2, v4

    goto :goto_2

    :cond_c
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getOutlineColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_0

    :cond_d
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->q6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v0

    if-ne v1, v0, :cond_f

    :goto_3
    check-cast v2, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getOutline()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->o6()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getOutlineColorRGBA()[F

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->u6([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_0

    :cond_10
    move-object v2, v4

    goto :goto_3

    :cond_11
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_0

    :cond_12
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->q6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v0

    if-ne v1, v0, :cond_14

    :goto_4
    check-cast v2, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->o6()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getTextColorRGBA()[F

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->u6([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_0

    :cond_15
    move-object v2, v4

    goto :goto_4
.end method

.method public final q6()Lcom/xt/retouch/text/impl/adv/TextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->a:Lcom/xt/retouch/text/impl/adv/TextViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
