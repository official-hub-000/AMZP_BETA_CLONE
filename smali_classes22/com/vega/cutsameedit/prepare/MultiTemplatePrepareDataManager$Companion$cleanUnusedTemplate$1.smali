.class public final Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion$cleanUnusedTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion;->a(Ljava/util/Set;)V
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
    c = "com.vega.cutsameedit.prepare.MultiTemplatePrepareDataManager$Companion$cleanUnusedTemplate$1"
    f = "MultiTemplatePrepareDataManager.kt"
    i = {}
    l = {
        0x58,
        0x6a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao;

.field public final synthetic s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/lemon/lv/database/dao/TemplateProjectDao;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao;Ljava/util/Set;Lcom/lemon/lv/database/dao/TemplateProjectDao;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/lv/database/dao/TemplateProjectDao;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion$cleanUnusedTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion$cleanUnusedTemplate$1;->r:Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao;

    iput-object p2, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion$cleanUnusedTemplate$1;->s:Ljava/util/Set;

    iput-object p3, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion$cleanUnusedTemplate$1;->t:Lcom/lemon/lv/database/dao/TemplateProjectDao;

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

    new-instance v3, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion$cleanUnusedTemplate$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion$cleanUnusedTemplate$1;->r:Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao;

    iget-object v1, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion$cleanUnusedTemplate$1;->s:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion$cleanUnusedTemplate$1;->t:Lcom/lemon/lv/database/dao/TemplateProjectDao;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion$cleanUnusedTemplate$1;-><init>(Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao;Ljava/util/Set;Lcom/lemon/lv/database/dao/TemplateProjectDao;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion$cleanUnusedTemplate$1;->q:I

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v8, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion$cleanUnusedTemplate$1;->r:Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao;

    iput v1, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion$cleanUnusedTemplate$1;->q:I

    invoke-interface {v0, p0}, Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cleanUnusedTemplate: whiteIdList = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion$cleanUnusedTemplate$1;->s:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplatePrepareDataManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion$cleanUnusedTemplate$1;->t:Lcom/lemon/lv/database/dao/TemplateProjectDao;

    iget-object v4, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion$cleanUnusedTemplate$1;->s:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/lemon/lv/database/entity/MultiTemplatePreparedEntity;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/MultiTemplatePreparedEntity;->getTemplateIdSymbol()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/lemon/lv/database/dao/TemplateProjectDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/MultiTemplatePreparedEntity;->getTemplateIdSymbol()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    iget-object v6, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion$cleanUnusedTemplate$1;->r:Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao;

    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/database/entity/MultiTemplatePreparedEntity;

    sget-object v2, Lcom/vega/ve/utils/FileUtils;->a:Lcom/vega/ve/utils/FileUtils;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/MultiTemplatePreparedEntity;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/FileUtils;->a(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v9, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/MultiTemplatePreparedEntity;->getPath()Ljava/lang/String;

    goto :goto_2

    :cond_8
    iput v8, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion$cleanUnusedTemplate$1;->q:I

    invoke-interface {v6, v9, p0}, Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :goto_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/util/EnsureManagerWrapperKt;->a(ZLjava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
