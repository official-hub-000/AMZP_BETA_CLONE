.class public final Lcom/vega/libcutsame/activity/LiteEditorActivity$acceptPrewarmedTemplatePlayer$lambda$0$$inlined$declare$default$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lorg/koin/core/scope/Scope;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lorg/koin/core/qualifier/Qualifier;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/Scope;Lcom/vega/cutsameedit/biz/ITemplatePlayer;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$acceptPrewarmedTemplatePlayer$lambda$0$$inlined$declare$default$1;->e:Lorg/koin/core/scope/Scope;

    iput-object p2, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$acceptPrewarmedTemplatePlayer$lambda$0$$inlined$declare$default$1;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$acceptPrewarmedTemplatePlayer$lambda$0$$inlined$declare$default$1;->g:Lorg/koin/core/qualifier/Qualifier;

    iput-object p3, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$acceptPrewarmedTemplatePlayer$lambda$0$$inlined$declare$default$1;->h:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$acceptPrewarmedTemplatePlayer$lambda$0$$inlined$declare$default$1;->i:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/libcutsame/activity/LiteEditorActivity$acceptPrewarmedTemplatePlayer$lambda$0$$inlined$declare$default$1;->e:Lorg/koin/core/scope/Scope;

    invoke-virtual {v0}, Lorg/koin/core/scope/Scope;->get_koin()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getInstanceRegistry()Lorg/koin/core/registry/InstanceRegistry;

    move-result-object v5

    iget-object v6, v1, Lcom/vega/libcutsame/activity/LiteEditorActivity$acceptPrewarmedTemplatePlayer$lambda$0$$inlined$declare$default$1;->f:Ljava/lang/Object;

    iget-object v11, v1, Lcom/vega/libcutsame/activity/LiteEditorActivity$acceptPrewarmedTemplatePlayer$lambda$0$$inlined$declare$default$1;->g:Lorg/koin/core/qualifier/Qualifier;

    iget-object v14, v1, Lcom/vega/libcutsame/activity/LiteEditorActivity$acceptPrewarmedTemplatePlayer$lambda$0$$inlined$declare$default$1;->h:Ljava/util/List;

    iget-boolean v4, v1, Lcom/vega/libcutsame/activity/LiteEditorActivity$acceptPrewarmedTemplatePlayer$lambda$0$$inlined$declare$default$1;->i:Z

    iget-object v0, v1, Lcom/vega/libcutsame/activity/LiteEditorActivity$acceptPrewarmedTemplatePlayer$lambda$0$$inlined$declare$default$1;->e:Lorg/koin/core/scope/Scope;

    invoke-virtual {v0}, Lorg/koin/core/scope/Scope;->getScopeQualifier()Lorg/koin/core/qualifier/Qualifier;

    move-result-object v9

    iget-object v0, v1, Lcom/vega/libcutsame/activity/LiteEditorActivity$acceptPrewarmedTemplatePlayer$lambda$0$$inlined$declare$default$1;->e:Lorg/koin/core/scope/Scope;

    invoke-virtual {v0}, Lorg/koin/core/scope/Scope;->getId()Ljava/lang/String;

    move-result-object v3

    sget-object v13, Lorg/koin/core/definition/Kind;->c:Lorg/koin/core/definition/Kind;

    new-instance v12, Lcom/vega/libcutsame/activity/LiteEditorActivity$acceptPrewarmedTemplatePlayer$lambda$0$$inlined$declare$default$1$1;

    invoke-direct {v12, v6}, Lcom/vega/libcutsame/activity/LiteEditorActivity$acceptPrewarmedTemplatePlayer$lambda$0$$inlined$declare$default$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/4Sg;

    const-class v0, Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    iget-object v2, v8, LX/4Sg;->b:Lkotlin/reflect/KClass;

    iget-object v1, v8, LX/4Sg;->c:Lorg/koin/core/qualifier/Qualifier;

    iget-object v0, v8, LX/4Sg;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {v2, v1, v0}, LX/4SW;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lorg/koin/core/registry/InstanceRegistry;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/koin/core/instance/ScopedInstanceFactory;

    if-eqz v0, :cond_1

    check-cast v1, Lorg/koin/core/instance/ScopedInstanceFactory;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;->refreshInstance(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v7, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v7, v8}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    const/4 v6, 0x1

    invoke-static {v5, v4, v2, v7, v6}, Lorg/koin/core/registry/InstanceRegistry;->org_koin_core_registry_InstanceRegistry_com_vega_launcher_lancet_KoinInstanceRegistryLancet_saveMapping(Lorg/koin/core/registry/InstanceRegistry;ZLjava/lang/String;LX/4Sf;Z)V

    iget-object v0, v8, LX/4Sg;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KClass;

    iget-object v1, v8, LX/4Sg;->c:Lorg/koin/core/qualifier/Qualifier;

    iget-object v0, v8, LX/4Sg;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {v2, v1, v0}, LX/4SW;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v7, v6}, Lorg/koin/core/registry/InstanceRegistry;->org_koin_core_registry_InstanceRegistry_com_vega_launcher_lancet_KoinInstanceRegistryLancet_saveMapping(Lorg/koin/core/registry/InstanceRegistry;ZLjava/lang/String;LX/4Sf;Z)V

    goto :goto_0
.end method
