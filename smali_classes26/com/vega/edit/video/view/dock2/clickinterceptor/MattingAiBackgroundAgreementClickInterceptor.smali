.class public final Lcom/vega/edit/video/view/dock2/clickinterceptor/MattingAiBackgroundAgreementClickInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/video/view/dock2/clickinterceptor/IDockClickInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/view/dock2/clickinterceptor/MattingAiBackgroundAgreementClickInterceptor$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/edit/video/view/dock2/clickinterceptor/MattingAiBackgroundAgreementClickInterceptor;

    const-string v2, "hasConfirmAiAgreement"

    const-string v1, "getHasConfirmAiAgreement()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/edit/video/view/dock2/clickinterceptor/MattingAiBackgroundAgreementClickInterceptor;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/edit/video/view/dock2/clickinterceptor/MattingAiBackgroundAgreementClickInterceptor$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/view/dock2/clickinterceptor/MattingAiBackgroundAgreementClickInterceptor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "app.config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "matting_ai_background_agreement"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/clickinterceptor/MattingAiBackgroundAgreementClickInterceptor;->a:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptParam;

    iget-object v2, p0, Lcom/vega/edit/video/view/dock2/clickinterceptor/MattingAiBackgroundAgreementClickInterceptor;->a:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/video/view/dock2/clickinterceptor/MattingAiBackgroundAgreementClickInterceptor;->b:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v3, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    iget-object v2, p1, Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptParam;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/video/view/dock2/clickinterceptor/MattingAiBackgroundAgreementClickInterceptor$intercept$2$1;

    invoke-direct {v1, p0, v4}, Lcom/vega/edit/video/view/dock2/clickinterceptor/MattingAiBackgroundAgreementClickInterceptor$intercept$2$1;-><init>(Lcom/vega/edit/video/view/dock2/clickinterceptor/MattingAiBackgroundAgreementClickInterceptor;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/edit/video/view/dock2/clickinterceptor/MattingAiBackgroundAgreementClickInterceptor$intercept$2$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/video/view/dock2/clickinterceptor/MattingAiBackgroundAgreementClickInterceptor$intercept$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->k(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    goto :goto_0
.end method
