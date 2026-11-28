.class public final synthetic LX/4MA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4MA;->a:Ljava/lang/String;

    iput-object p2, p0, LX/4MA;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/4MA;->a:Ljava/lang/String;

    iget-object v6, p0, LX/4MA;->b:Ljava/lang/String;

    nop

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v5

    invoke-interface {v5, v1}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "updateCover"

    const-string v0, "AiPostTemplateTaskManager"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/draft/DraftLoseTracker;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v6}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/draft/DraftLoseTracker;->q(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/core/event/RefreshDraftsEvent;

    invoke-direct {v0}, Lcom/vega/core/event/RefreshDraftsEvent;-><init>()V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
