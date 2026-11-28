.class public final Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/ai/interceptor/IAiGeneratorInterceptor;


# static fields
.field public static final synthetic c:[Lkotlin/reflect/KProperty;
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

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor;

    const-string v2, "hasShowVerifyDialog"

    const-string v1, "getHasShowVerifyDialog()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor;->c:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "digital_human_photo_customize"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "has_show_verify_dialog"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor;->a:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor$aiPopupNormalizationConfig$2;->e:Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor$aiPopupNormalizationConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;->getEnableNormalization()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor;->a:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor;->c:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;->getEnableNormalization()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/api/IEditbaseApi;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor$intercept$2$1;

    invoke-direct {v1, v3}, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor$intercept$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor$intercept$2$2;

    invoke-direct {v0, v3}, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor$intercept$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v2, p1, v1, v0}, Lcom/vega/edit/base/api/IEditbaseApi;->Q(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/commonedit/digitalhuman/util/PictureDigitalHumanDialogUtil;->a:Lcom/vega/commonedit/digitalhuman/util/PictureDigitalHumanDialogUtil;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor$intercept$2$3;

    invoke-direct {v1, p0, v3}, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor$intercept$2$3;-><init>(Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor$intercept$2$4;

    invoke-direct {v0, v3}, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor$intercept$2$4;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, Lcom/vega/commonedit/digitalhuman/util/PictureDigitalHumanDialogUtil;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
