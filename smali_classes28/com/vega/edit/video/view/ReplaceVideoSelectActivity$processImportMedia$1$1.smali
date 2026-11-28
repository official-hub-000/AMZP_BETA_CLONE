.class public final Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.edit.video.view.ReplaceVideoSelectActivity$processImportMedia$1$1"
    f = "ReplaceVideoSelectActivity.kt"
    i = {}
    l = {
        0x17e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/gallery/ui/dialog/CompressProgressDialog;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;Ljava/util/List;Lcom/vega/gallery/ui/dialog/CompressProgressDialog;Ljava/util/List;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/gallery/ui/dialog/CompressProgressDialog;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;->r:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    iput-object p2, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;->t:Lcom/vega/gallery/ui/dialog/CompressProgressDialog;

    iput-object p4, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;->u:Ljava/util/List;

    iput-wide p5, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;->v:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;

    iget-object v1, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;->r:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    iget-object v2, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;->t:Lcom/vega/gallery/ui/dialog/CompressProgressDialog;

    iget-object v4, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;->u:Ljava/util/List;

    iget-wide v5, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;->v:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;Ljava/util/List;Lcom/vega/gallery/ui/dialog/CompressProgressDialog;Ljava/util/List;JLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 15

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_e

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;->r:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;->r:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    iget-object v1, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;->t:Lcom/vega/gallery/ui/dialog/CompressProgressDialog;

    iput v3, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;->q:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->r1(Lcom/vega/gallery/ui/dialog/CompressProgressDialog;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;->u:Ljava/util/List;

    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/local/MediaData;

    new-instance v4, Lcom/vega/edit/video/view/WrappedMediaData;

    iget-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;->r:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    iget-object v0, v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-wide v1, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;->v:J

    long-to-int v0, v1

    invoke-direct {v4, v3, v0, v5}, Lcom/vega/edit/video/view/WrappedMediaData;-><init>(IILcom/vega/gallery/local/MediaData;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;->r:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    iget-object v0, v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v6

    :goto_0
    iget-object v0, v4, Lcom/vega/edit/video/view/WrappedMediaData;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getItemEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v0, v4, Lcom/vega/edit/video/view/WrappedMediaData;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2d

    const-string v8, ""

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/vega/edit/video/view/WrappedMediaData;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getFatherCategoryName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/vega/edit/video/view/WrappedMediaData;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getFatherCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/video/view/WrappedMediaData;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v8

    :cond_5
    :goto_1
    iget-object v0, v4, Lcom/vega/edit/video/view/WrappedMediaData;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/vega/edit/video/view/WrappedMediaData;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getFatherCategoryId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/vega/edit/video/view/WrappedMediaData;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getFatherCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/video/view/WrappedMediaData;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_6
    :goto_2
    sget-object v5, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v11, 0x0

    const/16 v14, 0xe0

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_7
    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iget v0, v4, Lcom/vega/edit/video/view/WrappedMediaData;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v4, Lcom/vega/edit/video/view/WrappedMediaData;->b:Lcom/vega/gallery/local/MediaData;

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/VipEffectInfoExKt;->a(Lcom/vega/gallery/local/MediaData;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->a(Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;)V

    :cond_8
    sget-object v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->J:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->K:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;->r:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v3, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;->r:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "RESULT"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, v3, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "request_code"

    const/high16 v0, 0x10000

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_a
    const/4 v0, -0x1

    invoke-virtual {v3, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v8, v0

    goto :goto_2

    :cond_c
    move-object v9, v8

    goto/16 :goto_1

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
