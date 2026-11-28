.class public final Lcom/vega/smartad/SmartAdTemplateParseHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public c:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartad/SmartAdTemplateParseHelper;->a:Lkotlin/jvm/functions/Function3;

    const-string v0, "SmartAdTemplateParseHelper"

    iput-object v0, p0, Lcom/vega/smartad/SmartAdTemplateParseHelper;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/service/smartad/DisplayItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/service/smartad/DisplayItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/smartad/SmartAdTemplateParseHelper$downloadDisplayMaterial$1;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, Lcom/vega/smartad/SmartAdTemplateParseHelper$downloadDisplayMaterial$1;

    iget v2, v7, Lcom/vega/smartad/SmartAdTemplateParseHelper$downloadDisplayMaterial$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/smartad/SmartAdTemplateParseHelper$downloadDisplayMaterial$1;->u:I

    :goto_0
    iget-object v1, v7, Lcom/vega/smartad/SmartAdTemplateParseHelper$downloadDisplayMaterial$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/smartad/SmartAdTemplateParseHelper$downloadDisplayMaterial$1;->u:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    iget-object v3, v7, Lcom/vega/smartad/SmartAdTemplateParseHelper$downloadDisplayMaterial$1;->r:Lcom/service/smartad/VideoCard;

    iget-object v4, v7, Lcom/vega/smartad/SmartAdTemplateParseHelper$downloadDisplayMaterial$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Lcom/service/smartad/VideoCard;->setPath(Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/service/smartad/VideoCard;

    invoke-virtual {v3}, Lcom/service/smartad/VideoCard;->getUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/smartad/SmartAdTemplateParseHelper;->a:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v3}, Lcom/service/smartad/VideoCard;->getAssetId()Ljava/lang/String;

    move-result-object v0

    iput-object v4, v7, Lcom/vega/smartad/SmartAdTemplateParseHelper$downloadDisplayMaterial$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/smartad/SmartAdTemplateParseHelper$downloadDisplayMaterial$1;->r:Lcom/service/smartad/VideoCard;

    iput v5, v7, Lcom/vega/smartad/SmartAdTemplateParseHelper$downloadDisplayMaterial$1;->u:I

    invoke-interface {v1, v2, v0, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/service/smartad/DisplayItem;->getVideoCards()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_1

    :cond_3
    new-instance v7, Lcom/vega/smartad/SmartAdTemplateParseHelper$downloadDisplayMaterial$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/smartad/SmartAdTemplateParseHelper$downloadDisplayMaterial$1;-><init>(Lcom/vega/smartad/SmartAdTemplateParseHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lkotlinx/coroutines/CoroutineScope;Lcom/service/smartad/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/service/smartad/SmartAdFeedItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartad/SmartAdParseResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p3

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    instance-of v0, v7, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_31

    move-object v0, v7

    check-cast v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;

    iget v6, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->x:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_31

    sub-int/2addr v6, v5

    iput v6, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->x:I

    :goto_0
    iget-object v13, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v10, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->x:I

    const/4 v8, 0x2

    const/4 v15, 0x3

    const/4 v2, 0x4

    const/4 v12, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, ",editId:"

    if-eqz v10, :cond_3

    if-eq v10, v5, :cond_9

    if-eq v10, v8, :cond_2

    if-eq v10, v15, :cond_10

    if-ne v10, v2, :cond_33

    iget-object v12, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->s:Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/service/smartad/SmartAdFeedItem;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Lkotlin/Triple;

    invoke-virtual {v13}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v3, v4, Lcom/vega/smartad/SmartAdTemplateParseHelper;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "parseDisplayInfo  prepareCompose errCode:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cnew composer:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",old composer{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "} ,index:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/service/smartad/SmartAdFeedItem;->getIndex()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/service/smartad/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0}, Lcom/vega/cutsameapi/ICutsameService;->F()V

    if-nez v3, :cond_1

    if-nez v5, :cond_32

    :cond_1
    new-instance v5, Lcom/vega/smartad/SmartAdParseResult;

    new-instance v4, Lcom/vega/smartad/ErrorDada;

    const/16 v3, 0x1b58

    invoke-virtual {v6}, Lkotlin/Pair;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    invoke-direct {v4, v3, v2, v0}, Lcom/vega/smartad/ErrorDada;-><init>(ILjava/lang/String;I)V

    invoke-direct {v5, v1, v4}, Lcom/vega/smartad/SmartAdParseResult;-><init>(Lcom/service/smartad/SmartAdFeedItem;Lcom/vega/smartad/ErrorDada;)V

    return-object v5

    :cond_2
    iget-object v2, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/service/smartad/DisplayItem;

    iget-object v1, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/service/smartad/SmartAdFeedItem;

    iget-object v3, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->q:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    goto/16 :goto_3

    :cond_3
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v4, Lcom/vega/smartad/SmartAdTemplateParseHelper;->b:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v2, "parseDisplayInfo  start index:"

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/service/smartad/SmartAdFeedItem;->getIndex()I

    move-result v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/service/smartad/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/service/smartad/SmartAdFeedItem;->getDisplayItem()Lcom/service/smartad/DisplayItem;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/service/smartad/DisplayItem;->getTemplateId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v2}, Lcom/service/smartad/DisplayItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_6

    :cond_4
    const/4 v10, 0x1

    :goto_1
    if-nez v10, :cond_7

    const/4 v10, 0x1

    :goto_2
    if-nez v10, :cond_8

    :cond_5
    iget-object v4, v4, Lcom/vega/smartad/SmartAdTemplateParseHelper;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "parseDisplayInfo is not valid: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/smartad/SmartAdParseResult;

    new-instance v3, Lcom/vega/smartad/ErrorDada;

    const/16 v2, 0xfa0

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v12}, Lcom/vega/smartad/ErrorDada;-><init>(ILjava/lang/String;I)V

    invoke-direct {v4, v1, v3}, Lcom/vega/smartad/SmartAdParseResult;-><init>(Lcom/service/smartad/SmartAdFeedItem;Lcom/vega/smartad/ErrorDada;)V

    return-object v4

    :cond_6
    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    const/4 v10, 0x0

    goto :goto_2

    :cond_8
    iput-object v3, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->s:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->x:I

    invoke-virtual {v4, v2, v0}, Lcom/vega/smartad/SmartAdTemplateParseHelper;->a(Lcom/service/smartad/DisplayItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_a

    return-object v9

    :cond_9
    iget-object v2, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/service/smartad/DisplayItem;

    iget-object v1, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/service/smartad/SmartAdFeedItem;

    iget-object v3, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->q:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    iget-object v11, v4, Lcom/vega/smartad/SmartAdTemplateParseHelper;->b:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v10, "parseDisplayInfo  downloadDisplayMaterial index:"

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/service/smartad/SmartAdFeedItem;->getIndex()I

    move-result v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/service/smartad/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v10

    if-nez v10, :cond_b

    new-instance v2, Lcom/vega/smartad/SmartAdParseResult;

    new-instance v0, Lcom/vega/smartad/ErrorDada;

    invoke-direct {v0, v5, v6, v12}, Lcom/vega/smartad/ErrorDada;-><init>(ILjava/lang/String;I)V

    invoke-direct {v2, v1, v0}, Lcom/vega/smartad/SmartAdParseResult;-><init>(Lcom/service/smartad/SmartAdFeedItem;Lcom/vega/smartad/ErrorDada;)V

    return-object v2

    :cond_b
    :try_start_0
    sget-object v10, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->c()Lcom/vega/feedx/main/service/ITemplateService;

    move-result-object v16

    invoke-virtual {v2}, Lcom/service/smartad/DisplayItem;->getTemplateId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move/from16 v21, v12

    invoke-static/range {v16 .. v21}, Lcom/vega/feedx/main/service/ITemplateService$DefaultImpls;->a(Lcom/vega/feedx/main/service/ITemplateService;JLjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v10

    iput-object v3, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->s:Ljava/lang/Object;

    iput v8, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->x:I

    invoke-static {v10, v0}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_c

    goto/16 :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v8

    goto :goto_4

    :catchall_1
    move-exception v8

    :goto_4
    invoke-static {v8}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v13}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    move-object v13, v6

    :cond_d
    move-object v11, v13

    check-cast v11, Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v10, v4, Lcom/vega/smartad/SmartAdTemplateParseHelper;->b:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v8, "parseDisplayInfo  get feedItem index:"

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/service/smartad/SmartAdFeedItem;->getIndex()I

    move-result v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/service/smartad/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v8

    if-nez v8, :cond_e

    new-instance v2, Lcom/vega/smartad/SmartAdParseResult;

    new-instance v0, Lcom/vega/smartad/ErrorDada;

    invoke-direct {v0, v5, v6, v12}, Lcom/vega/smartad/ErrorDada;-><init>(ILjava/lang/String;I)V

    invoke-direct {v2, v1, v0}, Lcom/vega/smartad/SmartAdParseResult;-><init>(Lcom/service/smartad/SmartAdFeedItem;Lcom/vega/smartad/ErrorDada;)V

    return-object v2

    :cond_e
    iget-object v10, v4, Lcom/vega/smartad/SmartAdTemplateParseHelper;->b:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v8, "parseDisplayInfo createTemplatePrepareHelper templateUrl\uff1a"

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/service/smartad/DisplayItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ",templateId\uff1a"

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/service/smartad/DisplayItem;->getTemplateId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v8, Lcom/vega/cutsameapi/FlavorCutsameServiceProvider;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v10, v8, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    sget-object v13, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    new-instance v10, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    invoke-virtual {v2}, Lcom/service/smartad/DisplayItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v20

    const-string v21, "SmartAd_Display"

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v27, 0x7fc

    move-object/from16 v19, v10

    move/from16 v23, v22

    move/from16 v24, v22

    move-object/from16 v25, v18

    move/from16 v26, v22

    invoke-direct/range {v19 .. v27}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    invoke-interface {v8, v3, v13, v10}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v10

    iput-object v10, v4, Lcom/vega/smartad/SmartAdTemplateParseHelper;->c:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    invoke-virtual {v2}, Lcom/service/smartad/DisplayItem;->getTemplateId()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v4, Lcom/vega/smartad/SmartAdTemplateParseHelper;->d:Ljava/lang/String;

    new-instance v8, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$2;

    invoke-direct {v8, v4, v1}, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$2;-><init>(Lcom/vega/smartad/SmartAdTemplateParseHelper;Lcom/service/smartad/SmartAdFeedItem;)V

    invoke-virtual {v10, v8}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->setOnStageChangedCallback(Lkotlin/jvm/functions/Function4;)V

    iget-object v14, v4, Lcom/vega/smartad/SmartAdTemplateParseHelper;->b:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v8, "parseDisplayInfo  download template index:"

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/service/smartad/SmartAdFeedItem;->getIndex()I

    move-result v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/service/smartad/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v8

    if-nez v8, :cond_f

    new-instance v2, Lcom/vega/smartad/SmartAdParseResult;

    new-instance v0, Lcom/vega/smartad/ErrorDada;

    invoke-direct {v0, v5, v6, v12}, Lcom/vega/smartad/ErrorDada;-><init>(ILjava/lang/String;I)V

    invoke-direct {v2, v1, v0}, Lcom/vega/smartad/SmartAdParseResult;-><init>(Lcom/service/smartad/SmartAdFeedItem;Lcom/vega/smartad/ErrorDada;)V

    return-object v2

    :cond_f
    invoke-virtual {v2}, Lcom/service/smartad/DisplayItem;->getTemplateId()Ljava/lang/String;

    move-result-object v17

    const/16 v25, 0xfe

    move-object/from16 v16, v10

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    invoke-static/range {v16 .. v25}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->e(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v8

    iput-object v3, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->s:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->u:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    iput v15, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->x:I

    invoke-interface {v8, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_11

    return-object v9

    :cond_10
    iget-object v10, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->u:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    iget-object v11, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->t:Ljava/lang/Object;

    check-cast v11, Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v2, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/service/smartad/DisplayItem;

    iget-object v1, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/service/smartad/SmartAdFeedItem;

    iget-object v3, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->q:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    iget-object v8, v13, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v8, :cond_14

    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v19

    :goto_6
    iget-object v14, v13, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->a:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    sget-object v12, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v14, v12, :cond_12

    if-eqz v8, :cond_12

    if-nez v19, :cond_15

    :cond_12
    if-eqz v8, :cond_13

    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    :cond_13
    iget-object v2, v13, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->a:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->d:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    const/16 v5, 0x1388

    if-ne v2, v0, :cond_34

    new-instance v4, Lcom/vega/smartad/SmartAdParseResult;

    new-instance v3, Lcom/vega/smartad/ErrorDada;

    const-string v2, "1"

    const/4 v0, 0x4

    invoke-direct {v3, v5, v2, v0}, Lcom/vega/smartad/ErrorDada;-><init>(ILjava/lang/String;I)V

    invoke-direct {v4, v1, v3}, Lcom/vega/smartad/SmartAdParseResult;-><init>(Lcom/service/smartad/SmartAdFeedItem;Lcom/vega/smartad/ErrorDada;)V

    return-object v4

    :cond_14
    move-object/from16 v19, v6

    goto :goto_6

    :cond_15
    iget-object v13, v4, Lcom/vega/smartad/SmartAdTemplateParseHelper;->b:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v12, "parseDisplayInfo  load template index:"

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/service/smartad/SmartAdFeedItem;->getIndex()I

    move-result v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/service/smartad/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v12

    if-nez v12, :cond_16

    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    new-instance v3, Lcom/vega/smartad/SmartAdParseResult;

    new-instance v2, Lcom/vega/smartad/ErrorDada;

    const/4 v0, 0x6

    invoke-direct {v2, v5, v6, v0}, Lcom/vega/smartad/ErrorDada;-><init>(ILjava/lang/String;I)V

    invoke-direct {v3, v1, v2}, Lcom/vega/smartad/SmartAdParseResult;-><init>(Lcom/service/smartad/SmartAdFeedItem;Lcom/vega/smartad/ErrorDada;)V

    return-object v3

    :cond_16
    sget-object v14, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    sget-object v13, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v21, ""

    move-object/from16 v6, v21

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->b(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v13

    move-object/from16 v6, v21

    invoke-virtual {v13, v6}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->g(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v13

    const-string v6, "#000000"

    invoke-virtual {v13, v6}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->c(Z)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v13

    sget-object v5, Lcom/vega/cutsameedit/utils/CutSamePreviewUtils;->a:Lcom/vega/cutsameedit/utils/CutSamePreviewUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edward/templatecore/compat/IEditorCompat;->a:Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IEditorCompat;

    invoke-interface {v5}, Lcom/vega/edward/templatecore/compat/IEditorCompat;->e()D

    move-result-wide v5

    invoke-virtual {v13, v5, v6}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->b(D)V

    sget-object v5, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lcom/lemon/lv/RenderIndexModeUtil;->b:Z

    invoke-static {v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setVeRenderIndexTrackModeOn(Z)V

    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6, v12}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initVeWrapper(Lcom/vega/middlebridge/swig/VEAdapterConfig;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v5, Lcom/vega/middlebridge/swig/InitPlayerReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/InitPlayerReqStruct;-><init>()V

    invoke-static {v6, v5}, Lcom/vega/middlebridge/client/PlayerClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitPlayerReqStruct;)V

    :cond_17
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->a()V

    const/4 v5, 0x1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setTextAccessStaticApiEnable(Z)V

    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v14

    const/16 v5, 0xa

    const/16 v12, 0x10

    if-nez v14, :cond_19

    :cond_18
    iget-object v12, v4, Lcom/vega/smartad/SmartAdTemplateParseHelper;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "parseDisplayInfo  replaceText index:"

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/service/smartad/SmartAdFeedItem;->getIndex()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/service/smartad/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v5

    if-nez v5, :cond_23

    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    new-instance v5, Lcom/vega/smartad/SmartAdParseResult;

    new-instance v4, Lcom/vega/smartad/ErrorDada;

    const/4 v3, 0x6

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, v2, v0, v3}, Lcom/vega/smartad/ErrorDada;-><init>(ILjava/lang/String;I)V

    invoke-direct {v5, v1, v4}, Lcom/vega/smartad/SmartAdParseResult;-><init>(Lcom/service/smartad/SmartAdFeedItem;Lcom/vega/smartad/ErrorDada;)V

    return-object v5

    :cond_19
    invoke-virtual {v2}, Lcom/service/smartad/DisplayItem;->getTextCards()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v5

    invoke-static {v5, v12}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/service/smartad/TextCard;

    invoke-virtual {v6}, Lcom/service/smartad/TextCard;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1a
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1b
    invoke-static {v14}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1c
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/middlebridge/swig/Segment;

    instance-of v5, v15, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v5, :cond_1f

    check-cast v15, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/service/smartad/TextCard;

    if-nez v5, :cond_1d

    goto :goto_8

    :cond_1d
    invoke-virtual {v5}, Lcom/service/smartad/TextCard;->getText()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1e

    move-object/from16 v12, v21

    :cond_1e
    new-instance v14, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->c:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v5

    invoke-virtual {v5, v12}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    new-instance v6, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;-><init>()V

    invoke-virtual {v6, v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v12, v6}, Lcom/vega/middlebridge/client/TextClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_8

    :cond_1f
    instance-of v5, v15, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v5, :cond_1c

    check-cast v15, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, -0x1

    :cond_20
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/service/smartad/TextCard;

    if-nez v5, :cond_21

    goto :goto_9

    :cond_21
    invoke-virtual {v5}, Lcom/service/smartad/TextCard;->getText()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_22

    move-object/from16 v6, v21

    :cond_22
    new-instance v12, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;-><init>()V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;->e(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;->d()Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;

    move-result-object v5

    invoke-virtual {v5, v14}, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;->e(I)V

    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;->d(Ljava/lang/String;)V

    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v16

    new-instance v6, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextReqStruct;-><init>()V

    invoke-virtual {v6, v12}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    move-object/from16 v5, v16

    invoke-static {v5, v6}, Lcom/vega/middlebridge/client/TextTemplateClient;->X(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextReqStruct;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_9

    :cond_23
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/service/smartad/DisplayItem;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v14

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/service/smartad/DisplayItem;->getVideoCards()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_24

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v13

    const/16 v5, 0x10

    invoke-static {v13, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/service/smartad/VideoCard;

    invoke-virtual {v6}, Lcom/service/smartad/VideoCard;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_24
    const/4 v13, 0x0

    :cond_25
    move-object/from16 v5, v19

    invoke-static {v14, v5}, Lcom/vega/draft/templateoperation/DraftExKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/templateoperation/data/VideoFragment;

    sget-object v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->Companion:Lcom/vega/edward/templatecore/editor/draft/CutSameData$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {v6, v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData$Companion;->a(Lcom/vega/draft/templateoperation/data/VideoFragment;I)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v14

    if-eqz v13, :cond_2a

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/service/smartad/VideoCard;

    :goto_c
    if-eqz v15, :cond_28

    invoke-virtual {v15}, Lcom/service/smartad/VideoCard;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_28

    invoke-virtual {v15}, Lcom/service/smartad/VideoCard;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/service/smartad/VideoCard;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSourcePath(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/service/smartad/VideoCard;->getType()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_26

    const-string v5, "image"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    :cond_26
    :goto_d
    invoke-virtual {v15}, Lcom/service/smartad/VideoCard;->getSourceStart()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v17, 0x0

    cmp-long v16, v5, v17

    if-eqz v16, :cond_27

    invoke-virtual {v14, v5, v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    :cond_27
    invoke-virtual {v15}, Lcom/service/smartad/VideoCard;->getCrop()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    const/16 v5, 0x8

    if-lt v15, v5, :cond_28

    const/4 v5, 0x0

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v5

    invoke-virtual {v5, v15}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLUX(F)V

    const/4 v5, 0x1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v5

    invoke-virtual {v5, v15}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLUX(F)V

    const/4 v5, 0x2

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v5

    invoke-virtual {v5, v15}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRUX(F)V

    const/4 v5, 0x3

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v5

    invoke-virtual {v5, v15}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRUY(F)V

    const/4 v5, 0x4

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v5

    invoke-virtual {v5, v15}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLDX(F)V

    const/4 v5, 0x5

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v5

    invoke-virtual {v5, v15}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLDY(F)V

    const/4 v5, 0x6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v5

    invoke-virtual {v5, v15}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRDX(F)V

    const/4 v5, 0x7

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRDY(F)V

    :cond_28
    move-object/from16 v5, v20

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_29
    const-string v5, "video"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x1

    invoke-virtual {v14, v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    goto/16 :goto_d

    :cond_2a
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_2b
    iget-object v6, v4, Lcom/vega/smartad/SmartAdTemplateParseHelper;->b:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v5, "parseDisplayInfo  replaceVideo index:"

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/service/smartad/SmartAdFeedItem;->getIndex()I

    move-result v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/service/smartad/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    new-instance v5, Lcom/vega/smartad/SmartAdParseResult;

    new-instance v4, Lcom/vega/smartad/ErrorDada;

    const/4 v3, 0x6

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, v2, v0, v3}, Lcom/vega/smartad/ErrorDada;-><init>(ILjava/lang/String;I)V

    invoke-direct {v5, v1, v4}, Lcom/vega/smartad/SmartAdParseResult;-><init>(Lcom/service/smartad/SmartAdFeedItem;Lcom/vega/smartad/ErrorDada;)V

    return-object v5

    :cond_2c
    if-eqz v11, :cond_30

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/TranslateInfo;->getEnabled()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/TranslateInfo;->getTemplateTranslateUrl()Ljava/lang/String;

    move-result-object v6

    :goto_e
    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/TranslateInfo;->getEnabled()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/TranslateInfo;->getCurrentLanguage()Lcom/vega/feedx/main/bean/TranslateInfo$LanguageKey;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageKey;->getLang()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2e

    :cond_2d
    :goto_f
    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;

    move-object/from16 v5, v21

    invoke-direct {v3, v6, v5}, Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    new-instance v13, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    invoke-virtual {v2}, Lcom/service/smartad/DisplayItem;->getTemplateId()Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x0

    const/16 v18, 0x1

    const/16 v25, 0x0

    const v31, 0x7ffa0

    move-object/from16 v16, v20

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v26, v25

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move/from16 v30, v25

    invoke-direct/range {v13 .. v31}, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/TemplateExtra;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;Landroid/util/Size;ZI)V

    new-instance v3, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$composeRes$1;

    invoke-direct {v3, v4, v1}, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$composeRes$1;-><init>(Lcom/vega/smartad/SmartAdTemplateParseHelper;Lcom/service/smartad/SmartAdFeedItem;)V

    iput-object v1, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->q:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->s:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->u:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    const/4 v2, 0x4

    iput v2, v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;->x:I

    invoke-static {v10, v13, v3, v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->c(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_0

    return-object v9

    :cond_2e
    move-object/from16 v21, v3

    goto :goto_f

    :cond_2f
    move-object/from16 v6, v21

    goto :goto_e

    :cond_30
    const/4 v3, 0x0

    goto :goto_10

    :cond_31
    new-instance v0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;

    invoke-direct {v0, v4, v7}, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$1;-><init>(Lcom/vega/smartad/SmartAdTemplateParseHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_32
    invoke-interface {v5}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    new-instance v3, Lcom/vega/smartad/ErrorDada;

    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v4, v0}, Lcom/vega/smartad/ErrorDada;-><init>(ILjava/lang/String;I)V

    new-instance v6, Lcom/vega/smartad/SmartAdParseResult;

    move-object v7, v12

    move-object v8, v5

    move-object v10, v1

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, Lcom/vega/smartad/SmartAdParseResult;-><init>(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/Draft;Lcom/service/smartad/SmartAdFeedItem;Lcom/vega/smartad/ErrorDada;)V

    return-object v6

    :cond_33
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_11
    return-object v9

    :cond_34
    new-instance v4, Lcom/vega/smartad/SmartAdParseResult;

    new-instance v3, Lcom/vega/smartad/ErrorDada;

    iget v0, v13, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v13, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->c:Ljava/lang/String;

    invoke-direct {v3, v5, v2, v0}, Lcom/vega/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v1, v3}, Lcom/vega/smartad/SmartAdParseResult;-><init>(Lcom/service/smartad/SmartAdFeedItem;Lcom/vega/smartad/ErrorDada;)V

    return-object v4
.end method
