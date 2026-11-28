.class public final Lcom/xt/retouch/util/TemplateMode4Oversea$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/util/TemplateMode4Oversea;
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

.method public static a(Ljava/lang/String;)Lcom/xt/retouch/util/TemplateMode4Oversea;
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/xt/retouch/util/TemplateMode4Oversea;

    invoke-direct {v0, v4, v4}, Lcom/xt/retouch/util/TemplateMode4Oversea;-><init>(ZZ)V

    return-object v0

    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v3, v2

    :cond_2
    check-cast v3, Lorg/json/JSONObject;

    if-nez v3, :cond_3

    new-instance v0, Lcom/xt/retouch/util/TemplateMode4Oversea;

    invoke-direct {v0, v4, v4}, Lcom/xt/retouch/util/TemplateMode4Oversea;-><init>(ZZ)V

    return-object v0

    :cond_3
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v3}, Lcom/xt/retouch/util/TemplateProduceModeUtilKt;->a(Lorg/json/JSONObject;)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v2, :cond_4

    const-string v0, "is_empty_image_template"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_4

    :goto_3
    new-instance v0, Lcom/xt/retouch/util/TemplateMode4Oversea;

    invoke-direct {v0, v1, v5}, Lcom/xt/retouch/util/TemplateMode4Oversea;-><init>(ZZ)V

    return-object v0

    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    move-object v2, v1

    goto :goto_2
.end method
