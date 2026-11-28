.class public final synthetic LX/0uO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/task/InitUserResearchFacadeTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/start/task/InitUserResearchFacadeTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uO;->a:Lcom/vega/launcher/start/task/InitUserResearchFacadeTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0uO;->a:Lcom/vega/launcher/start/task/InitUserResearchFacadeTask;

    sget-object v1, Lcom/vega/main/utils/UserResearchFacade;->a:Lcom/vega/main/utils/UserResearchFacade;

    iget-object v0, v0, Lcom/vega/launcher/start/task/InitUserResearchFacadeTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    iget-object v0, v0, Lcom/vega/launcher/ScaffoldApplication;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/utils/UserResearchFacade;->d(Lcom/lemon/lv/editor/EditorService;)V

    return-void
.end method
