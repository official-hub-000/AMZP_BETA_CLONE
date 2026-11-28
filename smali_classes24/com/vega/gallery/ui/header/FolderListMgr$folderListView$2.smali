.class public final Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/header/FolderListMgr;-><init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/header/FolderListMgr;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/header/FolderListMgr;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    if-ne v0, v3, :cond_8

    :goto_0
    const/4 v1, 0x0

    :goto_1
    new-instance v5, Lcom/vega/ui/MarginItemDecoration;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, 0x4

    invoke-direct {v5, v1, v4, v4, v0}, Lcom/vega/ui/MarginItemDecoration;-><init>(IZZI)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    const-string v8, "FolderListMgr#init"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    const-string v0, "params is null"

    invoke-virtual {v1, v8, v0, v6}, Lcom/vega/gallery/utils/GalleryLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->a:Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryPagedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->b()Z

    move-result v9

    new-instance v7, Lcom/vega/gallery/ui/header/FolderListAdapter;

    iget-object v5, p0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v1, v5, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    new-instance v0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2$1;

    invoke-direct {v0, v9, v5}, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2$1;-><init>(ZLcom/vega/gallery/ui/header/FolderListMgr;)V

    invoke-direct {v7, v1, v0}, Lcom/vega/gallery/ui/header/FolderListAdapter;-><init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_6

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v6

    new-instance v5, Lcom/vega/core/lifecycle/ViewLifecycleOwner;

    invoke-direct {v5, v2}, Lcom/vega/core/lifecycle/ViewLifecycleOwner;-><init>(Landroid/view/View;)V

    new-instance v1, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2$2$1;

    invoke-direct {v1, v7}, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2$2$1;-><init>(Lcom/vega/gallery/ui/header/FolderListAdapter;)V

    new-instance v0, Lcom/vega/gallery/ui/header/FolderListMgrKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/header/FolderListMgrKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    if-ne v0, v3, :cond_3

    const/4 v5, 0x1

    const-string v0, "#1C1D21"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    if-eqz v5, :cond_2

    const/4 v0, -0x1

    :goto_5
    invoke-direct {v3, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v5, :cond_1

    iget-object v3, p0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v3, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->S3:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v3, Lcom/vega/gallery/ui/header/FolderListMgr;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-object v2

    :cond_2
    const/4 v0, -0x2

    goto :goto_5

    :cond_3
    const/4 v5, 0x0

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v3, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->C:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/vega/gallery/ui/GalleryParams;->e4:Lcom/vega/gallery/ui/GalleryParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/gallery/ui/GalleryParams;->f4:I

    goto :goto_4

    :cond_6
    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v1, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    const-string v0, "initValue is null"

    invoke-virtual {v1, v8, v0, v6}, Lcom/vega/gallery/utils/GalleryLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v7, v0}, Lcom/vega/gallery/ui/header/FolderListAdapter;->X(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_8
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v3, :cond_9

    goto/16 :goto_0

    :cond_9
    const/high16 v1, 0x41700000    # 15.0f

    goto/16 :goto_1
.end method
