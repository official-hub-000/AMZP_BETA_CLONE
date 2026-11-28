.class public final Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1$resourcesCallback$1;
.super Lcom/vega/middlebridge/swig/TemplateResourcesCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1$resourcesCallback$1;->a:Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/TemplateResourcesCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResourcesReturn(Lcom/vega/middlebridge/swig/DraftCrossResultString;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1$resourcesCallback$1;->a:Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;

    iget-object v2, v0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareJson onResourcesReturn result.state:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
