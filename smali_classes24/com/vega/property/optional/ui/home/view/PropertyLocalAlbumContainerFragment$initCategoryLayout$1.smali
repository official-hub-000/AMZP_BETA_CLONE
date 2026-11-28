.class public final Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initCategoryLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->p4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category<",
        "+",
        "Lcom/vega/property/entity/MediaType;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initCategoryLayout$1;->e:Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initCategoryLayout$1;->e:Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;

    iget-object v2, v0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->q:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCategorySelected: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initCategoryLayout$1;->e:Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;

    iget-object v2, v4, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->w:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;

    if-nez v2, :cond_1

    sget-object v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->l:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;

    invoke-direct {v3}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "is_property_v2"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v4, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->w:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->w:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f09297b

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->b:Ljava/lang/Object;

    check-cast v1, Lcom/vega/property/entity/MediaType;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->i4(Lcom/vega/property/entity/MediaType;Z)V

    goto :goto_0
.end method
