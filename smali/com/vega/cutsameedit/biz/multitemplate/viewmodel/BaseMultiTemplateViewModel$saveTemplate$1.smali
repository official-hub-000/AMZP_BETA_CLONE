.class public final Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->J6(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.cutsameedit.biz.multitemplate.viewmodel.BaseMultiTemplateViewModel$saveTemplate$1"
    f = "BaseMultiTemplateViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x52b
    }
    m = "invokeSuspend"
    n = {
        "composer",
        "$this$invokeSuspend_u24lambda_u242_u24lambda_u241"
    }
    s = {
        "L$0",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public r:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

.field public s:Lkotlin/jvm/functions/Function0;

.field public t:Lcom/vega/cutsameedit/data/TemplateInfoManager;

.field public u:I

.field public final synthetic v:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;->v:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;->w:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;->v:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;->w:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;->x:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 18

    move-object/from16 v15, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;->u:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_b

    iget-object v12, v8, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;->t:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v4, v8, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;->s:Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;->r:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    iget-object v7, v8, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->r1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_1
    iput-wide v5, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->l:J

    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->u()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_2

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveTemplate, templateInfo: editType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateInfoManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v3, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->C:Lcom/draft/ve/data/ProjectPerformanceInfo;

    const/4 v14, 0x0

    const/16 v17, 0x3a

    move/from16 v16, v14

    invoke-static/range {v12 .. v17}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->E(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/draft/ve/data/ProjectPerformanceInfo;ZLandroid/graphics/Bitmap;ZI)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;->v:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v9, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;->v:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v7, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;->v:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->e:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->o6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_3

    iget-object v3, v8, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;->v:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    iget-object v4, v8, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;->w:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;->x:Ljava/lang/String;

    sget-object v12, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->o6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v10

    if-eqz v10, :cond_a

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {v12, v11, v2, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->S(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;ZI)V

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/utils/MultiTemplateUtils;->a:Lcom/vega/cutsameedit/biz/multitemplate/utils/MultiTemplateUtils;

    iget-object v0, v10, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/multitemplate/utils/MultiTemplateUtils;->a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-static {v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->O(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->L(Ljava/util/List;Z)V

    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1$1$1$coverBitmap$1;

    const/4 v0, 0x0

    invoke-direct {v1, v12, v9, v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1$1$1$coverBitmap$1;-><init>(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v8, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v3, v8, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;->r:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    iput-object v4, v8, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;->s:Lkotlin/jvm/functions/Function0;

    iput-object v12, v8, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;->t:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iput v5, v8, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$saveTemplate$1;->u:I

    invoke-static {v2, v1, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_0

    return-object v6

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
