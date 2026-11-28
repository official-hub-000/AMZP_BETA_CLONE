.class public final Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$Companion;,
        Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListAdapter;,
        Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListItemHolder;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Landroid/view/View;

.field public final c:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/ui/header/FolderInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/view/View;",
            "Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/ui/header/FolderInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->c:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    iput-object p4, p0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/header/FolderInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->f:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListAdapter;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListAdapter;->i:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 12

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    if-eqz p1, :cond_0

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v11, 0x0

    :goto_0
    iget-object v2, p0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->b:Landroid/view/View;

    new-instance v3, Landroid/view/animation/TranslateAnimation;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v4

    move v7, v5

    move v8, v4

    move v10, v4

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$runAnimation$1$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$runAnimation$1$1;-><init>(ZLcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    const/high16 v11, -0x40800000    # -1.0f

    goto :goto_0
.end method
