.class public final Lcom/xt/retouch/config/impl/ConfigManager$start$mediaLiveData$1;
.super Landroidx/lifecycle/MediatorLiveData;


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
        "Landroidx/lifecycle/MediatorLiveData<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/xt/retouch/config/impl/ConfigManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/config/impl/ConfigManager;)V
    .locals 3

    iput-object p1, p0, Lcom/xt/retouch/config/impl/ConfigManager$start$mediaLiveData$1;->b:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-direct {p0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iget-object v2, p1, Lcom/xt/retouch/config/impl/ConfigManager;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/config/impl/ConfigManager$start$mediaLiveData$1$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/config/impl/ConfigManager$start$mediaLiveData$1$1;-><init>(Lcom/xt/retouch/config/impl/ConfigManager$start$mediaLiveData$1;)V

    new-instance v0, Lcom/xt/retouch/config/impl/ConfigManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/config/impl/ConfigManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/config/impl/ConfigManager$start$mediaLiveData$1$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/config/impl/ConfigManager$start$mediaLiveData$1$2;-><init>(Lcom/xt/retouch/config/impl/ConfigManager$start$mediaLiveData$1;)V

    new-instance v0, Lcom/xt/retouch/config/impl/ConfigManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/config/impl/ConfigManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$start$mediaLiveData$1;->b:Lcom/xt/retouch/config/impl/ConfigManager;

    iget-object v0, v0, Lcom/xt/retouch/config/impl/ConfigManager;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$start$mediaLiveData$1;->a:Z

    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$start$mediaLiveData$1;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method
