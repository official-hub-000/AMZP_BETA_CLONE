.class public final Lcom/xt/retouch/adjust/impl/edit/EditFragment$enhanceEntrance$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/edit/EditFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/adjust/impl/edit/EditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$enhanceEntrance$2;->e:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/enhance/api/EnhanceModuleApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$enhanceEntrance$2;->e:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    check-cast v4, Lcom/xt/retouch/enhance/api/EnhanceModuleApi;

    iget-object v2, v3, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->u:Lcom/xt/retouch/config/api/IConfigManager;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->p:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_1
    invoke-interface {v4, v2, v1}, Lcom/xt/retouch/enhance/api/EnhanceModuleApi;->a(Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/report/api/IAppEventReport;)V

    invoke-interface {v4}, Lcom/xt/retouch/enhance/api/EnhanceModuleApi;->c()Lcom/xt/retouch/enhance/api/EnhanceEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/api/EnhanceEntrance;->a()Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "appEventReporter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method
