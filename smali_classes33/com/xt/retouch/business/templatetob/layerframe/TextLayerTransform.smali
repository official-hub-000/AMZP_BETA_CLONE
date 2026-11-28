.class public final Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/ILayerTransform;


# instance fields
.field public final a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

.field public final b:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

.field public final c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

.field public final d:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;Lcom/xt/retouch/scenes/api/ITextScenesModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->b:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->b:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextLayer;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextAbility;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v3

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xbb162e5

    if-eq v1, v0, :cond_6

    const v0, 0x23af25cd

    if-eq v1, v0, :cond_4

    const v0, 0x64da7a51

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string v0, "EVENT_SCALE_MAX_WIDTH"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    iget-object v2, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget v1, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->c:F

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v4, v2, v1, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->F3(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;FLcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    iget-object v6, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    iget-object v7, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v8, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v9, 0x0

    const/16 v12, 0x7c

    move v10, v9

    move v11, v9

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->b:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v5, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v0, v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    goto :goto_0

    :cond_4
    const-string v0, "EVENT_SCALE_MAX_WIDTH_END"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    const-string v0, "EVENT_SCALE_MAX_WIDTH_BEGIN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/scenes/api/session/TextSession;->K3(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v2, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v3, 0x0

    const/16 v6, 0x7c

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    goto :goto_0
.end method

.method public final b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 97
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move/from16 v6, p1

    instance-of v0, v3, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_8

    move-object v4, v3

    check-cast v4, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;

    iget v2, v4, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->w:I

    :goto_0
    iget-object v2, v4, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->w:I

    const/4 v0, 0x2

    const/4 v9, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_4

    if-ne v1, v0, :cond_9

    iget-object v8, v4, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->t:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v10, v4, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->s:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v0, v10}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iget v0, v8, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v1, v6}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v12

    :cond_2
    instance-of v1, v2, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-nez v1, :cond_3

    return-object v12

    :cond_3
    check-cast v2, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v7

    iget-object v10, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v93, -0x1

    const v95, 0x3ffff

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v15

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v15

    move/from16 v37, v15

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move/from16 v44, v11

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move/from16 v48, v11

    move/from16 v49, v11

    move/from16 v50, v11

    move/from16 v51, v11

    move/from16 v52, v11

    move/from16 v53, v11

    move/from16 v54, v11

    move/from16 v55, v11

    move/from16 v56, v15

    move/from16 v57, v11

    move/from16 v58, v11

    move/from16 v59, v15

    move/from16 v60, v15

    move-object/from16 v61, v12

    move/from16 v62, v15

    move/from16 v63, v15

    move/from16 v64, v11

    move/from16 v65, v15

    move/from16 v66, v15

    move/from16 v67, v11

    move-object/from16 v68, v12

    move-object/from16 v69, v12

    move/from16 v70, v15

    move/from16 v71, v15

    move/from16 v72, v15

    move/from16 v73, v15

    move/from16 v74, v11

    move-object/from16 v75, v12

    move/from16 v76, v11

    move-object/from16 v77, v12

    move-object/from16 v78, v12

    move/from16 v79, v11

    move/from16 v80, v11

    move-object/from16 v81, v12

    move-object/from16 v82, v12

    move/from16 v83, v11

    move/from16 v84, v11

    move-object/from16 v85, v12

    move-object/from16 v86, v12

    move/from16 v87, v15

    move/from16 v88, v11

    move/from16 v89, v11

    move/from16 v90, v11

    move-object/from16 v91, v12

    move-object/from16 v92, v12

    move/from16 v94, v93

    move-object/from16 v96, v12

    invoke-static/range {v10 .. v96}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->copy$default(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ILjava/lang/String;Ljava/lang/String;Landroid/util/SizeF;FIIIIZFIIZIIIIIZIIIIIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;Ljava/lang/String;ZZIIIIIIFIZFFLjava/lang/String;FFZFFILjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;FIIZLjava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$2;

    invoke-direct {v1, v5, v12}, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$2;-><init>(Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v4, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->r:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iput-object v11, v4, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->s:Ljava/lang/Object;

    iput v6, v4, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->q:I

    iput v9, v4, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->w:I

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_4
    iget v6, v4, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->q:I

    iget-object v11, v4, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->s:Ljava/lang/Object;

    check-cast v11, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    iget-object v7, v4, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->r:Lcom/retouch/layermanager/api/layer/data/LatestText;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    new-instance v10, Ljava/lang/Object;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v1, v5, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v1, v10}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    iget-object v1, v5, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v1, v11, v6}, Lcom/xt/retouch/scenes/api/session/TextSession;->A6(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;I)Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    move-result-object v8

    if-nez v8, :cond_6

    iget-object v0, v5, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iget-object v0, v5, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v0, v10}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    return-object v12

    :cond_6
    iget-object v1, v5, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    new-instance v2, Lcom/retouch/layermanager/api/layer/data/LatestText;

    invoke-direct {v2, v11, v8}, Lcom/retouch/layermanager/api/layer/data/LatestText;-><init>(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;)V

    iput-object v7, v4, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->r:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iput-object v10, v4, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->s:Ljava/lang/Object;

    iput-object v8, v4, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->t:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v4, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->q:I

    iput v0, v4, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;->w:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v11, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$3$1;

    const/16 v17, 0x0

    move-object v12, v5

    move-object v13, v7

    move-object v14, v2

    move v15, v6

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$3$1;-><init>(Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;Lcom/retouch/layermanager/api/layer/data/LatestText;Lcom/retouch/layermanager/api/layer/data/LatestText;ILkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v4, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;

    invoke-direct {v4, v5, v3}, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyText$1;-><init>(Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(I)Lcom/retouch/layermanager/api/layer/TextLayer;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/retouch/layermanager/api/layer/TextLayer;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final k(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->b:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->K0(Z)V

    return-void
.end method

.method public final l(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->d(I)Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final m(IFFZ)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->d(I)Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, p2, p3, p4, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    :cond_0
    return-void
.end method

.method public final n(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->M6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->b:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123996

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->b:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->C(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->x0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    new-instance v0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyLayer$1;

    invoke-direct {v0, p0, v1, v2}, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform$copyLayer$1;-><init>(Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(FI)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->d(I)Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->l(F)V

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 1

    iget v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->e:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->e:I

    return-void
.end method

.method public final r(FFI)V
    .locals 5

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v1

    if-nez v0, :cond_1

    cmpg-float v0, p2, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p3}, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->d(I)Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/TextLayerAbility;->C()I

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    int-to-float v2, v0

    mul-float v0, v2, v3

    const/high16 v1, 0x43480000    # 200.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    div-float v3, v1, v2

    :cond_2
    invoke-interface {v4, v3}, Lcom/retouch/layermanager/api/layer/TextLayerAbility;->v0(F)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->z0:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/TextLayerAbility;->C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final s(I)V
    .locals 0

    return-void
.end method

.method public final t(FFI)V
    .locals 3

    invoke-virtual {p0, p3}, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->d(I)Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-interface {v2, p1, p2, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->Q0(FFZ)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->z0:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/TextLayerAbility;->C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;->e:I

    return-void
.end method

.method public final v(I)V
    .locals 0

    return-void
.end method

.method public final w(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
