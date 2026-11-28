.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->N6(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.multicutsame.viewmodel.MultiCutSameViewModel$saveTemplate$1"
    f = "MultiCutSameViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x779,
        0x78b
    }
    m = "invokeSuspend"
    n = {
        "curSelectTemplate",
        "composer",
        "$this$invokeSuspend_u24lambda_u242_u24lambda_u241",
        "composer",
        "$this$invokeSuspend_u24lambda_u242_u24lambda_u241",
        "coverBitmap"
    }
    s = {
        "L$0",
        "L$1",
        "L$4",
        "L$0",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public w:I

.field public final synthetic x:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->x:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iput-object p2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->y:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->x:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->y:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;-><init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v1, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->w:I

    const/4 v0, 0x2

    const/4 v3, 0x0

    const-string v13, ""

    const/4 v4, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v12, :cond_8

    if-ne v1, v0, :cond_12

    iget-object v4, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->v:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v6, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->u:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v14, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->t:Ljava/lang/Object;

    check-cast v14, Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v5, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->s:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v8, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v7, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v13

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    :goto_0
    iget-boolean v0, v8, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->I:Z

    if-nez v0, :cond_2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3b

    move/from16 v18, v16

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v19}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->E(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/draft/ve/data/ProjectPerformanceInfo;ZLandroid/graphics/Bitmap;ZI)V

    :cond_2
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->x:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveTemplate, session:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->x:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", composer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->x:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->s6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", curSelect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCutSameViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->x:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->x:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->s6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v7

    if-nez v7, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-eqz v11, :cond_3

    iget-object v0, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->x:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->u6()Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;->o(Lcom/vega/multicutsame/model/TemplateCutSameData;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v8, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->x:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v5, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->y:Lkotlin/jvm/functions/Function0;

    sget-object v14, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    const/4 v0, 0x6

    invoke-static {v14, v1, v4, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->S(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;ZI)V

    sget-object v1, Lcom/vega/libcutsame/utils/Utils;->a:Lcom/vega/libcutsame/utils/Utils;

    iget-object v0, v11, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libcutsame/utils/Utils;->d(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->O(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->L(Ljava/util/List;Z)V

    iget-boolean v0, v8, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->I:Z

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->M6()V

    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1$1$1$coverBitmap$1;

    invoke-direct {v0, v14, v2, v3}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1$1$1$coverBitmap$1;-><init>(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->q:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->r:Ljava/lang/Object;

    iput-object v8, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->s:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->t:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->u:Ljava/lang/Object;

    iput v12, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->w:I

    invoke-static {v1, v0, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_9

    return-object v9

    :cond_8
    iget-object v14, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->u:Ljava/lang/Object;

    check-cast v14, Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v5, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->t:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v8, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->s:Ljava/lang/Object;

    check-cast v8, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v7, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v11, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->q:Ljava/lang/Object;

    check-cast v11, Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    move-object v6, v2

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->r1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_a
    iput-wide v2, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->l:J

    iget-object v1, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    if-eqz v11, :cond_e

    invoke-static {v11}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelKt;->b(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v0

    if-ne v0, v12, :cond_d

    const-string v0, "script"

    :goto_2
    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAutoCutResultType(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    if-eqz v11, :cond_b

    iget-object v0, v11, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTypeId(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEditType(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEnableGetDraftJsonWithoutWatermarkAsyncV2()Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object v7, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->q:Ljava/lang/Object;

    iput-object v8, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->r:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->s:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->t:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->u:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->v:Lcom/vega/cutsameedit/data/TemplateInfo;

    const/4 v0, 0x2

    iput v0, v10, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$saveTemplate$1;->w:I

    invoke-interface {v7, v10}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_d
    invoke-static {v11}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelKt;->a(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v0

    if-ne v0, v12, :cond_e

    const-string v0, "agent"

    goto :goto_2

    :cond_e
    const-string v0, "normal"

    goto :goto_2

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_10
    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v13

    :cond_11
    iput-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
