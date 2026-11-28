.class public final Lcom/vega/deeplink/provider/EditorCoverEditorDeepLinkConfigProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/deeplinkapi/DeepLinkConfigProvider;


# annotations
.annotation runtime Ljavax/inject/Named;
    value = "//editor/cover_editor"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/net/Uri;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Landroid/net/Uri;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/deeplinkapi/data/EditorCoverEditorDeepLinkDataKt;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Landroid/net/Uri;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final f(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/deeplink/provider/EditorCoverEditorDeepLinkConfigProvider$onIntercept$1;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, Lcom/vega/deeplink/provider/EditorCoverEditorDeepLinkConfigProvider$onIntercept$1;

    iget v2, v4, Lcom/vega/deeplink/provider/EditorCoverEditorDeepLinkConfigProvider$onIntercept$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/deeplink/provider/EditorCoverEditorDeepLinkConfigProvider$onIntercept$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/deeplink/provider/EditorCoverEditorDeepLinkConfigProvider$onIntercept$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/deeplink/provider/EditorCoverEditorDeepLinkConfigProvider$onIntercept$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/deeplinkapi/Success;->a:Lcom/vega/deeplinkapi/Success;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->c()Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v1, ""

    if-nez v3, :cond_3

    move-object v3, v1

    :cond_3
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->c()Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getPageFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "deeplink_cover_editor"

    invoke-static {v0, v3, v1}, Lcom/vega/image/report/IEReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ImageEditorMain"

    const-string v0, "has no image editor, intercept cover_editor"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f12237b

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/deeplinkapi/Success;->a:Lcom/vega/deeplinkapi/Success;

    return-object v0

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/image/cover/ICoverService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/cover/ICoverService;

    iget-object v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput v5, v4, Lcom/vega/deeplink/provider/EditorCoverEditorDeepLinkConfigProvider$onIntercept$1;->s:I

    invoke-interface {v1, v0, v3, v4}, Lcom/vega/image/cover/ICoverService;->b(Landroid/content/Context;Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v4, Lcom/vega/deeplink/provider/EditorCoverEditorDeepLinkConfigProvider$onIntercept$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/deeplink/provider/EditorCoverEditorDeepLinkConfigProvider$onIntercept$1;-><init>(Lcom/vega/deeplink/provider/EditorCoverEditorDeepLinkConfigProvider;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
