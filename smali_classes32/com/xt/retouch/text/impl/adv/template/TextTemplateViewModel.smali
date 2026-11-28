.class public final Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$Companion;,
        Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$PreLayerParams;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/text/impl/adv/TextViewModel;

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

.field public d:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public e:Lcom/xt/retouch/config/api/IConfigManager;

.field public final f:Lkotlin/Lazy;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$textTemplateUseNewPanel$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$textTemplateUseNewPanel$2;-><init>(Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->f:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final k6(Lcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;)V
    .locals 37

    const-string v1, ""

    move-object/from16 v10, p1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "default_template"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "PIC_EDITOR_TEMPLATE"

    const-string v15, "layerManager"

    const/4 v0, 0x0

    const/4 v12, 0x0

    move-object/from16 v4, p0

    if-eqz v2, :cond_8

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->n6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->v6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v6

    if-nez v6, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->d6(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->n6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->w6()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v3

    invoke-interface {v6}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v8

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->n6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->o6()V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->n6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->k6(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_2

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v12}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->l6()V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v9

    if-eqz v8, :cond_3

    if-eqz v9, :cond_3

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v2, v8, Lcom/xt/retouch/painter/model/LayerParams;->k:F

    invoke-interface {v6, v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->G8(IF)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v16

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-object v3, v8, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v7, v3, Landroid/graphics/PointF;->x:F

    iget-object v6, v9, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v2, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v2

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v2, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v2

    const/16 v21, 0x8

    move/from16 v19, v3

    move/from16 v20, v12

    move/from16 v18, v7

    invoke-static/range {v16 .. v21}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->o(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFZI)V

    iget v3, v8, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    iget v2, v8, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/16 v2, 0x258

    int-to-float v2, v2

    div-float/2addr v6, v2

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v3, v2, v6, v6, v12}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    :cond_3
    iget-object v3, v4, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v3, :cond_5

    :goto_1
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v8

    instance-of v2, v8, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v2, :cond_4

    check-cast v8, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-nez v8, :cond_6

    :cond_4
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v12}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->l6()V

    goto/16 :goto_0

    :cond_5
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_1

    :cond_6
    invoke-interface {v8}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v7

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v6

    iget-object v3, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v2, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v6, v3, v5, v2}, Lcom/xt/retouch/scenes/api/session/TextSession;->qg(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v9

    iget-object v10, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v11, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v15, 0x7c

    move v13, v12

    move v14, v12

    invoke-static/range {v9 .. v15}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->n6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v3

    invoke-interface {v8}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, Lcom/xt/retouch/text/impl/adv/TextViewModel;->f:Ljava/util/Map;

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->n6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->y6()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v1, 0x3

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    :cond_7
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v12}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->l6()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->n6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->t6()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/String;

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->n6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->w6()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v12

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->n6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->p6()Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->d6(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    :cond_9
    const/high16 v7, 0x3f800000    # 1.0f

    const-string v5, "TextTemplateViewModel"

    if-nez v14, :cond_a

    new-instance v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$PreLayerParams;

    invoke-direct {v0, v12}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$PreLayerParams;-><init>(I)V

    :goto_2
    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v23

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/text/ITextTemplate;->a1()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/text/ITextTemplate;->o1()Ljava/util/List;

    move-result-object v5

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;

    iget-object v9, v2, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->b:Ljava/lang/String;

    iget-object v8, v2, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->a:Ljava/lang/String;

    iget-object v7, v2, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->c:Ljava/lang/String;

    iget-object v6, v2, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->d:Ljava/lang/String;

    iget-object v5, v2, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->e:Ljava/lang/String;

    new-instance v2, Lcom/xt/retouch/painter/model/EffectInfo;

    const/16 v33, 0x0

    const/16 v35, 0x10

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-object/from16 v34, v5

    move-object/from16 v36, v33

    invoke-direct/range {v28 .. v36}, Lcom/xt/retouch/painter/model/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v3, v4, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v3, :cond_b

    :goto_4
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v6

    if-nez v6, :cond_c

    new-instance v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$PreLayerParams;

    invoke-direct {v0, v12}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$PreLayerParams;-><init>(I)V

    goto :goto_2

    :cond_b
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_4

    :cond_c
    instance-of v8, v6, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    xor-int/lit8 v19, v8, 0x1

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v3

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v17

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v3

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v3, v2, v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->s8(IZ)Landroid/graphics/PointF;

    move-result-object v3

    if-eqz v3, :cond_10

    instance-of v2, v6, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v2, :cond_e

    check-cast v6, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v6}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v6

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getScale()Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v5, v2

    iput v5, v3, Landroid/graphics/PointF;->x:F

    iget-object v0, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getScale()Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    div-float/2addr v0, v2

    iput v0, v3, Landroid/graphics/PointF;->y:F

    :goto_5
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Xg(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v21

    :goto_6
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->n6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v2

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v2, Lcom/xt/retouch/text/impl/adv/TextViewModel;->f:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$PreLayerParams;

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v21}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$PreLayerParams;-><init>(Lcom/xt/retouch/painter/model/LayerParams;Landroid/graphics/PointF;ZLjava/lang/String;I)V

    goto/16 :goto_2

    :cond_d
    const/16 v21, -0x1

    goto :goto_6

    :cond_e
    if-eqz v8, :cond_f

    goto :goto_5

    :cond_f
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "layer is neither TextLayer nor TextTemplateLayer!"

    invoke-static {v5, v2}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    move-object v3, v0

    goto :goto_5

    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;->a:Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;->a()Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;

    move-result-object v29

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->D0()Ljava/lang/String;

    move-result-object v30

    new-instance v5, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    const/4 v3, 0x0

    const/16 v31, 0x80

    const/4 v2, 0x0

    move-object/from16 v21, v11

    move/from16 v24, v3

    move-object/from16 v26, v6

    move-object/from16 v32, v2

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v32}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_12

    array-length v8, v9

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v8, :cond_12

    aget-object v6, v9, v7

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v7, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_14

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->l6()V

    :goto_8
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->n6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v6, v6, v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ILayerHostAbility;IZZI)V

    :cond_13
    return-void

    :cond_14
    const/4 v6, 0x0

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->n6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->o6()V

    iget-object v8, v4, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v8, :cond_15

    :goto_a
    iget-boolean v1, v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$PreLayerParams;->c:Z

    invoke-interface {v8, v5, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->C2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;

    move-result-object v8

    if-nez v8, :cond_16

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->l6()V

    goto :goto_8

    :cond_15
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_a

    :cond_16
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v10

    iget v9, v8, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    if-nez v14, :cond_1d

    :cond_17
    :goto_b
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_c
    invoke-interface {v10, v5, v9}, Lcom/xt/retouch/scenes/api/session/TextSession;->J1(FI)V

    iget v5, v8, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    iget-object v10, v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$PreLayerParams;->d:Ljava/lang/String;

    if-eqz v10, :cond_18

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->n6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, v1, Lcom/xt/retouch/text/impl/adv/TextViewModel;->f:Ljava/util/Map;

    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget v1, v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$PreLayerParams;->e:I

    if-gez v1, :cond_1c

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    invoke-interface {v1, v5}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Ef(I)V

    :goto_d
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v8}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v3, v10, 0x1

    if-gez v10, :cond_19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_19
    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-virtual {v12}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v1, :cond_1b

    :cond_1a
    :goto_f
    move v10, v3

    goto :goto_e

    :cond_1b
    invoke-virtual {v1, v9}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setText(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v9

    iget v1, v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$PreLayerParams;->e:I

    invoke-interface {v9, v5, v1, v7}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ad(IIZ)V

    goto :goto_d

    :cond_1d
    iget-object v5, v4, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v5, :cond_1e

    :goto_10
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v5, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v5

    if-nez v5, :cond_1f

    goto/16 :goto_b

    :cond_1e
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_10

    :cond_1f
    instance-of v1, v5, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v1, :cond_20

    check-cast v5, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/TextAbility;->B()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTextAlpha()I

    move-result v1

    int-to-float v5, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v5, v1

    goto/16 :goto_c

    :cond_20
    instance-of v1, v5, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v1, :cond_17

    check-cast v5, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->a()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto/16 :goto_c

    :cond_21
    invoke-virtual {v8, v12, v7}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    invoke-interface {v1, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_22
    invoke-virtual {v8}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->Q()V

    invoke-virtual {v8, v2, v2}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v2, v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$PreLayerParams;->a:Lcom/xt/retouch/painter/model/LayerParams;

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    invoke-interface {v1, v5}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v3

    if-eqz v2, :cond_23

    if-eqz v3, :cond_23

    iget v1, v2, Lcom/xt/retouch/painter/model/LayerParams;->k:F

    invoke-virtual {v8, v1}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->l(F)V

    iget-object v2, v2, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v7, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, v3, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v1, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v1

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v1, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v1

    const/4 v1, 0x4

    invoke-static {v8, v7, v2, v6, v1}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    :cond_23
    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$PreLayerParams;->b:Landroid/graphics/PointF;

    if-eqz v0, :cond_24

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v1, v0, v6}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->E1(FFZ)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_24
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->l6()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_9
.end method

.method public final l6()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    const-string v1, "PIC_EDITOR_TEMPLATE"

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->d6(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final m6()Lcom/xt/retouch/scenes/api/ITextScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n6()Lcom/xt/retouch/text/impl/adv/TextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->a:Lcom/xt/retouch/text/impl/adv/TextViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
