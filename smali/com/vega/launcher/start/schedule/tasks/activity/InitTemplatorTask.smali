.class public final Lcom/vega/launcher/start/schedule/tasks/activity/InitTemplatorTask;
.super Lcom/bytedance/lego/init/model/BaseFeedShowTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/BaseFeedShowTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/vega/templator/Templator;->a:Lcom/vega/templator/Templator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/templator/Templator;->a()V

    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    new-instance v0, Lcom/vega/templator/Templator$init$1;

    invoke-direct {v0}, Lcom/vega/templator/Templator$init$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->b(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    sget-object v1, Lcom/vega/ve/templateoperation/TemplateInjectModule;->a:Lcom/vega/ve/templateoperation/TemplateInjectModule;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/activity/InitTemplatorTask$initTemplateInjectModule$1;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/activity/InitTemplatorTask$initTemplateInjectModule$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/ve/templateoperation/TemplateInjectModule;->b:Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/activity/InitTemplatorTask$initTemplateInjectModule$2;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/activity/InitTemplatorTask$initTemplateInjectModule$2;-><init>()V

    sput-object v0, Lcom/vega/ve/templateoperation/TemplateInjectModule;->c:Lcom/vega/ve/templateoperation/TemplateInjectModule$GeckoService;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/activity/InitTemplatorTask$initTemplateInjectModule$3;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/activity/InitTemplatorTask$initTemplateInjectModule$3;-><init>()V

    sput-object v0, Lcom/vega/ve/templateoperation/TemplateInjectModule;->d:Lcom/vega/ve/templateoperation/TemplateInjectModule$AIPackResourceService;

    return-void
.end method
