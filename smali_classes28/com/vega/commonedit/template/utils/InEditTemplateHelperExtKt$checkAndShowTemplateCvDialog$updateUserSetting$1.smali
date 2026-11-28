.class public final Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$updateUserSetting$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt;->c(Lcom/vega/commonedit/template/utils/InEditTemplateHelper;ZLkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.commonedit.template.utils.InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$updateUserSetting$1"
    f = "InEditTemplateHelperExt.kt"
    i = {}
    l = {
        0x65
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/commonedit/template/utils/InEditTemplateHelper;


# direct methods
.method public constructor <init>(ZLcom/vega/commonedit/template/utils/InEditTemplateHelper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/commonedit/template/utils/InEditTemplateHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$updateUserSetting$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$updateUserSetting$1;->r:Z

    iput-object p2, p0, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$updateUserSetting$1;->s:Lcom/vega/commonedit/template/utils/InEditTemplateHelper;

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

    new-instance v2, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$updateUserSetting$1;

    iget-boolean v1, p0, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$updateUserSetting$1;->r:Z

    iget-object v0, p0, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$updateUserSetting$1;->s:Lcom/vega/commonedit/template/utils/InEditTemplateHelper;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$updateUserSetting$1;-><init>(ZLcom/vega/commonedit/template/utils/InEditTemplateHelper;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$updateUserSetting$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v4, p0, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$updateUserSetting$1;->s:Lcom/vega/commonedit/template/utils/InEditTemplateHelper;

    iget-boolean v3, p0, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$updateUserSetting$1;->r:Z

    nop

    const-string v8, ""

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/commonedit/template/utils/InEditTemplateHelperKt;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/commonedit/template/utils/InEditTemplateHelperKt;->a:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x0

    aget-object v1, v0, v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$updateUserSetting$1;->s:Lcom/vega/commonedit/template/utils/InEditTemplateHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    nop

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt;->a:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateUserSetting done ,agree: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$updateUserSetting$1;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->c()Lcom/vega/feedx/main/service/ITemplateService;

    move-result-object v2

    iget-boolean v1, p0, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$updateUserSetting$1;->r:Z

    iput v3, p0, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$updateUserSetting$1;->q:I

    const-string v0, "feature_allow"

    invoke-interface {v2, v0, v1, p0}, Lcom/vega/feedx/main/service/ITemplateService;->u(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
