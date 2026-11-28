.class public final Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink$Index;,
        Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink$IndexField;,
        Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2
.end method

.method public final b(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResBundle;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v9, 0x7f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v9}, Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResBundle;->a(Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResBundle;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;JI)Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResBundle;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->a:Lcom/bytedance/lynx/hybrid/utils/GsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink$save$1$1;

    invoke-direct {v0, p0, p1, v2, v1}, Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink$save$1$1;-><init>(Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResBundle;Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 2

    sget-object v1, Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink$IndexField;->a:Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink$IndexField;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v0, 0x0

    throw v0
.end method
