.class public final Lcom/xt/retouch/template/TemplateOptimizationHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/template/TemplateOptimizationHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/TemplateOptimizationHelper;

    invoke-direct {v0}, Lcom/xt/retouch/template/TemplateOptimizationHelper;-><init>()V

    sput-object v0, Lcom/xt/retouch/template/TemplateOptimizationHelper;->a:Lcom/xt/retouch/template/TemplateOptimizationHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;
    .locals 8

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    new-instance v0, Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_1
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/xt/retouch/template/TemplateOptimizationHelper$getOptTemplateTabConfigV1$lambda$0$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/retouch/template/TemplateOptimizationHelper$getOptTemplateTabConfigV1$lambda$0$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;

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

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    check-cast v3, Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;

    if-nez v3, :cond_3

    new-instance v3, Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;

    const/4 v4, 0x0

    const/4 v7, 0x7

    const/4 p0, 0x0

    move v5, v4

    move v6, v4

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enable:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;->getEnable()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxSavedGroupNum:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;->getMaxSavedGroupNum()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parseGroupNumAtStage1:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;->getParseGroupNumAtStage1()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable opt template tab v1"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
