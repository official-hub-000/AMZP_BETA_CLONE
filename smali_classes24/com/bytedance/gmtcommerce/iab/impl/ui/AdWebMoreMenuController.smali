.class public final Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$IndexedAdditionalMenuItem;,
        Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem;,
        Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_ui_AdWebMoreMenuController_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_ui_AdWebMoreMenuController_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_ui_AdWebMoreMenuController_com_vega_launcher_lancet_WebviewLancet_reload(Landroid/webkit/WebView;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_ui_AdWebMoreMenuController_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyDa4CZ8ppZLNGnVAtHOqkhTfZydmhzmuXZ43mW1ZMR7MoWJP97lxcr51yq4PYTcA=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static a(ILandroid/content/Context;)I
    .locals 1

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int v0, p0

    return v0
.end method

.method public static b(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    :goto_0
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    :goto_1
    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1
.end method

.method public static c(Ljava/util/List;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;)Ljava/util/List;
    .locals 4

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$IndexedAdditionalMenuItem;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$IndexedAdditionalMenuItem;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->e:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;

    if-ne v0, p1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$itemsAt$$inlined$compareBy$1;

    invoke-direct {v1}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$itemsAt$$inlined$compareBy$1;-><init>()V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$itemsAt$$inlined$thenBy$1;

    invoke-direct {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$itemsAt$$inlined$thenBy$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$itemsAt$$inlined$compareBy$1;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$IndexedAdditionalMenuItem;

    new-instance v1, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$Additional;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$IndexedAdditionalMenuItem;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;

    invoke-direct {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$Additional;-><init>(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static d(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Ljava/util/List;
    .locals 12

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a:Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;

    invoke-virtual {v0, p1}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->getToolbarMenuItemGroups(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Ljava/util/List;

    move-result-object v1

    const/4 v11, 0x0

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H0:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;->b:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    if-ne v1, v0, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->N0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->a:Z

    if-ne v0, v4, :cond_2

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_8

    iget-object v4, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->J0:Ljava/util/List;

    if-nez v4, :cond_9

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_9
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a:Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->getAdditionalMoreMenuItems(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_b
    check-cast v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$IndexedAdditionalMenuItem;

    invoke-direct {v0, v2, v5}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$IndexedAdditionalMenuItem;-><init>(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;I)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v1

    goto :goto_3

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$IndexedAdditionalMenuItem;

    iget-object v0, v1, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$IndexedAdditionalMenuItem;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$IndexedAdditionalMenuItem;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$IndexedAdditionalMenuItem;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$IndexedAdditionalMenuItem;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->a:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;

    invoke-static {v5, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->c(Ljava/util/List;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;->h:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;

    invoke-static {v5, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->c(Ljava/util/List;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;)Ljava/util/List;

    move-result-object v6

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v10, 0x1

    if-gez v10, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_12
    check-cast v0, Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;->f:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;

    goto :goto_8

    :pswitch_1
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;->d:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;

    goto :goto_8

    :pswitch_2
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;->b:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;

    goto :goto_8

    :pswitch_3
    move-object v0, v11

    :goto_8
    invoke-static {v5, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->c(Ljava/util/List;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$BuiltIn;

    invoke-direct {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$BuiltIn;-><init>(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_4
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;->g:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;

    goto :goto_9

    :pswitch_5
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;->e:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;

    goto :goto_9

    :pswitch_6
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;->c:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;

    goto :goto_9

    :pswitch_7
    move-object v0, v11

    :goto_9
    invoke-static {v5, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->c(Ljava/util/List;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_13
    if-nez v10, :cond_14

    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_14
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v8

    goto :goto_6

    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;->i:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;

    invoke-static {v5, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->c(Ljava/util/List;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    return-object v4

    :cond_19
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public static e(Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;IFFFI)Landroid/graphics/drawable/GradientDrawable;
    .locals 5

    and-int/lit8 v0, p5, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move p3, p2

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move p4, p2

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_4

    move v3, p2

    :goto_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    move v4, p2

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p3, v1, v0

    const/4 v0, 0x1

    aput p3, v1, v0

    const/4 v0, 0x2

    aput p4, v1, v0

    const/4 v0, 0x3

    aput p4, v1, v0

    const/4 v0, 0x4

    aput v3, v1, v0

    const/4 v0, 0x5

    aput v3, v1, v0

    const/4 v0, 0x6

    aput v4, v1, v0

    const/4 v0, 0x7

    aput v4, v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v2

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
