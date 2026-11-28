.class public final Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;
.super Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$Companion;,
        Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;,
        Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditSelector;,
        Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ItemDecoration;
    }
.end annotation


# instance fields
.field public final n1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$tabBadgeController$1;

.field public final o1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditSelector;

.field public final p1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;

.field public final q1:I

.field public final r1:I

.field public s1:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;-><init>()V

    new-instance v0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$tabBadgeController$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$tabBadgeController$1;-><init>(Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;)V

    iput-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->n1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$tabBadgeController$1;

    new-instance v0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditSelector;

    invoke-direct {v0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditSelector;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->o1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditSelector;

    new-instance v2, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;

    new-instance v1, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$creativesSelector$1;

    invoke-direct {v1, v0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$creativesSelector$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$creativesSelector$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$creativesSelector$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->p1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;

    const v0, 0x7f0c0689

    iput v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->q1:I

    const v0, 0x7f0c0688

    iput v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->r1:I

    return-void
.end method


# virtual methods
.method public final J4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final P5()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->o1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditSelector;

    invoke-virtual {v0}, Lcom/vega/gallery/AbstractMediaSelector;->f()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->p1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;

    invoke-virtual {v0}, Lcom/vega/gallery/AbstractMediaSelector;->f()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Q5()Lcom/vega/gallery/ui/CategoryLayout$Category;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->d4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    :cond_0
    return-object v0
.end method

.method public final R5(Lcom/vega/gallery/ui/CategoryLayout$Category;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->p1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->f:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->o1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditSelector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditSelector;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iget-object v1, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->p1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;

    const/16 v0, 0x9

    iput v0, v1, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->e:I

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->s1:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->Z3:Z

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->S5()V

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z5()V

    return-void

    :cond_2
    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->o1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditSelector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditSelector;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->p1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;

    const/4 v1, 0x1

    iput v1, v0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->e:I

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->s1:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/gallery/ui/GalleryParams;->Z3:Z

    goto :goto_0
.end method

.method public final S5()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->Q5()Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->f:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v1, v0, :cond_0

    const/16 v2, 0x9

    :goto_0
    iget-object v1, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->o1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditSelector;

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->p1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;

    invoke-virtual {v0}, Lcom/vega/gallery/AbstractMediaSelector;->getSelectedCount()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, v1, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditSelector;->d:I

    return-void

    :cond_0
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final W1()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->g4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->h()Z

    return v1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->k4(Z)Z

    move-result v0

    return v0
.end method

.method public final W4()Lcom/vega/gallery/ui/SelectedItemParam;
    .locals 9

    new-instance v1, Lcom/vega/gallery/ui/SelectedItemParam;

    const/4 v2, 0x0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    const/16 v8, 0x27

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v1 .. v8}, Lcom/vega/gallery/ui/SelectedItemParam;-><init>(IIIZZZI)V

    return-object v1
.end method

.method public final Y4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->g2:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->P5()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->Y4()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final c4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 9

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_6

    :goto_1
    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    iput-boolean v5, v2, Lcom/vega/gallery/ui/GalleryParams;->l2:Z

    iget v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->q1:I

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->D:I

    iget v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->r1:I

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->F1:I

    iput v5, v2, Lcom/vega/gallery/ui/GalleryParams;->u1:I

    const/16 v7, 0x9

    iput v7, v2, Lcom/vega/gallery/ui/GalleryParams;->j3:I

    iput-boolean v5, v2, Lcom/vega/gallery/ui/GalleryParams;->B1:Z

    const/16 v0, 0x3f

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->e:I

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->d:I

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "request_scene"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v4, ""

    if-nez v3, :cond_5

    move-object v3, v4

    :goto_2
    iput-object v3, v2, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    iput-object v8, v2, Lcom/vega/gallery/ui/GalleryParams;->f1:Ljava/lang/String;

    const-string v0, "image_edit"

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    iput-boolean v5, v2, Lcom/vega/gallery/ui/GalleryParams;->i0:Z

    iput-boolean v6, v2, Lcom/vega/gallery/ui/GalleryParams;->k0:Z

    sget-object v0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$getGalleryParams$1$1;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->o0:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v2, Lcom/vega/gallery/ui/GalleryParams;->l0:Z

    iput-boolean v5, v2, Lcom/vega/gallery/ui/GalleryParams;->M:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->b2:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->o1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditSelector;

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->P:Lcom/vega/gallery/MediaSelector;

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->p1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->Q:Lcom/vega/gallery/MediaSelector;

    new-instance v0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$getGalleryParams$1$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$getGalleryParams$1$2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->R:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$getGalleryParams$1$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$getGalleryParams$1$3;-><init>(Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->S:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v2, Lcom/vega/gallery/ui/GalleryParams;->S1:Z

    iput-boolean v6, v2, Lcom/vega/gallery/ui/GalleryParams;->H1:Z

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/gallery/ui/CategoryLayout$Category;

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    aput-object v0, v1, v6

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->f:Lcom/vega/gallery/ui/CategoryLayout$Category;

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->X3:Ljava/util/List;

    iput-boolean v5, v2, Lcom/vega/gallery/ui/GalleryParams;->V2:Z

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->n1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$tabBadgeController$1;

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->Y3:Lcom/vega/gallery/ui/CategoryTabBadgeController;

    iget-object v1, v2, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    new-instance v0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$getGalleryParams$1$4;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$getGalleryParams$1$4;-><init>(Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v6, v2, Lcom/vega/gallery/ui/GalleryParams;->i:Z

    iput-boolean v6, v2, Lcom/vega/gallery/ui/GalleryParams;->Z2:Z

    iput-boolean v5, v2, Lcom/vega/gallery/ui/GalleryParams;->M2:Z

    invoke-virtual {v2}, Lcom/vega/gallery/ui/GalleryParams;->a()Ljava/util/Map;

    move-result-object v3

    const-string v1, "new_image_edit"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f122327

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/GalleryParams;->j(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0x7f1223c6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "selected_add_text"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x7f122326

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "init_add_text"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    sget-object v0, Lcom/vega/property/settings/AiLibraryAb;->a:Lcom/vega/property/settings/AiLibraryAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/gallery/ui/GalleryParams;->g2:Z

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/gallery/export/GalleryManager;->a:Lcom/vega/gallery/export/GalleryManager;

    invoke-virtual {v0}, Lcom/vega/gallery/export/GalleryManager;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v2, Lcom/vega/gallery/ui/GalleryParams;->e2:Z

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->h:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/GalleryParams;->i(Ljava/util/List;)V

    iget-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->e1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    const-string v0, "home"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "homepage_image"

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->e1:Ljava/lang/String;

    :cond_3
    iget-object v1, v2, Lcom/vega/gallery/ui/GalleryParams;->U:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$getGalleryParams$1$5;

    invoke-direct {v0, v1, p0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$getGalleryParams$1$5;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->U:Lkotlin/jvm/functions/Function1;

    return-object v2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    const-string v8, "new_image"

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final f5(Ljava/util/List;)V
    .locals 14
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

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->Q5()Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->f:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v1, v0, :cond_8

    const-string v5, "enter_from"

    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->copy()Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//split_screen"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v0, "key_project_ext_uri"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "single_function_type"

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "gallery_extra_report_params"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "new_image"

    :cond_3
    const-string v0, "split_screen_edit_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, LX/0K2;

    invoke-direct {v2, p0}, LX/0K2;-><init>(Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;)V

    const-wide/16 v0, 0x32

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_5
    const-string v0, "live"

    goto :goto_2

    :cond_6
    const-string v0, "image"

    goto :goto_2

    :goto_1
    const-string v0, "video"

    :goto_2
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v3, "click_video_collage"

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "quantity"

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "format"

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x3e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit_type"

    const-string v0, "image_edit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-virtual {p0, p1}, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;->N5(Ljava/util/List;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->o1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditSelector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, v0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditSelector;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void
.end method

.method public final i4(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->i4(Lcom/vega/gallery/ui/main/IGridGallery;)V

    new-instance v0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$initGallery$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$initGallery$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->setOnShowingPreview(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$initGallery$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$initGallery$2;-><init>(Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;)V

    invoke-interface {p1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->setOnClosingPreview(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final j4()V
    .locals 5

    invoke-super {p0}, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;->j4()V

    iget-object v4, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-nez v4, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ItemDecoration;

    invoke-direct {v0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ItemDecoration;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f093333

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->s1:Landroid/view/View;

    if-nez v0, :cond_4

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f09180b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->d4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->R5(Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_4
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v3}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_0
.end method

.method public final m4(Lcom/vega/gallery/GalleryData;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->g2:Z

    if-eqz v0, :cond_7

    instance-of v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->p1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;

    invoke-virtual {v0}, Lcom/vega/gallery/AbstractMediaSelector;->f()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->p1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;

    invoke-static {v0, p1}, Lcom/vega/gallery/MediaSelector$DefaultImpls;->a(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->p1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;

    invoke-virtual {v0}, Lcom/vega/gallery/AbstractMediaSelector;->f()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-ge v3, v2, :cond_2

    check-cast p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    invoke-virtual {p0, p1}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->B5(Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_2

    :cond_7
    invoke-super {p0, p1}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->m4(Lcom/vega/gallery/GalleryData;)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->d4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$initObservers$1;-><init>(Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;)V

    new-instance v0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->a:Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;->l1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM;

    invoke-virtual {v0, v2, v1}, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM;->l6(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final q4()V
    .locals 12

    move-object v3, p0

    invoke-virtual {v3}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->g2:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->p1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;

    invoke-virtual {v0}, Lcom/vega/gallery/AbstractMediaSelector;->getSelectedCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->P5()Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->p1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;

    invoke-virtual {v0}, Lcom/vega/gallery/AbstractMediaSelector;->getSelectedCount()I

    move-result v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$clickFinish$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$clickFinish$1;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;ILkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->o1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditSelector;

    invoke-virtual {v0}, Lcom/vega/gallery/AbstractMediaSelector;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->f5(Ljava/util/List;)V

    return-void
.end method

.method public final t5(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->t5(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->Q5()Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    const/4 v6, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->p1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;

    invoke-virtual {v0}, Lcom/vega/gallery/AbstractMediaSelector;->getSelectedCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->o1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditSelector;

    invoke-virtual {v0}, Lcom/vega/gallery/AbstractMediaSelector;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->f5(Ljava/util/List;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->Q5()Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->f:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f122325

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v6, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
