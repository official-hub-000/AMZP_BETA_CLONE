.class public final Lcom/vega/edit/broll/SmartPackBRollViewModel$taskBRollManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/broll/SmartPackBRollViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/smartpack/ComposeEffectItemDownloader;Lcom/vega/smartpack/EffectItemDownloader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/smartpack/broll/SmartPackBRollControlManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/broll/SmartPackBRollViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/broll/SmartPackBRollViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$taskBRollManager$2;->e:Lcom/vega/edit/broll/SmartPackBRollViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v3, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;

    iget-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$taskBRollManager$2;->e:Lcom/vega/edit/broll/SmartPackBRollViewModel;

    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->d:Lcom/vega/smartpack/ComposeEffectItemDownloader;

    iget-object v0, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->e:Lcom/vega/smartpack/EffectItemDownloader;

    invoke-direct {v3, v1, v0}, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;-><init>(Lcom/vega/smartpack/ComposeEffectItemDownloader;Lcom/vega/smartpack/EffectItemDownloader;)V

    iget-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$taskBRollManager$2;->e:Lcom/vega/edit/broll/SmartPackBRollViewModel;

    iget-object v2, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/edit/broll/SmartPackBRollViewModel$taskBRollManager$2$1$1;->e:Lcom/vega/edit/broll/SmartPackBRollViewModel$taskBRollManager$2$1$1;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iput-object v1, v3, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->c:Ljava/lang/String;

    const-string v0, "init -> draftId.isEmpty()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v2, v3, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->g:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->b()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->d:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/smartpack/api/SmartPackService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/smartpack/api/SmartPackService;

    iget-object v0, v3, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->a:Lcom/vega/smartpack/ComposeEffectItemDownloader;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/smartpack/api/SmartPackService;->h(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/edit/base/smartpack/api/SmartPackService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/smartpack/api/SmartPackService;

    iget-object v0, v3, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->b:Lcom/vega/smartpack/EffectItemDownloader;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/smartpack/api/SmartPackService;->d(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method
