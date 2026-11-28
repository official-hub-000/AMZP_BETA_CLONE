.class public final Lcom/xt/edit/eliminate/EliminateConfigUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;,
        Lcom/xt/edit/eliminate/EliminateConfigUtil$OneKeyEraserConfig;,
        Lcom/xt/edit/eliminate/EliminateConfigUtil$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/edit/eliminate/EliminateConfigUtil;

.field public static final b:Lkotlin/Lazy;

.field public static c:Lcom/xt/edit/eliminate/EliminateConfigUtil$OneKeyEraserConfig;

.field public static d:Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/eliminate/EliminateConfigUtil;

    invoke-direct {v0}, Lcom/xt/edit/eliminate/EliminateConfigUtil;-><init>()V

    sput-object v0, Lcom/xt/edit/eliminate/EliminateConfigUtil;->a:Lcom/xt/edit/eliminate/EliminateConfigUtil;

    sget-object v0, Lcom/xt/edit/eliminate/EliminateConfigUtil$defaultEraseNamePositionConfig$2;->e:Lcom/xt/edit/eliminate/EliminateConfigUtil$defaultEraseNamePositionConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xt/edit/eliminate/EliminateConfigUtil;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;
    .locals 3

    sget-object v2, Lcom/xt/edit/eliminate/EliminateConfigUtil;->d:Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;

    if-nez v2, :cond_0

    invoke-interface {p0}, Lcom/xt/retouch/config/api/IConfigManager;->getEraseNamePosition()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-nez p0, :cond_1

    sget-object v0, Lcom/xt/edit/eliminate/EliminateConfigUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse erase name position: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EliminateConfigUtil"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lcom/xt/retouch/util/GsonExtensionKt;->a:Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/edit/eliminate/EliminateConfigUtil$parseEraseNamePositionConfig$$inlined$toObject$1;

    invoke-direct {v0}, Lcom/xt/edit/eliminate/EliminateConfigUtil$parseEraseNamePositionConfig$$inlined$toObject$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object v2, v0

    :cond_2
    check-cast v2, Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;

    if-eqz v2, :cond_3

    sput-object v2, Lcom/xt/edit/eliminate/EliminateConfigUtil;->d:Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/xt/edit/eliminate/EliminateConfigUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;

    goto :goto_0
.end method

.method public static b(Lcom/xt/retouch/config/api/IConfigManager;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/aireplace/api/AiReplaceModuleApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aireplace/api/AiReplaceModuleApi;

    invoke-interface {v1, p0}, Lcom/xt/retouch/aireplace/api/AiReplaceModuleApi;->a(Lcom/xt/retouch/config/api/IConfigManager;)V

    invoke-interface {v1}, Lcom/xt/retouch/aireplace/api/AiReplaceModuleApi;->d()Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig;->b()Z

    move-result p0

    invoke-interface {v1}, Lcom/xt/retouch/aireplace/api/AiReplaceModuleApi;->d()Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig;->a()Z

    move-result v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Lcom/xt/retouch/config/api/IConfigManager;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    new-array v3, v4, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, Lcom/xt/edit/eliminate/EliminateConfigUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static d(Lcom/xt/retouch/config/api/IConfigManager;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, Lcom/xt/edit/eliminate/EliminateConfigUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static e(Lcom/xt/retouch/config/api/IConfigManager;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/edit/eliminate/EliminateConfigUtil;->c:Lcom/xt/edit/eliminate/EliminateConfigUtil$OneKeyEraserConfig;

    if-nez v1, :cond_0

    invoke-interface {p0}, Lcom/xt/retouch/config/api/IConfigManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xt/retouch/config/api/model/JsonConfig;

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez p0, :cond_1

    new-instance v1, Lcom/xt/edit/eliminate/EliminateConfigUtil$OneKeyEraserConfig;

    invoke-direct {v1, v4, v5, v3}, Lcom/xt/edit/eliminate/EliminateConfigUtil$OneKeyEraserConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/xt/edit/eliminate/EliminateConfigUtil$OneKeyEraserConfig;->a()Z

    move-result v0

    return v0

    :cond_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse oneKey eraser config: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EliminateConfigUtil"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lcom/xt/retouch/util/GsonExtensionKt;->a:Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/edit/eliminate/EliminateConfigUtil$parseOneKeyEraserConfig$$inlined$toObject$1;

    invoke-direct {v0}, Lcom/xt/edit/eliminate/EliminateConfigUtil$parseOneKeyEraserConfig$$inlined$toObject$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v3

    :cond_2
    check-cast v1, Lcom/xt/edit/eliminate/EliminateConfigUtil$OneKeyEraserConfig;

    if-eqz v1, :cond_3

    sput-object v1, Lcom/xt/edit/eliminate/EliminateConfigUtil;->c:Lcom/xt/edit/eliminate/EliminateConfigUtil$OneKeyEraserConfig;

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/xt/edit/eliminate/EliminateConfigUtil$OneKeyEraserConfig;

    invoke-direct {v1, v4, v5, v3}, Lcom/xt/edit/eliminate/EliminateConfigUtil$OneKeyEraserConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0
.end method
