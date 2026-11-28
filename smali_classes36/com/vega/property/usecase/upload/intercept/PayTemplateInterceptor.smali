.class public final Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "pay_template_stage"

    iput-object v0, p0, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/property/entity/Platform;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/Platform;->a:Lcom/vega/property/entity/Platform;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadMaterialParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/property/usecase/upload/UploadMaterialParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p3}, Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor$DefaultImpls;->a(Ljava/util/List;)Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lcom/vega/property/usecase/upload/UploadParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$intercept$1;

    if-eqz v0, :cond_3

    move-object v7, v3

    check-cast v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$intercept$1;

    iget v2, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$intercept$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$intercept$1;->w:I

    :goto_0
    iget-object v6, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$intercept$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$intercept$1;->w:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_6

    iget-object v2, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$intercept$1;->t:Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$intercept$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$intercept$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object p3, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$intercept$1;->q:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/data/DraftItem;

    iput-object p3, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$intercept$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$intercept$1;->r:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$intercept$1;->s:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$intercept$1;->t:Lcom/lemon/cloud/data/DraftItem;

    iput v4, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$intercept$1;->w:I

    invoke-virtual {p0, v2, v7}, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor;->e(Lcom/lemon/cloud/data/DraftItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_1

    :cond_3
    new-instance v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$intercept$1;

    invoke-direct {v7, p0, v3}, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$intercept$1;-><init>(Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_5

    const v5, 0x7f1210c1

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_5
    new-instance v2, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-direct {v2, v1, v3, v4, v0}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/lemon/cloud/data/DraftItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$canUpload$1;

    if-eqz v0, :cond_7

    move-object v7, p2

    check-cast v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$canUpload$1;

    iget v2, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$canUpload$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$canUpload$1;->u:I

    :goto_0
    iget-object v3, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$canUpload$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$canUpload$1;->u:I

    const/4 v6, 0x2

    const-string v5, "PayTemplateInterceptor"

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v6, :cond_8

    iget-wide v1, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$canUpload$1;->r:J

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v4, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "hasPurchased = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v1, p1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v1, p1, Lcom/lemon/cloud/data/DraftItem;->u:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_a

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, Lcom/vega/cloud/upload/UploadCheckHelper;->a:Lcom/vega/cloud/upload/UploadCheckHelper;

    iput-object p1, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$canUpload$1;->q:Lcom/lemon/cloud/data/DraftItem;

    iput-wide v1, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$canUpload$1;->r:J

    iput v4, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$canUpload$1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v7}, Lcom/vega/cloud/upload/UploadCheckHelper;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3

    return-object v8

    :cond_2
    iget-wide v1, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$canUpload$1;->r:J

    iget-object p1, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$canUpload$1;->q:Lcom/lemon/cloud/data/DraftItem;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/lemon/lv/editor/data/FeedData;

    if-nez v3, :cond_4

    sget-object v0, Lcom/lemon/lv/editor/data/FeedData;->x:Lcom/lemon/lv/editor/data/FeedData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/lv/editor/data/FeedData;->y:Lcom/lemon/lv/editor/data/FeedData;

    :cond_4
    iget-boolean v0, v3, Lcom/lemon/lv/editor/data/FeedData;->l:Z

    if-eqz v0, :cond_5

    sget-object v4, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "empty template:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/property/usecase/utils/PLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->a:Lcom/vega/subscriptionapi/legacy/VipManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->f:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "is svip, "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v3, Lcom/lemon/lv/editor/data/FeedData;->p:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getPriceType()Lcom/vega/draft/data/template/PriceType;

    move-result-object v3

    sget-object v0, Lcom/vega/draft/data/template/PriceType;->c:Lcom/vega/draft/data/template/PriceType;

    if-eq v3, v0, :cond_a

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->c()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v3

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$canUpload$1;->q:Lcom/lemon/cloud/data/DraftItem;

    iput-wide v1, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$canUpload$1;->r:J

    iput v6, v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$canUpload$1;->u:I

    invoke-interface {v3}, Lcom/lemon/lv/editor/proxy/IPayVip;->l()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    return-object v8

    :cond_7
    new-instance v7, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$canUpload$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor$canUpload$1;-><init>(Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
