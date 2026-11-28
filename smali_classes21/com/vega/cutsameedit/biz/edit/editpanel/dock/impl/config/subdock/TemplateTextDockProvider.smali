.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;
.super Lcom/vega/edit/base/dock/DockProvider;


# instance fields
.field public final c:Landroidx/lifecycle/LifecycleOwner;

.field public final d:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

.field public final e:Lkotlin/Lazy;

.field public final f:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "**>;"
        }
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/edit/base/dock/IDockManager;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/vega/edit/base/dock/DockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;->d:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;->e:Lkotlin/Lazy;

    iget-object v1, p3, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->v()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;->f:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static com_vega_cutsameedit_biz_edit_editpanel_dock_impl_config_subdock_TemplateTextDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;->f(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object p1

    if-eqz p1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->d(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    invoke-static {p1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->c(Lcom/vega/edit/base/dock/DockItem;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->e:LX/2WU;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->f:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 p1, 0x0

    :goto_0
    invoke-static {p0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "provideDockItem error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DockLancet"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;->com_vega_cutsameedit_biz_edit_editpanel_dock_impl_config_subdock_TemplateTextDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 23

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;->d:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->d:Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;

    const-string v0, "text_root"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;->c(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v6}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;->a(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;->a:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory$Companion;->b:Lcom/vega/edit/base/dock/DockItem;

    if-ne v3, v1, :cond_0

    return-object v0

    :cond_0
    return-object v3

    :cond_1
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;->f:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->o()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->isAETemplate()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->H:Ljava/util/List;

    invoke-static {v1}, Lcom/vega/draft/templateoperation/data/TemplateSourceInfoKt;->a(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v1, 0x1

    :goto_0
    const-string v3, "infoSticker_text_edit"

    if-eqz v1, :cond_4

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_1
    return-object v0

    :sswitch_0
    const-string v1, "infoSticker_text_toAudio"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_1
    const-string v1, "infoSticker_text_duration_edit"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const v8, 0x7f0822bf

    const/4 v9, 0x0

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$createDockDurationEdit$1;

    invoke-direct {v4, v2}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$createDockDurationEdit$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;)V

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$createDockDurationEdit$2;

    invoke-direct {v3, v2}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$createDockDurationEdit$2;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$createDockDurationEdit$3;

    invoke-direct {v1, v2}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$createDockDurationEdit$3;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;)V

    const v22, 0x77fb8

    const v7, 0x7f122fc1

    move-object v6, v6

    move-object v10, v9

    move-object v11, v9

    move-object v12, v4

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object v5, v0

    invoke-direct/range {v5 .. v22}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :sswitch_2
    const-string v1, "infoSticker_text_delete"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const/4 v5, 0x0

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$createDockDelete$1;

    invoke-direct {v1, v2}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$createDockDelete$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;)V

    const v18, 0x7fff8

    const v3, 0x7f121004

    const v4, 0x7f082413

    move-object v2, v6

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v18}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :sswitch_3
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const/4 v5, 0x0

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$createDockEdit$1;

    invoke-direct {v1, v2}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$createDockEdit$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;)V

    const v18, 0x7fff8

    const v3, 0x7f121109

    const v4, 0x7f082414

    move-object v2, v6

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v18}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "infoSticker_text_copy"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_1

    :cond_8
    new-instance v5, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$createDockCopy$1;

    invoke-direct {v10, v2}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$createDockCopy$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;)V

    new-instance v12, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$createDockCopy$2;

    invoke-direct {v12, v2}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$createDockCopy$2;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;)V

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$createDockCopy$3;

    invoke-direct {v4, v2}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$createDockCopy$3;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$createDockCopy$4;

    invoke-direct {v1, v2}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$createDockCopy$4;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;)V

    const v22, 0x77fa8

    const v7, 0x7f120cc6

    move-object v3, v5

    const v8, 0x7f082410

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v18, v4

    invoke-direct/range {v5 .. v22}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;->f:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    sget-object v4, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->c:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v1, v4}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v1

    :goto_2
    instance-of v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateTextEditor;

    if-eqz v1, :cond_a

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider;->f:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    invoke-virtual {v1, v4}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    :cond_9
    instance-of v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateTextEditor;

    if-eqz v1, :cond_a

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateTextEditor;

    if-eqz v0, :cond_a

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$createDockCopy$5$1;

    invoke-direct {v1, v3}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateTextDockProvider$createDockCopy$5$1;-><init>(Lcom/vega/edit/base/dock/view/SimpleDockItem;)V

    invoke-interface {v0, v1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateTextEditor;->e(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    move-object v0, v3

    goto/16 :goto_1

    :cond_b
    move-object v1, v0

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x1e934049 -> :sswitch_4
        -0x1e9281b4 -> :sswitch_3
        0x3a618d6d -> :sswitch_2
        0x3ede4fd3 -> :sswitch_1
        0x6eed6299 -> :sswitch_0
    .end sparse-switch
.end method
