.class public Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/gallery/api/GalleryRouter2;


# instance fields
.field public final a:Lcom/xt/retouch/util/ContinuityClickTool;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/ContinuityClickTool;->c:Lcom/xt/retouch/util/ContinuityClickTool$Companion;

    invoke-static {v0}, Lcom/xt/retouch/util/ContinuityClickTool$Companion;->a(Lcom/xt/retouch/util/ContinuityClickTool$Companion;)Lcom/xt/retouch/util/ContinuityClickTool;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2;->a:Lcom/xt/retouch/util/ContinuityClickTool;

    return-void
.end method

.method public static d(Landroid/app/Activity;Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;)V
    .locals 11

    const-class v0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    iget-boolean v4, p2, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->d:Z

    iget-boolean v5, p2, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->e:Z

    :goto_0
    const/4 v6, 0x0

    new-instance v9, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2$goGallery$1;

    invoke-direct {v9, p2}, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2$goGallery$1;-><init>(Lcom/xt/retouch/gallery/api/GalleryRouterConfig;)V

    const/16 v10, 0xe4

    move-object v1, p0

    move-object v0, p1

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v10}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Context;Lkotlin/reflect/KClass;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;",
            "Lcom/xt/retouch/gallery/api/GalleryRouterConfig;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2;->a:Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v7, v8, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->L:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, "multiAiPhoto"

    const-string v5, "singleAiPhoto"

    const-string v4, "selectPhoto"

    const/4 v11, 0x0

    const v3, 0x52bcbb71

    const v2, 0x3f79cd82

    const v1, 0xbfed696

    if-eq v0, v1, :cond_c

    if-eq v0, v2, :cond_a

    if-eq v0, v3, :cond_8

    :goto_0
    move-object v10, v11

    :goto_1
    iget-object v7, v8, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->L:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_4

    :cond_1
    :goto_2
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v8, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->N:Ljava/util/Map;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v6, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    const/16 v13, 0xefe

    move/from16 v12, p4

    invoke-direct/range {v6 .. v13}, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;-><init>(Ljava/util/HashMap;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;Ljava/util/List;Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;ZI)V

    sget-object v0, Lcom/xt/retouch/util/PermissionUtil;->a:Lcom/xt/retouch/util/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/util/PermissionUtil;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2$newStart$permissionCallback$1;

    invoke-direct {v0, v8, p0, p1, v6}, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2$newStart$permissionCallback$1;-><init>(Lcom/xt/retouch/gallery/api/GalleryRouterConfig;Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2;Landroid/app/Activity;Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;)V

    invoke-virtual {p0, p1, v0}, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2;->b(Landroid/app/Activity;Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;)V

    :goto_3
    return-void

    :cond_2
    invoke-static {p1, v6, v8}, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2;->d(Landroid/app/Activity;Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    sget-object v11, Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;->b:Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;

    goto :goto_2

    :cond_6
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object v11, Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;->b:Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;

    goto :goto_2

    :cond_8
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    sget-object v10, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;->g:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    goto :goto_1

    :cond_a
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    sget-object v10, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;->f:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    goto :goto_1

    :cond_c
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    sget-object v10, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;->h:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    goto :goto_1
.end method

.method public final b(Landroid/app/Activity;Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;)V
    .locals 12

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/gallery/refactor/router/GalleryPermissionData;

    invoke-direct {v1, p2}, Lcom/xt/retouch/gallery/refactor/router/GalleryPermissionData;-><init>(Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;)V

    const-class v0, Lcom/xt/retouch/gallery/refactor/PermissionActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x1fc

    move v6, v5

    move v7, v5

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v1 .. v11}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Context;Lkotlin/reflect/KClass;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const v1, 0x7f010121

    const v0, 0x7f010122

    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public c(Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;",
            "Lcom/xt/retouch/gallery/api/GalleryRouterConfig;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2;->a:Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    const/4 v2, 0x0

    const v8, 0xcffe

    move v7, p4

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v8}, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;-><init>(Ljava/util/HashMap;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;Ljava/util/List;Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;ZI)V

    sget-object v0, Lcom/xt/retouch/util/PermissionUtil;->a:Lcom/xt/retouch/util/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/util/PermissionUtil;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2$newStartAIModel$permissionCallback$1;

    invoke-direct {v0, v3, p0, p1, v1}, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2$newStartAIModel$permissionCallback$1;-><init>(Lcom/xt/retouch/gallery/api/GalleryRouterConfig;Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2;Landroid/app/Activity;Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;)V

    invoke-virtual {p0, p1, v0}, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2;->b(Landroid/app/Activity;Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {p1, v1, v3}, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2;->d(Landroid/app/Activity;Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;)V

    goto :goto_0
.end method
