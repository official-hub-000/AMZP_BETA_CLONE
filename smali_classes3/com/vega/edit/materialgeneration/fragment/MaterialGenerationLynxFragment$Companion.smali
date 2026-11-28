.class public final Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_materialgeneration_fragment_MaterialGenerationLynxFragment$Companion_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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

.method public static a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;
    .locals 9

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;

    invoke-direct {v2}, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;-><init>()V

    const-string v0, "image_aigc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;->a:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;

    :goto_0
    iput-object v0, v2, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;->p:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;

    const-string v0, "injected_data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    const-string v0, "media_list"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_3

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "file_path"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;->q:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;->b:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x6

    new-array v4, v0, [Ljava/lang/Object;

    new-instance v1, Lcom/vega/edit/materialgeneration/jsb/MediaSelectHandler;

    new-instance v0, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion$newInstance$1$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion$newInstance$1$2;-><init>(Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;)V

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/materialgeneration/jsb/MediaSelectHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V

    aput-object v1, v4, v8

    new-instance v1, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler;

    invoke-direct {v1, p0}, Lcom/vega/edit/materialgeneration/jsb/MaterialGenerationHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler;

    invoke-direct {v1, p0}, Lcom/vega/edit/materialgeneration/jsb/ReferencePreviewHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;

    invoke-direct {v1, v2}, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;-><init>(Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/edit/materialgeneration/jsb/CloseViewHandler;

    invoke-direct {v1, v2}, Lcom/vega/edit/materialgeneration/jsb/CloseViewHandler;-><init>(Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/materialgeneration/spi/AITextToImageHandlerProviderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/materialgeneration/spi/AITextToImageHandlerProviderApi;

    invoke-interface {v0, p0}, Lcom/vega/edit/materialgeneration/spi/AITextToImageHandlerProviderApi;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    iget-object v0, v2, Lcom/vega/lynx/CommonLynxFragment;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Lcom/vega/lynx/CommonLynxFragment;->e4(Lorg/json/JSONObject;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "video_gen_mode"

    const-string v0, "from_image_only"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "capcut://lynxview/lynx?channel=smart_edit_xgen_omni&bundle=xgen%2Fpages%2Fomni%2Ftemplate.js&theme=dark&immersive_mode=1&hide_nav_bar=1&loading_bgcolor=000000&dynamic=3&async_layout=0&scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&enter_from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    if-eqz p2, :cond_4

    const-string v0, "config"

    invoke-virtual {v4, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_time"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {p0}, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion;->INVOKEVIRTUAL_com_vega_edit_materialgeneration_fragment_MaterialGenerationLynxFragment$Companion_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "router_from_activity"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-static {p0}, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion;->INVOKEVIRTUAL_com_vega_edit_materialgeneration_fragment_MaterialGenerationLynxFragment$Companion_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "activity_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "gen_ai_trace_id"

    invoke-virtual {v4, v0, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/lynx/CommonLynxFragment;->f4(Ljava/lang/String;)V

    return-object v2
.end method
