.class public final Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$callback$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$callback$1;->d:Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$callback$1;->d:Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->D:Lcom/vega/property/optional/ui/common/activity/SelectMode;

    sget-object v1, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$callback$1;->d:Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->o4()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
