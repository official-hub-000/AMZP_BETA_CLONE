.class public final Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity$initMediaList$3;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;->L1(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity$initMediaList$3;->r:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 4

    sget-object v1, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->m:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$Companion;

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity$initMediaList$3;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    invoke-direct {v2}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "media_space_tab"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity$initMediaList$3;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
