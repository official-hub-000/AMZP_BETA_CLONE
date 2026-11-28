.class public final Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;

.field public static final b:Lkotlin/Lazy;

.field public static c:Lcom/vega/gallery/api/local/repo/function/CursorProvider;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt$defaultCategoryGroupStrategy$2;->e:Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt$defaultCategoryGroupStrategy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt$defaultFolderGroupStrategy$2;->e:Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt$defaultFolderGroupStrategy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt$appForegroundEvent$2;->e:Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt$appForegroundEvent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;)Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;->h:Lkotlin/Lazy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 p0, 0x1fff

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v12, v4

    move-object v13, v9

    move-wide v14, v10

    move-object/from16 v16, v9

    invoke-direct/range {v3 .. v17}, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;-><init>(IZZZZLjava/lang/String;JZLkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;I)V

    :cond_1
    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requireExperimentConfig: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ConfigurationExt"

    invoke-static {v0, v1}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final b(Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;)Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;->c:Lkotlin/Lazy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt;->a:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;

    if-eqz v2, :cond_2

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    new-instance v2, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;

    iget-object v1, p0, Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p0}, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt;->a(Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;)Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;)V

    sput-object v2, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt;->a:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;

    goto :goto_0
.end method
