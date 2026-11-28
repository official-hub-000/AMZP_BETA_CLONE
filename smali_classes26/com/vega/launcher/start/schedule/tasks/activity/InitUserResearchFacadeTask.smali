.class public final Lcom/vega/launcher/start/schedule/tasks/activity/InitUserResearchFacadeTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v0

    sget-object v1, Lcom/vega/main/utils/UserResearchFacade;->a:Lcom/vega/main/utils/UserResearchFacade;

    iget-object v0, v0, Lcom/vega/launcher/ScaffoldApplication;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/utils/UserResearchFacade;->d(Lcom/lemon/lv/editor/EditorService;)V

    return-void
.end method
