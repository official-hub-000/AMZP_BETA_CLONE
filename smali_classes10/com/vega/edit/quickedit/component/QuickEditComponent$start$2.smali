.class public final Lcom/vega/edit/quickedit/component/QuickEditComponent$start$2;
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
.field public final synthetic e:Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;

.field public final synthetic f:Lcom/vega/edit/quickedit/component/QuickEditComponent;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/vega/edit/dock/DockManager;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;Lcom/vega/edit/quickedit/component/QuickEditComponent;Lcom/vega/edit/dock/DockManager;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$start$2;->e:Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;

    iput-object p2, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$start$2;->f:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$start$2;->g:Z

    iput-object p3, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$start$2;->h:Lcom/vega/edit/dock/DockManager;

    iput-object p4, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$start$2;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$start$2;->e:Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;->b:Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_4

    iget-object v6, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$start$2;->f:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    iget-boolean v3, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$start$2;->g:Z

    new-instance v2, Lcom/vega/edit/quickedit/component/QuickEditComponent$start$2$1;

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$start$2;->i:Ljava/lang/String;

    invoke-direct {v2, v6, v0}, Lcom/vega/edit/quickedit/component/QuickEditComponent$start$2$1;-><init>(Lcom/vega/edit/quickedit/component/QuickEditComponent;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v9

    const-string v8, "key_has_handle_anchor"

    const/4 v1, 0x0

    const-string v7, "key_show_quick_edit_introduction"

    if-eqz v3, :cond_2

    iget-object v0, v9, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->d:Lcom/vega/edit/quickedit/respository/QuickEditRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/quickedit/cache/QuickEditCache;->a:Lcom/vega/edit/quickedit/cache/QuickEditCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/quickedit/cache/QuickEditCache;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v8, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->d:Lcom/vega/edit/quickedit/respository/QuickEditRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/quickedit/cache/QuickEditCache;->a:Lcom/vega/edit/quickedit/cache/QuickEditCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/quickedit/cache/QuickEditCache;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v8, v5, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :goto_0
    const-class v0, Lcom/lemon/lv/config/QuickEditConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/QuickEditConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickEditConfig;->a()Lcom/lemon/lv/config/QuickEditGuideConfig;

    move-result-object v0

    new-instance v7, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;

    iget-object v8, v6, Lcom/vega/edit/quickedit/component/QuickEditComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickEditGuideConfig;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickEditGuideConfig;->a()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/vega/edit/quickedit/component/QuickEditComponent$ensureHasShowGuide$1;

    invoke-direct {v11, v2}, Lcom/vega/edit/quickedit/component/QuickEditComponent$ensureHasShowGuide$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v12, Lcom/vega/edit/quickedit/component/QuickEditComponent$ensureHasShowGuide$2;

    invoke-direct {v12, v2}, Lcom/vega/edit/quickedit/component/QuickEditComponent$ensureHasShowGuide$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v1, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyVc90uM+I8/KQgNuldKY6593gbTL7iANxgCTHShKvGMjDSpa8EQg=="

    invoke-direct {v10, v1, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/edit/quickedit/guide/QuickEditIntroductionDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->show()V

    goto :goto_1

    :cond_2
    iget-object v0, v9, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->d:Lcom/vega/edit/quickedit/respository/QuickEditRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/quickedit/cache/QuickEditCache;->a:Lcom/vega/edit/quickedit/cache/QuickEditCache;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/quickedit/cache/QuickEditCache;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v3, v7, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v9, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->d:Lcom/vega/edit/quickedit/respository/QuickEditRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->d:Lcom/vega/edit/quickedit/respository/QuickEditRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/quickedit/cache/QuickEditCache;->a:Lcom/vega/edit/quickedit/cache/QuickEditCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/quickedit/cache/QuickEditCache;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v7, v5, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edit/quickedit/component/QuickEditComponent$start$2$1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$start$2;->f:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    iget-object v3, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$start$2;->h:Lcom/vega/edit/dock/DockManager;

    new-instance v2, Lcom/vega/edit/quickedit/component/QuickEditComponent$start$2$2;

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$start$2;->i:Ljava/lang/String;

    invoke-direct {v2, v4, v0}, Lcom/vega/edit/quickedit/component/QuickEditComponent$start$2$2;-><init>(Lcom/vega/edit/quickedit/component/QuickEditComponent;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/dock/DockManager;->Z5()LX/2WU;

    move-result-object v0

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Lcom/vega/edit/dock/DockManager;->W5(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->f:Z

    invoke-virtual {v2}, Lcom/vega/edit/quickedit/component/QuickEditComponent$start$2$2;->invoke()Ljava/lang/Object;

    new-instance v2, Lcom/vega/edit/quickedit/panel/QuickEditPanel;

    iget-object v1, v3, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/quickedit/component/QuickEditComponent$showQuickEditPanel$1$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/quickedit/component/QuickEditComponent$showQuickEditPanel$1$1;-><init>(Lcom/vega/edit/quickedit/component/QuickEditComponent;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/quickedit/panel/QuickEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v5}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto/16 :goto_1
.end method
