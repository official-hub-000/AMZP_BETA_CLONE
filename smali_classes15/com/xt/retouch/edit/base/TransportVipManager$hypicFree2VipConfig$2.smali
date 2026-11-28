.class public final Lcom/xt/retouch/edit/base/TransportVipManager$hypicFree2VipConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/TransportVipManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/config/api/model/HypicFree2VipConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/TransportVipManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/TransportVipManager;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/TransportVipManager$hypicFree2VipConfig$2;->e:Lcom/xt/retouch/edit/base/TransportVipManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/xt/retouch/config/api/model/HypicFree2VipConfig;->a:Lcom/xt/retouch/config/api/model/HypicFree2VipConfig$Companion;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/TransportVipManager$hypicFree2VipConfig$2;->e:Lcom/xt/retouch/edit/base/TransportVipManager;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/TransportVipManager;->b:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getHypicFree2VipConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/config/api/model/HypicFree2VipConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/HypicFree2VipConfig;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
