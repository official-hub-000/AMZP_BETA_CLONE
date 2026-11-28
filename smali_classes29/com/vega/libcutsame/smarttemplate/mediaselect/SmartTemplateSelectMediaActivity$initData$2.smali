.class public final Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->o1(Landroid/content/Intent;)V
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
    c = "com.vega.libcutsame.smarttemplate.mediaselect.SmartTemplateSelectMediaActivity$initData$2"
    f = "SmartTemplateSelectMediaActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initData$2;->q:Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initData$2;

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initData$2;->q:Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initData$2;-><init>(Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/libcutsame/view/SmartTemplateV4GuideDialog;->n:Lcom/vega/libcutsame/view/SmartTemplateV4GuideDialog$Companion;

    iget-object v6, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initData$2;->q:Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;

    new-instance v1, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initData$2$1;

    invoke-direct {v1, v6}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initData$2$1;-><init>(Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/libcutsame/view/SmartTemplateV4GuideDialog;->o:Lkotlin/properties/ReadWriteProperty;

    sget-object v5, Lcom/vega/libcutsame/view/SmartTemplateV4GuideDialog$Companion;->a:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v0, v5, v4

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initData$2$1;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v10, Lcom/vega/libcutsame/view/SmartTemplateV4GuideDialog;

    invoke-direct {v10, v6, v1}, Lcom/vega/libcutsame/view/SmartTemplateV4GuideDialog;-><init>(Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v4, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjRoeudwzjL1YmTvnB5qpTNSFx/YMbHCO9PpsLtGJ87"

    invoke-direct {v13, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/libcutsame/view/SmartTemplateV4GuideDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    aget-object v1, v5, v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1
.end method
