.class public final Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$sceneDeeplinkDelegate$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$sceneDeeplinkDelegate$1;->a:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lcom/vega/infrastructure/koin/KoinScopeFragment;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$sceneDeeplinkDelegate$1;->a:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    return-object v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$sceneDeeplinkDelegate$1;->a:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->U4()V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$sceneDeeplinkDelegate$1;->a:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->M4()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$sceneDeeplinkDelegate$1;->a:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->E:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->c()Lcom/vega/feedx/unifyagent/SceneSettings;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/SceneSettings;->a()Ljava/util/List;

    move-result-object v4

    :goto_0
    const-string v5, "AiLabAgentHomePageFragment"

    if-nez v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AILabSceneDL] buildSceneItemsFromSettings entrance is NULL (sceneSettings="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->E:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->c()Lcom/vega/feedx/unifyagent/SceneSettings;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "[AILabSceneDL] buildSceneItemsFromSettings entrance.size="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rawTypes="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/Entrance;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/Entrance;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " clickActions="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/Entrance;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/Entrance;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/unifyagent/Entrance;

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->n()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    goto :goto_3

    :cond_4
    sget-object v3, Lcom/vega/videoagentapi/unifyagent/UnifyAgentHomepageClickType;->b:Lcom/vega/videoagentapi/unifyagent/UnifyAgentHomepageClickType$Companion;

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentHomepageClickType$Companion;->a(Ljava/lang/String;)Lcom/vega/videoagentapi/unifyagent/UnifyAgentHomepageClickType;

    move-result-object v11

    if-nez v11, :cond_5

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;->b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType$Companion;->a(Ljava/lang/String;)Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;

    move-result-object v2

    if-nez v2, :cond_7

    :goto_4
    move-object v10, v7

    :goto_5
    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->k()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    const-string v9, ""

    :cond_6
    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->j()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->c()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->e()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->d()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->l()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->m()Ljava/util/List;

    move-result-object v22

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->i()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->f()Lcom/vega/feedx/unifyagent/InputBoxSettings;

    move-result-object v15

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->a()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->h()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/Entrance;->g()Ljava/util/List;

    move-result-object v23

    new-instance v8, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    invoke-direct/range {v8 .. v23}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Lcom/vega/videoagentapi/unifyagent/UnifyAgentHomepageClickType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/unifyagent/InputBoxSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v3, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$WhenMappings;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_a

    const/4 v2, 0x2

    if-eq v3, v2, :cond_9

    const/4 v2, 0x3

    if-eq v3, v2, :cond_8

    goto :goto_4

    :cond_8
    const v2, 0x7f080476

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_5

    :cond_9
    const v2, 0x7f082a61

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_5

    :cond_a
    const v2, 0x7f082b2d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_5

    :cond_b
    move-object v4, v7

    goto/16 :goto_0
.end method

.method public final f()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$sceneDeeplinkDelegate$1;->a:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J4()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
