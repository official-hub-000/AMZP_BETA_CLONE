.class public final Lcom/vega/gallery/fragment/ImageEditPhotoSelectFragment;
.super Lcom/vega/gallery/fragment/BaseMediaSelectFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/fragment/ImageEditPhotoSelectFragment$Companion;
    }
.end annotation


# instance fields
.field public final k1:Lcom/vega/gallery/fragment/ImageEditPhotoSelectFragment$creativesSelector$1;

.field public l1:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/fragment/ImageEditPhotoSelectFragment$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/fragment/ImageEditPhotoSelectFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;-><init>()V

    new-instance v0, Lcom/vega/gallery/fragment/ImageEditPhotoSelectFragment$creativesSelector$1;

    invoke-direct {v0}, Lcom/vega/gallery/fragment/ImageEditPhotoSelectFragment$creativesSelector$1;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/fragment/ImageEditPhotoSelectFragment;->k1:Lcom/vega/gallery/fragment/ImageEditPhotoSelectFragment$creativesSelector$1;

    return-void
.end method


# virtual methods
.method public final J4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 7

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v2

    const v3, 0x7f121ba7

    if-eqz v2, :cond_0

    const-string v1, "init_add_text"

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "selected_add_text"

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v3

    const-string v6, "image_edit"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "edit_category_name"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "gallery_extra_report_params"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_2
    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    iput v5, v1, Lcom/vega/gallery/ui/GalleryParams;->D:I

    iput v5, v1, Lcom/vega/gallery/ui/GalleryParams;->F1:I

    iput-boolean v4, v1, Lcom/vega/gallery/ui/GalleryParams;->B1:Z

    const/16 v0, 0x3f

    iput v0, v1, Lcom/vega/gallery/ui/GalleryParams;->e:I

    const v0, 0x7f122c25

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/GalleryParams;->m(Ljava/lang/String;)V

    iput-boolean v5, v1, Lcom/vega/gallery/ui/GalleryParams;->S1:Z

    invoke-virtual {v1}, Lcom/vega/gallery/ui/GalleryParams;->a()Ljava/util/Map;

    move-result-object v3

    const-string v2, "new_image_edit"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    const-string v0, "request_scene"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, ""

    if-nez v2, :cond_7

    move-object v2, v0

    :goto_0
    iput-object v2, v1, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    iput-object v6, v1, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/vega/gallery/ui/GalleryParams;->Z2:Z

    iput-boolean v4, v1, Lcom/vega/gallery/ui/GalleryParams;->M2:Z

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    iput-object v2, v1, Lcom/vega/gallery/ui/GalleryParams;->f1:Ljava/lang/String;

    iput v5, v1, Lcom/vega/gallery/ui/GalleryParams;->d:I

    iput-boolean v4, v1, Lcom/vega/gallery/ui/GalleryParams;->i0:Z

    iput-boolean v5, v1, Lcom/vega/gallery/ui/GalleryParams;->k0:Z

    iput-boolean v4, v1, Lcom/vega/gallery/ui/GalleryParams;->l0:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->b2:Ljava/lang/Boolean;

    iput-boolean v4, v1, Lcom/vega/gallery/ui/GalleryParams;->Z3:Z

    sget-object v0, Lcom/vega/property/settings/AiLibraryAb;->a:Lcom/vega/property/settings/AiLibraryAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->e2:Z

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->h:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/GalleryParams;->i(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditPhotoSelectFragment;->k1:Lcom/vega/gallery/fragment/ImageEditPhotoSelectFragment$creativesSelector$1;

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->Q:Lcom/vega/gallery/MediaSelector;

    new-instance v0, Lcom/vega/gallery/fragment/ImageEditPhotoSelectFragment$getGalleryParams$1$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/ImageEditPhotoSelectFragment$getGalleryParams$1$2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->R:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->g2:Z

    iget-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->e1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "image_add_photo"

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->e1:Ljava/lang/String;

    :cond_4
    return-object v1

    :cond_5
    const-string v2, "new_image"

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final f5(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "media_list"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->finish()V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v0, :cond_3

    return-void
.end method

.method public final j4()V
    .locals 3

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->j4()V

    const v0, 0x7f093a48

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->h0:Z

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->F:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    new-instance v0, Lcom/vega/gallery/fragment/ImageEditPhotoSelectFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/ImageEditPhotoSelectFragment$initView$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->O0(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/gallery/fragment/ImageEditPhotoSelectFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/ImageEditPhotoSelectFragment$initView$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->U2(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/utils/EditReportManager;->j:Z

    if-eqz v0, :cond_2

    const-string v1, "true"

    :goto_0
    const-string v0, "is_first"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "edit_type"

    const-string v1, "image_edit"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "edit_category_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lcom/vega/edit/image/utils/ImageEditorReporter;->a(Lcom/vega/container/session/core/ISession;Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "album_page_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/edit/base/utils/EditReportManager;->j:Z

    return-void

    :cond_2
    const-string v1, "false"

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final q4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->f5(Ljava/util/List;)V

    :goto_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v0, :cond_2

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->q4()V

    goto :goto_0
.end method
