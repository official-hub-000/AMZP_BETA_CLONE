.class public final Lcom/xt/retouch/config/impl/ConfigManager$looperProtectConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/config/impl/ConfigManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MutableLiveData<",
        "Lcom/xt/retouch/config/api/model/LooperProtectConfig;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/config/impl/ConfigManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/config/impl/ConfigManager;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/config/impl/ConfigManager$looperProtectConfig$2;->e:Lcom/xt/retouch/config/impl/ConfigManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/xt/retouch/config/impl/ConfigManager$looperProtectConfig$2;->e:Lcom/xt/retouch/config/impl/ConfigManager;

    iget-boolean v0, v1, Lcom/xt/retouch/config/impl/ConfigManager;->d:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getLooperProtectConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v2

    :cond_0
    const-class v0, Lcom/xt/retouch/config/api/model/LooperProtectConfig;

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->n(Lcom/xt/retouch/config/impl/ConfigManager;Lcom/xt/retouch/config/api/model/JsonConfig;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-direct {v3, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    sget-object v0, Lcom/xt/retouch/config/api/model/LooperProtectConfig;->Companion:Lcom/xt/retouch/config/api/model/LooperProtectConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/config/api/model/LooperProtectConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0, v2}, Lcom/xt/retouch/config/api/model/LooperProtectConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0
.end method
