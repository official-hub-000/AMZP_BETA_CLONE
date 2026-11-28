.class public final Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl$enhanceEntrance$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/enhance/api/EnhanceEntrance;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl$enhanceEntrance$2;->e:Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl$enhanceEntrance$2;->e:Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;

    iget-object v0, v0, Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;->b:Lcom/xt/retouch/config/api/IConfigManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getEnhanceImageEntranceConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/JsonConfig;

    :goto_0
    sget-object v0, Lcom/xt/retouch/enhance/api/EnhanceEntrance;->a:Lcom/xt/retouch/enhance/api/EnhanceEntrance$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-nez v1, :cond_1

    new-instance v1, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    invoke-direct {v1, v4}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;-><init>(I)V

    new-instance v0, Lcom/xt/retouch/enhance/api/EnhancePortraitEntrance;

    invoke-direct {v0, v5, v6}, Lcom/xt/retouch/enhance/api/EnhancePortraitEntrance;-><init>(II)V

    new-instance v3, Lcom/xt/retouch/enhance/api/EnhanceEntrance;

    invoke-direct {v3, v1, v0}, Lcom/xt/retouch/enhance/api/EnhanceEntrance;-><init>(Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;Lcom/xt/retouch/enhance/api/EnhancePortraitEntrance;)V

    :cond_0
    :goto_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create instance: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EnhanceModuleImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    :try_start_0
    sget-object v2, Lcom/xt/retouch/util/GsonExtensionKt;->a:Lcom/google/gson/Gson;

    iget-object v1, v1, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/enhance/api/EnhanceEntrance$Companion$fromJson$$inlined$toObject$1;

    invoke-direct {v0}, Lcom/xt/retouch/enhance/api/EnhanceEntrance$Companion$fromJson$$inlined$toObject$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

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

    if-eqz v0, :cond_2

    :goto_3
    if-nez v3, :cond_0

    new-instance v1, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    invoke-direct {v1, v4}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;-><init>(I)V

    new-instance v0, Lcom/xt/retouch/enhance/api/EnhancePortraitEntrance;

    invoke-direct {v0, v5, v6}, Lcom/xt/retouch/enhance/api/EnhancePortraitEntrance;-><init>(II)V

    new-instance v3, Lcom/xt/retouch/enhance/api/EnhanceEntrance;

    invoke-direct {v3, v1, v0}, Lcom/xt/retouch/enhance/api/EnhanceEntrance;-><init>(Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;Lcom/xt/retouch/enhance/api/EnhancePortraitEntrance;)V

    goto :goto_1

    :cond_2
    move-object v3, v1

    goto :goto_3

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method
