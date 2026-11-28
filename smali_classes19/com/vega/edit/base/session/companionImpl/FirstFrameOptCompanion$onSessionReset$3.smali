.class public final Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionReset$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->a(Lcom/vega/container/session/core/ISession;)V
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
    c = "com.vega.edit.base.session.companionImpl.FirstFrameOptCompanion$onSessionReset$3"
    f = "FirstFrameOptCompanion.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

.field public final synthetic r:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionReset$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionReset$3;->q:Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    iput-object p2, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionReset$3;->r:Lcom/vega/container/session/core/ISession;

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

    new-instance v2, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionReset$3;

    iget-object v1, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionReset$3;->q:Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionReset$3;->r:Lcom/vega/container/session/core/ISession;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionReset$3;-><init>(Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionReset$3;->q:Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    iget-object v0, v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionReset$3;->q:Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    iget-object v0, v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionReset$3;->q:Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    iget-object v0, v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionReset$3;->q:Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    iget-object v0, v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->d:Ljava/lang/String;

    :goto_0
    :try_start_0
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Lcom/vega/middlebridge/utils/BitmapRawData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v0}, Lcom/vega/middlebridge/utils/BitmapRawData;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionReset$3;->r:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Lcom/vega/middlebridge/utils/BitmapRawData;->c()I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/utils/BitmapRawData;->b()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, Lcom/vega/container/session/ext/ISessionExKt;->s(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/utils/BitmapRawData;II)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/utils/BitmapRawData;->a()V

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
