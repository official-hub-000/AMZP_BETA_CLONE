.class public final synthetic Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMutiRecordFromDraft$2$dialog$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    const-string v4, "gotoCapturePage"

    const-string v5, "gotoCapturePage()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v1, "WrapperEditPanelManager"

    if-eqz v0, :cond_0

    const-string v0, "gotoCapturePage"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "gotoCapturePage isLkp"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v4, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/IRecordService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorderapi/IRecordService;

    iget-object v2, v4, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$gotoCapturePage$1$1;

    invoke-direct {v1, v4}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$gotoCapturePage$1$1;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/recorderapi/IRecordService;->a(Landroid/app/Activity;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMutiRecordFromDraft$2$dialog$1;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
