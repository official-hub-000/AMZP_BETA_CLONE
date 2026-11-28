.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/IDockManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager$Companion;


# instance fields
.field public final b:Lcom/vega/edit/base/dock/DockGroupView;

.field public final c:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

.field public final d:Lcom/vega/container/EditContainer;

.field public final e:Lcom/vega/edit/base/dock/CommonDockManager;

.field public final f:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

.field public final g:Lkotlin/Lazy;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/DockProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockRootViewManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->j:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/dock/DockGroupView;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Landroidx/lifecycle/MutableLiveData;ZLcom/vega/container/EditContainer;Lcom/vega/edit/base/dock/CommonDockManager;)V
    .locals 23

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->c:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->d:Lcom/vega/container/EditContainer;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    new-instance v6, Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    invoke-direct {v6, v5}, Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->f:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    iget-object v2, v7, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v2, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->v()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    move-result-object v2

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager$special$$inlined$factoryViewModel$1;

    invoke-direct {v1, v5}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->g:Lkotlin/Lazy;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;

    move/from16 v4, p5

    invoke-direct {v1, v7, v8, v4}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/edit/base/dock/IDockManager;Z)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;

    invoke-direct {v1, v5, v6, v7, v8}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/edit/base/dock/IDockManager;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateSubtitleDockProvider;

    invoke-direct {v1, v7, v8}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateSubtitleDockProvider;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/edit/base/dock/IDockManager;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/cutsameedit/dock/provider/FlavorTemplateVideoDockProvider;

    invoke-direct/range {v4 .. v9}, Lcom/vega/cutsameedit/dock/provider/FlavorTemplateVideoDockProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/edit/base/dock/IDockManager;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateStickerDockProvider;

    invoke-direct {v1, v8, v2}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateStickerDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateAdScriptDockProvider;

    invoke-direct {v1, v8, v2}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateAdScriptDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->h:Ljava/util/List;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockRootViewManager;

    invoke-direct {v1, v5, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockRootViewManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;)V

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->i:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockRootViewManager;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockItemViewHolderCreator;

    invoke-direct {v2}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockItemViewHolderCreator;-><init>()V

    iget-object v1, v8, Lcom/vega/edit/base/dock/CommonDockManager;->j:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/dock/DockProvider;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v1, v2}, Lcom/vega/edit/base/dock/CommonDockManager;->a(Lcom/vega/edit/base/dock/DockProvider;)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->i:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockRootViewManager;

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/dock/CommonDockManager;->c(Lcom/vega/edit/base/dock/DockViewOwnerProvider;)V

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v3, v1, Lcom/vega/edit/base/dock/CommonDockManager;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;->a:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v16, "root"

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ai_edit"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_a

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getVideoType()Ljava/lang/String;

    move-result-object v2

    const-string v1, "TEMPLATE"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v5, 0x1

    :goto_1
    const-string v2, "go_to_edit"

    const-string v1, "template_unlock_root"

    const-string v7, "audio_root"

    const/4 v8, 0x6

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v4, 0x2

    if-eqz v5, :cond_1

    new-array v6, v8, [Lcom/vega/edit/base/component/model/Component;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;->e()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v5

    aput-object v5, v6, v13

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;->d()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v5

    aput-object v5, v6, v14

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;->b()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v5

    aput-object v5, v6, v4

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v4, v7, v8}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v6, v9

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v4, v1, v8}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v6, v10

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v1, v2, v8}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v6, v11

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    :goto_2
    const/16 v18, 0x0

    const/16 v20, 0x1c

    move-object/from16 v19, v18

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v3, v15}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->f:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager$2;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager$2;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->x()Z

    move-result v6

    const-string v8, "ai_moment_go_to_edit_root"

    const-string v9, "one_more"

    const-string v10, "required_changes"

    const-string v11, "ai_moment_volume_root"

    const/4 v5, 0x7

    if-eqz v6, :cond_2

    new-array v5, v5, [Lcom/vega/edit/base/component/model/Component;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;->e()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v1

    aput-object v1, v5, v13

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;->c()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v1

    aput-object v1, v5, v14

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;->a()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v1

    aput-object v1, v5, v4

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const/4 v4, 0x6

    invoke-direct {v2, v11, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x3

    aput-object v2, v5, v1

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v2, v10, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x4

    aput-object v2, v5, v1

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v2, v9, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x5

    aput-object v2, v5, v1

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v1, v8, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v5, v4

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    goto :goto_2

    :cond_2
    const/4 v6, 0x6

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->y()Z

    move-result v12

    if-eqz v12, :cond_3

    new-array v5, v5, [Lcom/vega/edit/base/component/model/Component;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;->c()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v1

    aput-object v1, v5, v13

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;->a()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v1

    aput-object v1, v5, v14

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v1, v11, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v5, v4

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;->e()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v5, v1

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v2, v10, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x4

    aput-object v2, v5, v1

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v2, v9, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x5

    aput-object v2, v5, v1

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v1, v8, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v5, v6

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    goto/16 :goto_2

    :cond_3
    const/4 v8, 0x4

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->z()Z

    move-result v6

    if-eqz v6, :cond_4

    new-array v5, v8, [Lcom/vega/edit/base/component/model/Component;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;->d()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v2

    aput-object v2, v5, v13

    new-instance v17, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v18, "sound_root"

    new-array v8, v4, [Lcom/vega/edit/base/component/model/Component;

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const/16 v20, 0x0

    const-string v2, "digital_human_music"

    const/4 v6, 0x6

    invoke-direct {v7, v2, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v7, v8, v13

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "digital_human_volume"

    invoke-direct {v7, v2, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v7, v8, v14

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v22, 0x1c

    move-object/from16 v21, v20

    invoke-direct/range {v17 .. v22}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v17, v5, v14

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;->e()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v2

    aput-object v2, v5, v4

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v2, v1, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x3

    aput-object v2, v5, v1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    goto/16 :goto_2

    :cond_4
    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v6, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v10, v6, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v6}, Lcom/vega/libcutsame/config/FlavorSameConfig;->e()Lcom/vega/cutsameedit/config/BusinessGenNewChainConfig;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v8

    const-string v6, "business_edit"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-class v6, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v10, v6, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v6}, Lcom/vega/libcutsame/config/FlavorSameConfig;->e()Lcom/vega/cutsameedit/config/BusinessGenNewChainConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/cutsameedit/config/BusinessGenNewChainConfig;->b()Z

    move-result v6

    if-nez v6, :cond_5

    const-class v6, Lcom/vega/cutsameedit/config/BusinessGenNewChainConfigSettings;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/config/BusinessGenSimplifyImportFormSettingsConfig;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/config/BusinessGenSimplifyImportFormSettingsConfig;->a()Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_5
    const/4 v5, 0x5

    new-array v5, v5, [Lcom/vega/edit/base/component/model/Component;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;->e()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v6

    aput-object v6, v5, v13

    new-instance v17, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v18, "infoSticker_addSubtitle"

    new-array v8, v4, [Lcom/vega/edit/base/component/model/Component;

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const/16 v20, 0x0

    const-string v4, "infoSticker_subtitle_edit"

    const/4 v7, 0x6

    invoke-direct {v6, v4, v7}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v6, v8, v13

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "infoSticker_subtitle_change"

    invoke-direct {v6, v4, v7}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v6, v8, v14

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v22, 0x1c

    move-object/from16 v21, v20

    invoke-direct/range {v17 .. v22}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v17, v5, v14

    new-instance v17, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v18, "sound_root"

    const/4 v4, 0x2

    new-array v8, v4, [Lcom/vega/edit/base/component/model/Component;

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "ai_moment_change_voice"

    const/4 v6, 0x6

    invoke-direct {v7, v4, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v7, v8, v13

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "ai_moment_music"

    invoke-direct {v7, v4, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v7, v8, v14

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    move-object/from16 v21, v20

    invoke-direct/range {v17 .. v22}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v4, 0x2

    aput-object v17, v5, v4

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v4, v1, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x3

    aput-object v4, v5, v1

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v4, v2, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x4

    aput-object v4, v5, v1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    goto/16 :goto_2

    :cond_6
    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v6

    const-string v1, "smart_ad_edit"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x1f41

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v1, 0x1

    :goto_3
    const-string v9, "template_select"

    if-eqz v1, :cond_9

    const/4 v6, 0x6

    new-array v5, v6, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v1, v9, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v5, v13

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;->e()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v1

    aput-object v1, v5, v14

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v1, v7, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v5, v4

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;->d()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v5, v1

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;->b()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v2

    const/4 v1, 0x4

    aput-object v2, v5, v1

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "template_unlock_root_for_smart_ads"

    invoke-direct {v2, v1, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x5

    aput-object v2, v5, v1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    const/4 v8, 0x6

    const/16 v1, 0x8

    new-array v6, v1, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v1, v9, v8}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v6, v13

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;->e()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v1

    aput-object v1, v6, v14

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v1, v7, v8}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v6, v4

    new-instance v9, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v10, "ad_script_root"

    const/4 v1, 0x4

    new-array v7, v1, [Lcom/vega/edit/base/component/model/Component;

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const/4 v12, 0x0

    const-string v1, "ad_script_edit"

    invoke-direct {v4, v1, v8}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v7, v13

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "ad_script_speaker"

    invoke-direct {v4, v1, v8}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v7, v14

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "ad_script_ai_presenter"

    invoke-direct {v4, v1, v8}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x2

    aput-object v4, v7, v1

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "ad_script_delete"

    invoke-direct {v4, v1, v8}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x3

    aput-object v4, v7, v1

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v14, 0x1c

    move-object v13, v12

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v9, v6, v1

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;->c()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v4

    const/4 v1, 0x4

    aput-object v4, v6, v1

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;->d()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v4

    const/4 v1, 0x5

    aput-object v4, v6, v1

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockConfig;->b()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v1

    const/4 v4, 0x6

    aput-object v1, v6, v4

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v1, v2, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v6, v5

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    goto/16 :goto_2

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final D(Lcom/vega/edit/base/dock/IPanelListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/CommonDockManager;->D(Lcom/vega/edit/base/dock/IPanelListener;)V

    return-void
.end method

.method public final I1()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->I1()V

    return-void
.end method

.method public final N6(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/CommonDockManager;->N6(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$1;)V

    return-void
.end method

.method public final P(Lcom/vega/edit/base/dock/IPanelListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/CommonDockManager;->P(Lcom/vega/edit/base/dock/IPanelListener;)V

    return-void
.end method

.method public final S2()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->S2()Z

    move-result v0

    return v0
.end method

.method public final U0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/CommonDockManager;->U0(Ljava/lang/String;)V

    return-void
.end method

.method public final V6(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/edit/base/dock/CommonDockManager;->V6(Ljava/lang/String;Ljava/util/Map;Z)V

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public final W()Lcom/vega/edit/base/dock/IPanel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    return-object v0
.end method

.method public final W5(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->b(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;)V

    return-void
.end method

.method public final W7(Lcom/vega/edit/base/dock/IPanel;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/dock/CommonDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    return-void
.end method

.method public final Z5()LX/2WU;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/2WU<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->Z5()LX/2WU;

    move-result-object v0

    return-object v0
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->f:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;->a()V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v0, v1, Lcom/vega/edit/base/dock/DockGroupView;->a:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/base/dock/DockGroupView;->c:Lcom/vega/edit/base/dock/DockGroupView$OnStateChangeListener;

    invoke-static {v1}, Lcom/vega/edit/base/dock/DockGroupView;->INVOKEVIRTUAL_com_vega_edit_base_dock_DockGroupView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/edit/base/dock/DockGroupView;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->d:Lcom/vega/container/EditContainer;

    iget-object v0, v1, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/container/EditContext;->d:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->d(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->d:Lcom/vega/container/EditContainer;

    invoke-virtual {v0}, Lcom/vega/container/EditContainer;->g()V

    return-void
.end method

.method public final b()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->Z5()LX/2WU;

    move-result-object v0

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "selectDock "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateDockManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->i:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockRootViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockRootViewManager;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->e()V

    return-void
.end method

.method public final n0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/dock/CommonDockManager;->n0(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final t4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->t4()Z

    move-result v0

    return v0
.end method

.method public final y2(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/base/dock/CommonDockManager;->y2(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;)V

    return-void
.end method
