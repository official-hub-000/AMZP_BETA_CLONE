.class public final Lcom/vega/publish/template/publish/view/ManageTutorialMaterialActivity$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/ManageTutorialMaterialActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/ManageTutorialMaterialActivity;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/ManageTutorialMaterialActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/ManageTutorialMaterialActivity$initView$3;->e:Lcom/vega/publish/template/publish/view/ManageTutorialMaterialActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/ManageTutorialMaterialActivity$initView$3;->e:Lcom/vega/publish/template/publish/view/ManageTutorialMaterialActivity;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093184

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    :goto_0
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/ManageTutorialMaterialActivity$initView$3;->e:Lcom/vega/publish/template/publish/view/ManageTutorialMaterialActivity;

    instance-of v0, v5, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;

    if-eqz v0, :cond_4

    const-string v0, "//template/publish"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    check-cast v5, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;

    iget-object v1, v5, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/io/Serializable;

    const-string v0, "selected_materials"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v0

    long-to-float v6, v0

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v0

    long-to-float v7, v0

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v7, v0

    mul-float/2addr v6, v7

    invoke-virtual {v8}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "downloadMaterial"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x3e8

    long-to-float v0, v1

    div-float/2addr v6, v0

    :cond_0
    float-to-long v1, v6

    :goto_2
    long-to-int v0, v1

    add-int/2addr v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "selected_materials_size"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    iget-object v1, v5, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;->j:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "done"

    invoke-static {v0, v1}, Lcom/vega/publish/template/publish/ReportUtils;->g(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
