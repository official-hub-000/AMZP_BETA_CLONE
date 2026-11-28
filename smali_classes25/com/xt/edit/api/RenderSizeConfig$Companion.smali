.class public final Lcom/xt/edit/api/RenderSizeConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/api/RenderSizeConfig;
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

.method public static a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/edit/api/RenderSizeConfig;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/xt/retouch/config/api/IConfigManager;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-interface {p0}, Lcom/xt/retouch/config/api/IConfigManager;->getRenderSizeConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/xt/retouch/config/api/model/JsonConfigKt;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1}, Lcom/xt/edit/api/RenderSizeConfig$Companion;->b(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/edit/api/RenderSizeConfig;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RenderSizeConfig"

    const-string v0, "convert from new resolution config"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/xt/edit/api/RenderSizeConfig$Companion;->b(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/edit/api/RenderSizeConfig;

    move-result-object v0

    goto :goto_0
.end method

.method public static b(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/edit/api/RenderSizeConfig;
    .locals 13

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "210_enable4k"

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x1000

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/xt/edit/api/RenderSizeConfig;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xfc

    move v2, v1

    move v4, v3

    move v6, v3

    move v7, v3

    move-object v10, v5

    invoke-direct/range {v0 .. v10}, Lcom/xt/edit/api/RenderSizeConfig;-><init>(IIIILjava/lang/String;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    if-eqz p0, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_7

    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    const-class v0, Lcom/xt/edit/api/RenderSizeConfig;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/xt/edit/api/RenderSizeConfig;

    invoke-virtual {v3}, Lcom/xt/edit/api/RenderSizeConfig;->g()I

    move-result v0

    const/16 v1, 0x2711

    if-gt v5, v0, :cond_1

    if-ge v0, v1, :cond_1

    invoke-virtual {v3}, Lcom/xt/edit/api/RenderSizeConfig;->e()I

    move-result v0

    if-gt v5, v0, :cond_1

    if-ge v0, v1, :cond_1

    move-object v2, v4

    :cond_1
    check-cast v2, Lcom/xt/edit/api/RenderSizeConfig;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/xt/edit/api/RenderSizeConfig;->c()I

    move-result v0

    if-gt v5, v0, :cond_3

    if-ge v0, v1, :cond_3

    invoke-virtual {v2}, Lcom/xt/edit/api/RenderSizeConfig;->b()I

    move-result v0

    if-gt v5, v0, :cond_3

    if-ge v0, v1, :cond_3

    sget-object v0, Lcom/xt/edit/api/RenderSizeConfig;->d:Ljava/lang/Float;

    if-nez v0, :cond_2

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->N()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/xt/edit/api/RenderSizeConfig;->d:Ljava/lang/Float;

    :cond_2
    sget-object v1, Lcom/xt/edit/api/RenderSizeConfig;->d:Ljava/lang/Float;

    invoke-virtual {v2}, Lcom/xt/edit/api/RenderSizeConfig;->d()F

    move-result v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v2}, Lcom/xt/edit/api/RenderSizeConfig;->d()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->S4(F)V

    invoke-virtual {v2}, Lcom/xt/edit/api/RenderSizeConfig;->d()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/xt/edit/api/RenderSizeConfig;->d:Ljava/lang/Float;

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/xt/edit/api/RenderSizeConfig;

    invoke-virtual {v2}, Lcom/xt/edit/api/RenderSizeConfig;->g()I

    move-result v4

    invoke-virtual {v2}, Lcom/xt/edit/api/RenderSizeConfig;->e()I

    move-result v5

    sget-object v0, Lcom/xt/edit/api/RenderSizeConfig;->a:Lcom/xt/edit/api/RenderSizeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lcom/xt/edit/api/RenderSizeConfig;->b:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xf0

    move v7, v6

    move v10, v9

    move-object p0, v8

    invoke-direct/range {v3 .. v13}, Lcom/xt/edit/api/RenderSizeConfig;-><init>(IIIILjava/lang/String;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v3

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/xt/edit/api/RenderSizeConfig;->c:Lcom/xt/edit/api/RenderSizeConfig;

    :cond_5
    :goto_0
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
    sget-object v1, Lcom/xt/edit/api/RenderSizeConfig;->c:Lcom/xt/edit/api/RenderSizeConfig;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Lcom/xt/edit/api/RenderSizeConfig;

    goto :goto_2

    :cond_7
    sget-object v2, Lcom/xt/edit/api/RenderSizeConfig;->c:Lcom/xt/edit/api/RenderSizeConfig;

    :goto_2
    return-object v2
.end method
