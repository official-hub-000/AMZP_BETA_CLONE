.class public final Lcom/xt/retouch/painter/TemplateSdkImpl$mockInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/painter/TemplateSdkImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/painter/TemplateSdkImpl$MockInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/painter/TemplateSdkImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/TemplateSdkImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/painter/TemplateSdkImpl$mockInfo$2;->e:Lcom/xt/retouch/painter/TemplateSdkImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/xt/retouch/painter/TemplateSdkImpl$mockInfo$2;->e:Lcom/xt/retouch/painter/TemplateSdkImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "version"

    const-string v8, "max_support_version"

    const-string v9, "min_support_version"

    const-string v1, "features"

    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->f0:Lcom/bytedance/ies/painter/sdk/PainterApi$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->nativeGetSupportedTemplateVersion()[I

    move-result-object v2

    new-instance v4, Lcom/xt/retouch/painter/TemplateSdkImpl$MockInfo;

    const/4 v10, 0x0

    aget v11, v2, v10

    const/4 v0, 0x1

    aget v6, v2, v0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->nativeGetSupportedTemplateFeatures()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->f0:Lcom/bytedance/ies/painter/sdk/PainterApi$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v3, ""

    invoke-direct {v4, v11, v3, v5, v6}, Lcom/xt/retouch/painter/TemplateSdkImpl$MockInfo;-><init>(ILjava/lang/String;Ljava/util/List;I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->K()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_1
    if-ge v10, v1, :cond_2

    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    :goto_2
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    :goto_3
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v4, Lcom/xt/retouch/painter/TemplateSdkImpl$MockInfo;->d:Ljava/util/List;

    :cond_3
    new-instance v0, Lcom/xt/retouch/painter/TemplateSdkImpl$MockInfo;

    invoke-direct {v0, v3, v1, v5, v2}, Lcom/xt/retouch/painter/TemplateSdkImpl$MockInfo;-><init>(ILjava/lang/String;Ljava/util/List;I)V

    goto :goto_6

    :cond_4
    iget-object v1, v4, Lcom/xt/retouch/painter/TemplateSdkImpl$MockInfo;->c:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iget v2, v4, Lcom/xt/retouch/painter/TemplateSdkImpl$MockInfo;->b:I

    goto :goto_3

    :cond_6
    iget v3, v4, Lcom/xt/retouch/painter/TemplateSdkImpl$MockInfo;->a:I

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    move-object v0, v4

    :goto_6
    return-object v0

    :cond_7
    move-object v4, v1

    goto :goto_5
.end method
