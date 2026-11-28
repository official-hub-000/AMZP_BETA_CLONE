.class public final Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initCategoryLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
.field public final synthetic e:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initCategoryLayout$1;->e:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCategorySelected: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyLocalAlbumActivity"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initCategoryLayout$1;->e:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;

    iget-object v2, v1, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->C:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;

    if-nez v2, :cond_0

    sget-object v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->l:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;

    invoke-direct {v2}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;-><init>()V

    iput-object v2, v1, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->C:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f09297b

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->b:Ljava/lang/Object;

    check-cast v1, Lcom/vega/property/entity/MediaType;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->i4(Lcom/vega/property/entity/MediaType;Z)V

    goto :goto_0
.end method
