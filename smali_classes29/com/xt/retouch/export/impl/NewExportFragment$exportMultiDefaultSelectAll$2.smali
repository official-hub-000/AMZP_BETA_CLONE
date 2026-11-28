.class public final Lcom/xt/retouch/export/impl/NewExportFragment$exportMultiDefaultSelectAll$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/export/impl/NewExportFragment;-><init>(Lcom/xt/retouch/export/api/IExportFunctionProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/export/impl/NewExportFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/export/impl/NewExportFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/export/impl/NewExportFragment$exportMultiDefaultSelectAll$2;->e:Lcom/xt/retouch/export/impl/NewExportFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/export/impl/NewExportFragment$exportMultiDefaultSelectAll$2;->e:Lcom/xt/retouch/export/impl/NewExportFragment;

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, v0, Lcom/xt/retouch/export/impl/NewExportFragment;->c:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getExportRecommendImageConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    :goto_2
    const-class v0, Lcom/xt/retouch/edit/base/model/ExportPageRecommendImageConfig;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/ExportPageRecommendImageConfig;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v3

    :cond_3
    check-cast v2, Lcom/xt/retouch/edit/base/model/ExportPageRecommendImageConfig;

    if-nez v2, :cond_4

    new-instance v2, Lcom/xt/retouch/edit/base/model/ExportPageRecommendImageConfig;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v3}, Lcom/xt/retouch/edit/base/model/ExportPageRecommendImageConfig;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/ExportPageRecommendImageConfig;->b()Z

    move-result v0

    goto :goto_0
.end method
