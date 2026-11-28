.class public final Lcom/vega/publishapi/taskbehavior/UserTaskConfigManager$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LoginStateListener;


# instance fields
.field public final synthetic a:Lcom/vega/core/api/LoginService;


# direct methods
.method public constructor <init>(Lcom/vega/core/api/LoginService;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publishapi/taskbehavior/UserTaskConfigManager$init$1;->a:Lcom/vega/core/api/LoginService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/taskbehavior/UserTaskConfigManager$init$1;->a:Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/publishapi/taskbehavior/UserTaskConfigManager;->a:Lcom/vega/publishapi/taskbehavior/UserTaskConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publishapi/taskbehavior/UserTaskConfigManager;->c()V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/publishapi/taskbehavior/UserTaskConfigManager;->a:Lcom/vega/publishapi/taskbehavior/UserTaskConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/publishapi/taskbehavior/UserTaskConfigManager;->b:Z

    goto :goto_0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
