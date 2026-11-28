.class public final Lcom/xt/retouch/config/impl/ConfigManager$businessBackgroundCutoutNavigationConfig$2;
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
        "Lcom/xt/retouch/config/api/model/JsonConfig;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/config/impl/ConfigManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/config/impl/ConfigManager;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/config/impl/ConfigManager$businessBackgroundCutoutNavigationConfig$2;->e:Lcom/xt/retouch/config/impl/ConfigManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/xt/retouch/config/impl/ConfigManager$businessBackgroundCutoutNavigationConfig$2;->e:Lcom/xt/retouch/config/impl/ConfigManager;

    iget-boolean v0, v1, Lcom/xt/retouch/config/impl/ConfigManager;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getBusinessBackgroundCutoutNavigationConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
