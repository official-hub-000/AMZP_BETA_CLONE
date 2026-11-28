.class public final Lcom/vega/effectplatform/resource/ResourceManager$instance$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/effectplatform/resource/ResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lemon/librespool/model/gen/ResourcePool;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/effectplatform/resource/ResourceManager$instance$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/resource/ResourceManager$instance$2;

    invoke-direct {v0}, Lcom/vega/effectplatform/resource/ResourceManager$instance$2;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager$instance$2;->e:Lcom/vega/effectplatform/resource/ResourceManager$instance$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/effectplatform/resource/Loader;->a:Lcom/vega/effectplatform/resource/Loader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/effectplatform/resource/Loader;->b:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/effectplatform/resource/Loader;->a()V

    sget-boolean v0, Lcom/vega/effectplatform/resource/Loader;->b:Z

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->m:Lcom/vega/effectplatform/resource/ResourceManager$eventReport$1;

    invoke-static {v0}, Lcom/lemon/librespool/model/gen/ResourcePool;->setReport(Lcom/lemon/librespool/model/gen/EventReport;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->n:Lcom/vega/effectplatform/resource/ResourceManager$logger$1;

    invoke-static {v0}, Lcom/lemon/librespool/model/gen/ResourcePool;->setLogger(Lcom/lemon/librespool/model/gen/Logger;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/lemon/librespool/model/gen/ResourcePool;->storeUiThreadId(J)V

    sget-object v1, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appProperty()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->I()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xbbe

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Lcom/vega/effectplatform/resource/ResourceManager;->d(IZZ)Lcom/lemon/librespool/model/gen/Config;

    move-result-object v1

    new-instance v0, Lcom/vega/effectplatform/resource/ResourceManager$getAbilities$1;

    invoke-direct {v0}, Lcom/vega/effectplatform/resource/ResourceManager$getAbilities$1;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/librespool/model/gen/ResourcePool;->create(Lcom/lemon/librespool/model/gen/Config;Lcom/lemon/librespool/model/gen/Abilities;)Lcom/lemon/librespool/model/gen/ResourcePool;

    move-result-object v2

    :try_start_0
    sput-boolean v3, Lcom/ss/ugc/effectplatform/algorithm/EnableCustomResourceFinder;->a:Z

    sget-object v1, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->h:Lcom/ss/ugc/effectplatform/algorithm/IResourceFinder;

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/effectplatform/resource/ResourceManager$instance$2$1$1;

    invoke-direct {v0, v2}, Lcom/vega/effectplatform/resource/ResourceManager$instance$2$1$1;-><init>(Lcom/lemon/librespool/model/gen/ResourcePool;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->d(Lcom/ss/ugc/effectplatform/algorithm/IResourceFinder;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "ResourceManager load so failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method
