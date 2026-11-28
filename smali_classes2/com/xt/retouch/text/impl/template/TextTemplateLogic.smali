.class public final Lcom/xt/retouch/text/impl/template/TextTemplateLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/template/TextTemplateLogic$Companion;,
        Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;,
        Lcom/xt/retouch/text/impl/template/TextTemplateLogic$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/ITextScenesModel;

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public c:Lcom/xt/edit/api/IEditPerformMonitor;

.field public d:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public e:Lcom/xt/edit/api/IEditReport;

.field public f:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;

.field public h:Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Lcom/xt/retouch/text/impl/TextViewModel;

.field public final l:Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->i:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->j:Z

    new-instance v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;-><init>(Lcom/xt/retouch/text/impl/template/TextTemplateLogic;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->l:Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;

    return-void
.end method

.method public static a([F)I
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, p0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget v1, p0, v2

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final b()V
    .locals 16

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->e()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterText;->S8:Lcom/xt/retouch/painter/function/api/IPainterText$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/xt/retouch/painter/function/api/IPainterText$Companion;->b:Ljava/lang/String;

    :cond_1
    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    invoke-interface {v6}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v8

    sget-object v10, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v4, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;-><init>(Lcom/xt/retouch/text/impl/template/TextTemplateLogic;Lcom/retouch/layermanager/api/layer/TextTemplateLayer;Ljava/lang/String;Lcom/xt/retouch/painter/model/LayerParams;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v9

    move-object v13, v4

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v3, v2, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$DefaultImpls;->c(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->O6()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v3, v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->a1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->i:Lcom/xt/retouch/text/impl/font/TextFormListAdapter;

    if-eqz v0, :cond_4

    move-object v2, v0

    :goto_1
    const/4 v0, -0x1

    iput v0, v2, Lcom/xt/retouch/text/impl/font/TextFormListAdapter;->l:I

    :cond_3
    return-void

    :cond_4
    const-string v0, "textFormListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v7, v2

    goto :goto_0
.end method

.method public final c(Lcom/retouch/layermanager/api/layer/TextTemplateLayer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/retouch/layermanager/api/layer/TextTemplateLayer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    instance-of v0, v3, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_e

    move-object v5, v3

    check-cast v5, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$1;

    iget v2, v5, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$1;->u:I

    const/4 v3, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_10

    if-eq v0, v11, :cond_b

    if-ne v0, v10, :cond_f

    iget-object v2, v5, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$1;->r:Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v4, :cond_1

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->O6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "copy"

    invoke-interface {v4, v0, v1}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->n6()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$2;

    invoke-direct {v0, v6, v9}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$2;-><init>(Lcom/xt/retouch/text/impl/template/TextTemplateLogic;Lkotlin/coroutines/Continuation;)V

    iput v8, v5, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$1;->u:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :cond_3
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    const-string v0, "prop_copy"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->z7(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->e()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->Y()V

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_1
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    return-object v9

    :cond_4
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->f()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/retouch/layermanager/api/layer/ILayerManager;->C2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-instance v15, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-direct {v15, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v13

    iget v12, v2, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    const/16 v0, 0xc

    invoke-static {v13, v12, v15, v3, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v14

    iget v13, v2, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    iget-object v0, v15, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v12, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-interface {v14, v12, v0, v13}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c(FFI)V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v14

    iget v13, v2, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v12

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v12, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gg(I)F

    move-result v0

    invoke-interface {v14, v13, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->G8(IF)V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v12

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v12, v0, v8}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->We(IZ)Landroid/graphics/PointF;

    move-result-object v12

    const/high16 v13, 0x3f800000    # 1.0f

    if-nez v12, :cond_6

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v13, v13}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_6
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v14

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v14, v0, v8}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->We(IZ)Landroid/graphics/PointF;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v13, v13}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_7
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v16

    iget v15, v2, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    iget v14, v12, Landroid/graphics/PointF;->x:F

    iget v12, v0, Landroid/graphics/PointF;->x:F

    div-float v12, v14, v12

    iget v0, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v14, v0

    move-object/from16 v0, v16

    invoke-interface {v0, v15, v12, v14, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->a()Ljava/lang/Float;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->O()V

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0, v8}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->m1(FZ)V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_8
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v12

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v1}, Lcom/xt/retouch/text/impl/TextViewModel;->J6(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, Lcom/xt/retouch/text/impl/TextViewModel;->w:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    if-eqz v1, :cond_9

    invoke-virtual {v12}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$3;

    invoke-direct {v0, v6, v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$3;-><init>(Lcom/xt/retouch/text/impl/template/TextTemplateLogic;Lcom/retouch/layermanager/api/layer/TextTemplateLayer;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$4;

    invoke-direct {v0, v6, v2, v9}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$4;-><init>(Lcom/xt/retouch/text/impl/template/TextTemplateLogic;Lcom/retouch/layermanager/api/layer/TextTemplateLayer;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v5, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$1;->q:Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    iput-object v2, v5, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$1;->r:Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    iput v11, v5, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$1;->u:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_b
    iget-object v2, v5, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$1;->r:Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    iget-object v7, v5, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$1;->q:Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    iput-object v7, v5, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$1;->q:Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    iput-object v2, v5, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$1;->r:Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    iput v10, v5, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$1;->u:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v8, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$5$1;

    const/4 v13, 0x0

    move-object v11, v2

    move-object v12, v1

    move-object v10, v7

    move-object v9, v6

    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$5$1;-><init>(Lcom/xt/retouch/text/impl/template/TextTemplateLogic;Lcom/retouch/layermanager/api/layer/TextTemplateLayer;Lcom/retouch/layermanager/api/layer/TextTemplateLayer;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_d

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_d
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_e
    new-instance v5, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$1;

    invoke-direct {v5, v6, v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$1;-><init>(Lcom/xt/retouch/text/impl/template/TextTemplateLogic;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    return-object v9
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    const-string v1, "text_template"

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->d6(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e()Lcom/xt/edit/api/IEditPerformMonitor;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->c:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Lcom/xt/retouch/scenes/api/ITextScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->a:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->h:Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textTemplateGroupAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g:Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textTemplatePanelViewPagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Lcom/xt/retouch/effect/api/text/ITextTemplateProvider;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/xt/retouch/edit/base/api/EditContextKt;->a(Lcom/xt/retouch/edit/base/api/EditContext;Lcom/xt/retouch/edit/base/context/EditMode;)Lcom/xt/retouch/effect/api/EffectProviderType;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->e0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method

.method public final k()Lcom/xt/retouch/text/impl/TextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l(ILandroid/graphics/PointF;)V
    .locals 41

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->f()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    move/from16 v2, p1

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v3

    instance-of v0, v3, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_1a

    check-cast v3, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v9

    if-nez v9, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v13, :cond_2

    new-instance v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/16 v40, -0x1

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move/from16 v35, v21

    move-object/from16 v36, v14

    move/from16 v37, v21

    move/from16 v38, v21

    move/from16 v39, v21

    invoke-direct/range {v13 .. v40}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;-><init>(Lcom/retouch/layermanager/api/layer/data/LatestText;Lcom/xt/retouch/scenes/api/TextStates$TAB;Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;IIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZZZI)V

    :cond_2
    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getEffectId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->f:Landroidx/lifecycle/LiveData;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    :goto_0
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_2

    :cond_6
    const-string v0, "textTemplateList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_0

    :cond_7
    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->B:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getPropAlbumName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->C:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->B:Ljava/lang/String;

    :goto_3
    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_8

    iget-object v8, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-nez v8, :cond_9

    :cond_8
    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_9
    :goto_4
    move-object/from16 v6, p2

    if-eqz v6, :cond_a

    iget v0, v6, Landroid/graphics/PointF;->x:F

    float-to-int v1, v0

    iget v0, v6, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    invoke-interface {v3, v1, v0}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->W0(II)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_a
    :goto_5
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->R7(Ljava/util/ArrayList;)V

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v1

    if-nez v8, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_b

    goto :goto_7

    :cond_d
    move-object v8, v0

    goto :goto_5

    :cond_e
    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_4

    :cond_f
    move-object v8, v5

    goto :goto_4

    :cond_10
    move-object v1, v5

    goto/16 :goto_3

    :cond_11
    move-object v6, v5

    :goto_7
    check-cast v6, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v6, :cond_12

    return-void

    :cond_12
    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v12

    iput-object v8, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getText()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->x:Ljava/lang/String;

    iget-object v1, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->d:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getTextColorRGBA()[F

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->a([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    iget-object v1, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->g:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getBackgroundColorRGBA()[F

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->a([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    iget-object v1, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->f:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowColorRGBA()[F

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->a([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    iget-object v1, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->e:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getOutlineColorRGBA()[F

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->a([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getTextColorRGBA()[F

    move-result-object v0

    const/4 v10, 0x3

    aget v0, v0, v10

    const/16 v9, 0x64

    int-to-float v1, v9

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->h:I

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getOutlineWidth()F

    move-result v7

    const/16 v0, 0x3e8

    int-to-float v6, v0

    mul-float/2addr v7, v6

    float-to-int v0, v7

    iput v0, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->i:I

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getBackgroundColorRGBA()[F

    move-result-object v0

    aget v0, v0, v10

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->n:I

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowColorRGBA()[F

    move-result-object v0

    aget v0, v0, v10

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->m:I

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowSmoothing()F

    move-result v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    iput v0, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->j:I

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowAngle()I

    move-result v0

    iput v0, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->l:I

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowDistance()F

    move-result v6

    const/16 v0, 0x32

    int-to-float v0, v0

    mul-float/2addr v6, v0

    float-to-int v0, v6

    iput v0, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->k:I

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getCharSpacing()F

    move-result v8

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v8, v7

    const/16 v0, 0xa

    int-to-float v6, v0

    mul-float/2addr v8, v6

    float-to-int v0, v8

    iput v0, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->o:I

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getBendOffset()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->r:I

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getBendIntensity()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->q:I

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getLineGap()F

    move-result v0

    add-float/2addr v0, v7

    mul-float/2addr v0, v6

    float-to-int v0, v0

    iput v0, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->p:I

    new-instance v8, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;

    invoke-direct {v8, v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;-><init>(I)V

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getTextColorRGBA()[F

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->a([F)I

    move-result v0

    iput v0, v8, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->a:I

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getBackground()Z

    move-result v0

    iput-boolean v0, v8, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->c:Z

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getBackgroundColorRGBA()[F

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->a([F)I

    move-result v0

    iput v0, v8, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->b:I

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadow()Z

    move-result v0

    iput-boolean v0, v8, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->g:Z

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowColorRGBA()[F

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->a([F)I

    move-result v0

    iput v0, v8, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->h:I

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getOutline()Z

    move-result v0

    iput-boolean v0, v8, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->d:Z

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getOutlineColorRGBA()[F

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->a([F)I

    move-result v0

    iput v0, v8, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->f:I

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getOutlineColorRGBA()[F

    move-result-object v0

    aget v0, v0, v10

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v8, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->e:I

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->z6()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/retouch/edit/base/ColorAdapter;->k:Ljava/util/List;

    iget-object v10, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->d:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    iget v0, v8, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    iput-boolean v2, v10, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->g:Z

    iget-object v0, v10, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    const/4 v6, -0x1

    if-nez v0, :cond_23

    :cond_13
    :goto_8
    iput-boolean v11, v10, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->a:Z

    iget-object v1, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->e:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    iget v0, v8, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->e:I

    if-ne v0, v9, :cond_22

    iget v9, v8, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->f:I

    const v0, -0xffff9c

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-eq v9, v0, :cond_22

    iget-boolean v0, v8, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->d:Z

    if-eqz v0, :cond_22

    iget v0, v8, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    iput-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    iput-boolean v2, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->g:Z

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    if-nez v0, :cond_21

    :cond_14
    :goto_a
    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getOutline()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->a:Z

    iget-object v1, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->f:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    iget-boolean v0, v8, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->g:Z

    if-eqz v0, :cond_20

    iget v0, v8, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    iput-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    iput-boolean v2, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->g:Z

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    if-nez v0, :cond_1f

    :cond_15
    :goto_c
    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadow()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->a:Z

    iget-object v1, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->g:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    iget-boolean v0, v8, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->c:Z

    if-eqz v0, :cond_1e

    iget v0, v8, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    iput-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    iput-boolean v2, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->g:Z

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    if-nez v0, :cond_1d

    :cond_16
    :goto_e
    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getBackground()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->a:Z

    :cond_17
    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getFormId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->s:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getFormAlbumId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->t:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getFontResourceCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->u:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getTypeSettingKind()I

    move-result v1

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getAlignType()I

    move-result v0

    invoke-virtual {v13, v1, v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->e(II)V

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getBoldValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1c

    const/4 v0, 0x1

    :goto_f
    iput-boolean v0, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->y:Z

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getItalicDegree()I

    move-result v0

    if-lez v0, :cond_1b

    const/4 v0, 0x1

    :goto_10
    iput-boolean v0, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->z:Z

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getUnderline()Z

    move-result v0

    iput-boolean v0, v13, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->A:Z

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v13}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;->Q()V

    iget-boolean v0, v4, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->j:Z

    if-eqz v0, :cond_18

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v2, v2, v2, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->S7(Lcom/xt/retouch/text/impl/TextViewModel;ZZZI)V

    :cond_18
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v3

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->q()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v2, 0x1

    :cond_19
    const/16 v0, 0xe

    invoke-static {v3, v2, v5, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$DefaultImpls;->c(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;ZLkotlin/jvm/functions/Function0;I)V

    :cond_1a
    return-void

    :cond_1b
    const/4 v0, 0x0

    goto :goto_10

    :cond_1c
    const/4 v0, 0x0

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_16

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/xt/retouch/text/impl/TextViewModel;->J7(Lcom/xt/retouch/scenes/api/TextStates$ColorState;I)V

    goto/16 :goto_e

    :cond_1e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_d

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_15

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/xt/retouch/text/impl/TextViewModel;->J7(Lcom/xt/retouch/scenes/api/TextStates$ColorState;I)V

    goto/16 :goto_c

    :cond_20
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_b

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_14

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/xt/retouch/text/impl/TextViewModel;->J7(Lcom/xt/retouch/scenes/api/TextStates$ColorState;I)V

    goto/16 :goto_a

    :cond_22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_9

    :cond_23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_13

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    iget v0, v8, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->J7(Lcom/xt/retouch/scenes/api/TextStates$ColorState;I)V

    goto/16 :goto_8
.end method

.method public final m(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/text/impl/TextViewModel;)V
    .locals 3

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->j()Lcom/xt/retouch/effect/api/text/ITextTemplateProvider;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->f:Landroidx/lifecycle/LiveData;

    new-instance v0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;

    invoke-direct {v0, p1}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g:Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;

    new-instance v1, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;

    iget-object v0, p2, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    invoke-direct {v1, p1, v0}, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/text/api/ITextFunctionReport;)V

    iput-object v1, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->h:Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->h()Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;

    move-result-object v1

    iget-object v0, p2, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->p:Z

    iget-object v2, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->f:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_0

    :goto_1
    new-instance v1, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$init$1;

    invoke-direct {v1, p2, p0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$init$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;Lcom/xt/retouch/text/impl/template/TextTemplateLogic;)V

    new-instance v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    const-string v0, "textTemplateList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public final n(Lcom/retouch/layermanager/api/layer/TextTemplateLayer;Z)V
    .locals 31

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->r7(I)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->e()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->Y()V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->f()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$removeTextTemplateOp$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$removeTextTemplateOp$1;-><init>(Lcom/xt/retouch/text/impl/template/TextTemplateLogic;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->K0(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 v30, -0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 v25, v11

    move-object/from16 v26, v4

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    invoke-direct/range {v3 .. v30}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;-><init>(Lcom/retouch/layermanager/api/layer/data/LatestText;Lcom/xt/retouch/scenes/api/TextStates$TAB;Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;IIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZZZI)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/retouch/text/impl/TextViewModel;->o7(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    const-string v0, "prop_delete"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->z7(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$requestTextTemplateResource$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$requestTextTemplateResource$1;-><init>(Lcom/xt/retouch/text/impl/template/TextTemplateLogic;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p()V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$retryLoadTextTemplateList$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$retryLoadTextTemplateList$1;-><init>(Lcom/xt/retouch/text/impl/template/TextTemplateLogic;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final q()Z
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->i()Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->h()Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->l:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget v0, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;->a:I

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    if-ltz v1, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt v1, v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;->a()Ljava/util/List;

    move-result-object v2

    iget v1, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;->b:I

    if-ltz v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt v1, v0, :cond_0

    iget v0, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;->b:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v3

    goto :goto_0
.end method

.method public final r()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    const-string v1, "text_template"

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->d6(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TextTemplateLogic"

    const-string v0, "has in merge push !!!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
