.class public final Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.publishshare.utils.ShareHelper$shareToThird$1$1"
    f = "ShareHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/shareapi/third/GidType;

.field public final synthetic r:Lcom/vega/shareapi/third/ShareMaterial;

.field public final synthetic s:Lcom/vega/shareapi/IShareManager;

.field public final synthetic t:Lcom/vega/shareapi/ShareType;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/vega/shareapi/third/GidType;Lcom/vega/shareapi/third/ShareMaterial;Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/shareapi/third/GidType;",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            "Lcom/vega/shareapi/IShareManager;",
            "Lcom/vega/shareapi/ShareType;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->q:Lcom/vega/shareapi/third/GidType;

    iput-object p2, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->r:Lcom/vega/shareapi/third/ShareMaterial;

    iput-object p3, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->s:Lcom/vega/shareapi/IShareManager;

    iput-object p4, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->t:Lcom/vega/shareapi/ShareType;

    iput-object p5, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->v:Landroid/os/Bundle;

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

    new-instance v0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;

    iget-object v1, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->q:Lcom/vega/shareapi/third/GidType;

    iget-object v2, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->r:Lcom/vega/shareapi/third/ShareMaterial;

    iget-object v3, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->s:Lcom/vega/shareapi/IShareManager;

    iget-object v4, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->t:Lcom/vega/shareapi/ShareType;

    iget-object v5, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->v:Landroid/os/Bundle;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;-><init>(Lcom/vega/shareapi/third/GidType;Lcom/vega/shareapi/third/ShareMaterial;Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->q:Lcom/vega/shareapi/third/GidType;

    sget-object v0, Lcom/vega/shareapi/third/GidType$ImageEditor;->a:Lcom/vega/shareapi/third/GidType$ImageEditor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->r:Lcom/vega/shareapi/third/ShareMaterial;

    :goto_0
    iget-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->s:Lcom/vega/shareapi/IShareManager;

    iget-object v1, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->t:Lcom/vega/shareapi/ShareType;

    iget-object v2, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->u:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v7, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->v:Landroid/os/Bundle;

    const/16 v9, 0x3c

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v0 .. v9}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->c(Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/shareapi/third/ShareMaterial;I)V

    :goto_1
    sget-object v0, Lcom/vega/publishshare/ShareReportManager;->a:Lcom/vega/publishshare/ShareReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_share_others_entrance"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->s:Lcom/vega/shareapi/IShareManager;

    iget-object v1, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->t:Lcom/vega/shareapi/ShareType;

    iget-object v2, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->u:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v5, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->v:Landroid/os/Bundle;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1$1;->r:Lcom/vega/shareapi/third/ShareMaterial;

    const/16 v8, 0x2c

    move-object v4, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->d(Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Landroid/os/Bundle;ZLcom/vega/shareapi/third/ShareMaterial;I)V

    goto :goto_1
.end method
