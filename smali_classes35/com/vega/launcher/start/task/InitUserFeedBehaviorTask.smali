.class public final Lcom/vega/launcher/start/task/InitUserFeedBehaviorTask;
.super Lcom/vega/start/task/ABaseStartTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/start/task/InitUserFeedBehaviorTask$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/task/InitUserFeedBehaviorTask$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/InitUserFeedBehaviorTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "InitUserFeedBehaviorTask"

    return-object v0
.end method

.method public final run()V
    .locals 3

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v2, Lcom/lemon/lv/database/entity/FeedActionRecord;->a:Lcom/lemon/lv/database/entity/FeedActionRecord;

    sget-object v0, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;->e:Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion;->a()Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;->i()Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;->r()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sput-object v1, Lcom/lemon/lv/database/entity/FeedActionRecord;->c:Ljava/util/List;

    :cond_0
    invoke-static {}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion;->a()Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;->i()Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;->p()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sput-object v1, Lcom/lemon/lv/database/entity/FeedActionRecord;->d:Ljava/util/List;

    :cond_1
    return-void
.end method
