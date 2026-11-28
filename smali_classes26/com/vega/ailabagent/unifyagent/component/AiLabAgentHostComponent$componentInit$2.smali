.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;->j3()V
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
    c = "com.vega.ailabagent.unifyagent.component.AiLabAgentHostComponent$componentInit$2"
    f = "AiLabAgentHostComponent.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x74
    }
    m = "invokeSuspend"
    n = {
        "bitmap",
        "blurWaitStartTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic t:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;->s:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;->t:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_component_AiLabAgentHostComponent$componentInit$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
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

    new-instance v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;->s:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;->t:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;->r:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;->q:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_6

    iget-object v7, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;->r:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;->a:Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;

    const-string v1, "blur wait end"

    const/16 v0, 0xc

    invoke-static {v2, v1, v4, v0}, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;->d(Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;->t:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;->s:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2$4$1;

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2$4$1;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;Landroidx/fragment/app/FragmentActivity;Landroid/graphics/Bitmap;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;->s:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_component_AiLabAgentHostComponent$componentInit$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "key_bitmap_binder"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/ailabagent/common/utils/BitmapBinder;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/ailabagent/common/utils/BitmapBinder;

    if-eqz v1, :cond_3

    iget-object v7, v1, Lcom/vega/ailabagent/common/utils/BitmapBinder;->a:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_3

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;->s:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;->t:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;->a(Landroidx/fragment/app/FragmentActivity;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;->s:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;->t:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080554

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;->t:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/16 v1, 0x1e

    sget-object v0, Lkotlin/time/DurationUnit;->e:Lkotlin/time/DurationUnit;

    invoke-static {v1, v0}, LX/4KN;->h(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KO;->d(J)J

    move-result-wide v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2$3;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;->t:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    invoke-direct {v1, v7, v0, v4}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;Lkotlin/coroutines/Continuation;)V

    iput-object v7, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$componentInit$2;->q:I

    invoke-static {v2, v3, v1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    move-object v1, v4

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
