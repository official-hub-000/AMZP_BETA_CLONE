.class public final Lcom/vega/gallery/fragment/RetouchMultiSelectFragment$getGalleryParams$2$1;
.super Lcom/vega/gallery/AbstractMediaSelector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/gallery/AbstractMediaSelector<",
        "Lcom/vega/gallery/GalleryData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/gallery/MediaSelector$Type;

.field public final synthetic b:Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment$getGalleryParams$2$1;->b:Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;

    invoke-direct {p0}, Lcom/vega/gallery/AbstractMediaSelector;-><init>()V

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->a:Lcom/vega/gallery/MediaSelector$Type;

    iput-object v0, p0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment$getGalleryParams$2$1;->a:Lcom/vega/gallery/MediaSelector$Type;

    return-void
.end method


# virtual methods
.method public final getType()Lcom/vega/gallery/MediaSelector$Type;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment$getGalleryParams$2$1;->a:Lcom/vega/gallery/MediaSelector$Type;

    return-object v0
.end method

.method public final j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/gallery/local/MediaData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment$getGalleryParams$2$1;->b:Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;->p1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/viewmodel/RetouchMultiSelectViewModel;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;->o1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/viewmodel/RetouchMultiSelectViewModel;->k6(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;->p1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/viewmodel/RetouchMultiSelectViewModel;

    iget-object v2, v0, Lcom/vega/gallery/viewmodel/RetouchMultiSelectViewModel;->b:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

    if-eqz v2, :cond_1

    iget-object v0, v4, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;->p1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/viewmodel/RetouchMultiSelectViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/gallery/viewmodel/RetouchMultiSelectViewModel;->a:Z

    iget-object v0, v4, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;->q1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/retouch/IPhotoChooserAbility;

    invoke-interface {v2, v0, v3}, Lcom/vega/gallery/retouch/IChoosePhotoCallback;->b(Lcom/vega/gallery/retouch/IPhotoChooserAbility;Ljava/util/List;)V

    :cond_1
    return-void
.end method
