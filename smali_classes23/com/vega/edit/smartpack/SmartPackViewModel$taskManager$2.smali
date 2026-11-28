.class public final Lcom/vega/edit/smartpack/SmartPackViewModel$taskManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartpack/SmartPackViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/smartpack/ComposeEffectItemDownloader;Lcom/vega/smartpack/EffectItemDownloader;Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/smartpack/control/SmartPackControlManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartpack/SmartPackViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartpack/SmartPackViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$taskManager$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v4, Lcom/vega/smartpack/control/SmartPackControlManager;

    iget-object v5, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$taskManager$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v3, v5, Lcom/vega/edit/smartpack/SmartPackViewModel;->d:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, v5, Lcom/vega/edit/smartpack/SmartPackViewModel;->e:Lcom/vega/smartpack/ComposeEffectItemDownloader;

    iget-object v1, v5, Lcom/vega/edit/smartpack/SmartPackViewModel;->f:Lcom/vega/smartpack/EffectItemDownloader;

    new-instance v0, Lcom/vega/edit/smartpack/SmartPackViewModel$taskManager$2$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/smartpack/SmartPackViewModel$taskManager$2$1;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/smartpack/control/SmartPackControlManager;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/smartpack/ComposeEffectItemDownloader;Lcom/vega/smartpack/EffectItemDownloader;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$taskManager$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v3, Lcom/vega/edit/smartpack/SmartPackViewModel$taskManager$2$2$1;

    invoke-direct {v3, v0}, Lcom/vega/edit/smartpack/SmartPackViewModel$taskManager$2$2$1;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;)V

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iput-object v1, v4, Lcom/vega/smartpack/control/SmartPackControlManager;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/vega/smartpack/control/SmartPackControlManager;->e:Ljava/lang/String;

    const-string v0, "init -> draftId.isEmpty()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v2, v4, Lcom/vega/smartpack/control/SmartPackControlManager;->j:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Lcom/vega/smartpack/control/SmartPackControlManager;->b()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/smartpack/control/SmartPackControlManager;->f:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/smartpack/api/SmartPackService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/smartpack/api/SmartPackService;

    iget-object v0, v4, Lcom/vega/smartpack/control/SmartPackControlManager;->b:Lcom/vega/smartpack/ComposeEffectItemDownloader;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/smartpack/api/SmartPackService;->h(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/edit/base/smartpack/api/SmartPackService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/smartpack/api/SmartPackService;

    iget-object v0, v4, Lcom/vega/smartpack/control/SmartPackControlManager;->c:Lcom/vega/smartpack/EffectItemDownloader;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/smartpack/api/SmartPackService;->d(Ljava/lang/Object;)V

    iput-object v3, v4, Lcom/vega/smartpack/control/SmartPackControlManager;->k:Lkotlin/jvm/functions/Function0;

    return-object v4

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method
