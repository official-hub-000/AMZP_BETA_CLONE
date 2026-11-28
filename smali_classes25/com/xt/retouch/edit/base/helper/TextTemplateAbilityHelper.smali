.class public final Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;

.field public static b:Lcom/xt/retouch/config/api/IConfigManager;

.field public static c:Lcom/xt/retouch/config/api/model/TextTemplateConfig;

.field public static d:Lcom/xt/retouch/edit/base/context/EditMode;

.field public static e:Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;->a:Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sput-object v0, Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;->d:Lcom/xt/retouch/edit/base/context/EditMode;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;
    .locals 4

    sget-object v3, Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;->e:Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;

    if-nez v3, :cond_2

    new-instance v3, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;

    sget-object v0, Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;->c:Lcom/xt/retouch/config/api/model/TextTemplateConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/TextTemplateConfig;->getShapeConfig()Lcom/xt/retouch/config/api/model/ShapeConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/ShapeConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;->d:Lcom/xt/retouch/edit/base/context/EditMode;

    if-eq v1, v0, :cond_0

    sget-object v1, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;->d:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-direct {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;-><init>(Z)V

    sput-object v3, Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;->e:Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;

    :cond_2
    return-object v3
.end method

.method public static b(Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/edit/base/context/EditMode;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;->b:Lcom/xt/retouch/config/api/IConfigManager;

    sput-object p1, Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;->d:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v1, Lcom/xt/retouch/config/api/model/TextTemplateConfig;->Companion:Lcom/xt/retouch/config/api/model/TextTemplateConfig$Companion;

    sget-object v0, Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;->b:Lcom/xt/retouch/config/api/IConfigManager;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getTextTemplateConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xt/retouch/config/api/model/JsonConfig;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_0
    move-object p0, p1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/config/api/model/TextTemplateConfig$Companion$fromJson$lambda$1$lambda$0$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/model/TextTemplateConfig$Companion$fromJson$lambda$1$lambda$0$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/TextTemplateConfig;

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

    if-eqz v0, :cond_3

    :goto_3
    check-cast p1, Lcom/xt/retouch/config/api/model/TextTemplateConfig;

    :cond_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fromJson, jsonConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TextTemplateConfig"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    sget-object v0, Lcom/xt/retouch/config/api/model/TextTemplateConfig;->Companion:Lcom/xt/retouch/config/api/model/TextTemplateConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/xt/retouch/config/api/model/TextTemplateConfig;->DEFAULT:Lcom/xt/retouch/config/api/model/TextTemplateConfig;

    :cond_2
    sput-object p1, Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;->c:Lcom/xt/retouch/config/api/model/TextTemplateConfig;

    return-void

    :cond_3
    move-object p1, v1

    goto :goto_3
.end method
