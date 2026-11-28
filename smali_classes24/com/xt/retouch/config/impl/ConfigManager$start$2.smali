.class public final Lcom/xt/retouch/config/impl/ConfigManager$start$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/config/impl/ConfigManager;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/config/impl/ConfigManager$start$mediaLiveData$1;

.field public final synthetic b:Lcom/xt/retouch/config/impl/ConfigManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/config/impl/ConfigManager$start$mediaLiveData$1;Lcom/xt/retouch/config/impl/ConfigManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/config/impl/ConfigManager$start$2;->a:Lcom/xt/retouch/config/impl/ConfigManager$start$mediaLiveData$1;

    iput-object p2, p0, Lcom/xt/retouch/config/impl/ConfigManager$start$2;->b:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$start$2;->a:Lcom/xt/retouch/config/impl/ConfigManager$start$mediaLiveData$1;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, Lcom/xt/retouch/config/impl/ConfigManager$start$2;->b:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/xt/retouch/config/impl/ConfigManager;->g:J

    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/settings/SettingsManager;->e()V

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$start$2;->b:Lcom/xt/retouch/config/impl/ConfigManager;

    iget-object v0, v0, Lcom/xt/retouch/config/impl/ConfigManager;->f:Lcom/xt/retouch/config/impl/ConfigManager$AppStateObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method
