.class public final Lcom/vega/launcher/start/schedule/tasks/activity/IdleCleanOutDateTemplateFileTask;
.super Lcom/bytedance/lego/init/model/BaseIdleTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/BaseIdleTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/vega/draft/templateoperation/TemplateFileService;->a:Lcom/vega/draft/templateoperation/TemplateFileService;

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/templateoperation/TemplateFileService;->b(Landroid/content/Context;)V

    return-void
.end method
