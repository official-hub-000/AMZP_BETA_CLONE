.class public final Lcom/xt/retouch/composition/impl/composition/CropFragment$extendImageEntranceConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/composition/impl/composition/CropFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/composition/impl/composition/CropFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$extendImageEntranceConfig$2;->e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/aiexpand/api/AiExpandModuleApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$extendImageEntranceConfig$2;->e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    check-cast v1, Lcom/xt/retouch/aiexpand/api/AiExpandModuleApi;

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->j:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v1, v0}, Lcom/xt/retouch/aiexpand/api/AiExpandModuleApi;->a(Lcom/xt/retouch/config/api/IConfigManager;)V

    invoke-interface {v1}, Lcom/xt/retouch/aiexpand/api/AiExpandModuleApi;->d()Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
