.class public final Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;
.super Lcom/vega/edit/base/dock/DockProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$WhenMappings;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/dock/DockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object p2, p0, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_dock_ImageEditCoverTopLevelDockProvider_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static com_vega_image_edit_dock_ImageEditCoverTopLevelDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;->f(Ljava/lang/String;)Lcom/vega/image/edit/dock/ImageEditDockItem;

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

    invoke-static {p0, p1}, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;->com_vega_image_edit_dock_ImageEditCoverTopLevelDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/vega/image/edit/dock/ImageEditDockItem;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->c:Lcom/vega/image/dock/ImageEditDock$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/image/dock/ImageEditDock$Companion;->a(Ljava/lang/String;)Lcom/vega/image/dock/ImageEditDock;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :goto_1
    return-object v2

    :cond_1
    sget-object v1, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->f()Ljava/lang/String;

    move-result-object v0

    const-string v2, "v1"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cover_chat_edit"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_2
    const v4, 0x7f122306

    :goto_3
    const v5, 0x7f0803a0

    new-instance v2, Lcom/vega/image/edit/dock/ImageEditDockItem;

    new-instance v6, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$5;

    invoke-direct {v6, p0}, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$5;-><init>(Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;)V

    const/4 v7, 0x0

    sget-object v8, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$6;->e:Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$6;

    new-instance v9, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$7;

    invoke-direct {v9, p0}, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$7;-><init>(Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;)V

    const/16 v10, 0x30

    invoke-direct/range {v2 .. v10}, Lcom/vega/image/edit/dock/ImageEditDockItem;-><init>(Lcom/vega/image/dock/ImageEditDock;IILkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :pswitch_0
    const-string v0, "v3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const v4, 0x7f120c87

    goto :goto_3

    :pswitch_1
    const-string v0, "v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const v4, 0x7f120c86

    goto :goto_3

    :pswitch_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const v4, 0x7f120c84

    goto :goto_3

    :cond_7
    new-instance v2, Lcom/vega/image/edit/dock/ImageEditDockItem;

    const v4, 0x7f12236a

    const v5, 0x7f081e1b

    new-instance v6, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$4;

    invoke-direct {v6, p0}, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$4;-><init>(Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v10, 0xd0

    move-object v9, v8

    invoke-direct/range {v2 .. v10}, Lcom/vega/image/edit/dock/ImageEditDockItem;-><init>(Lcom/vega/image/dock/ImageEditDock;IILkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :cond_8
    new-instance v2, Lcom/vega/image/edit/dock/ImageEditDockItem;

    const v4, 0x7f12236c

    const v5, 0x7f081e0d    # 1.8093104E38f

    new-instance v6, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$3;

    invoke-direct {v6, p0}, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$3;-><init>(Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xf0

    move-object v9, v8

    invoke-direct/range {v2 .. v10}, Lcom/vega/image/edit/dock/ImageEditDockItem;-><init>(Lcom/vega/image/dock/ImageEditDock;IILkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :cond_9
    new-instance v2, Lcom/vega/image/edit/dock/ImageEditDockItem;

    const v4, 0x7f122375

    const v5, 0x7f081e07

    new-instance v6, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$2;

    invoke-direct {v6, p0}, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$2;-><init>(Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xf0

    move-object v9, v8

    invoke-direct/range {v2 .. v10}, Lcom/vega/image/edit/dock/ImageEditDockItem;-><init>(Lcom/vega/image/dock/ImageEditDock;IILkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :cond_a
    new-instance v2, Lcom/vega/image/edit/dock/ImageEditDockItem;

    const v4, 0x7f120c71

    const v5, 0x7f081e19

    new-instance v6, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$1;

    invoke-direct {v6, p0}, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$1;-><init>(Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xf0

    move-object v9, v8

    invoke-direct/range {v2 .. v10}, Lcom/vega/image/edit/dock/ImageEditDockItem;-><init>(Lcom/vega/image/dock/ImageEditDock;IILkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0xe7b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/view/View;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;->INVOKEVIRTUAL_com_vega_image_edit_dock_ImageEditCoverTopLevelDockProvider_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/BundleExtKt;->e(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object v1
.end method
