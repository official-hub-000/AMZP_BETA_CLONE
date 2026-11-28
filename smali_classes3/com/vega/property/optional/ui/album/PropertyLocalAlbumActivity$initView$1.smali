.class public final Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initView$1;->e:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initView$1;->e:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;

    iget-object v0, v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->D:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initView$1;->e:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;

    iget-object v0, v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->D:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->b(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initView$1;->e:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;

    invoke-virtual {v0, v1}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->J1(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initView$1;->e:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;

    iget-object v1, v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->D:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->c:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->c:Ljava/util/Map;

    invoke-static {v0}, Lcom/vega/property/usecase/home/PropertyPageUseCase;->h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->a(Ljava/util/List;)V

    iget-object v0, v1, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$loadData$1;

    invoke-direct {v6, v1, v4}, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$loadData$1;-><init>(Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1, v2}, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->b(Z)V

    :cond_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initView$1;->e:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;

    invoke-virtual {v0, v2}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->J1(Z)V

    goto :goto_0
.end method
