.class public final Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListAdapter;

.field public final synthetic f:Lcom/vega/gallery/ui/header/FolderInfo;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListAdapter;Lcom/vega/gallery/ui/header/FolderInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListAdapter$onBindViewHolder$1;->e:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListAdapter;

    iput-object p2, p0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListAdapter$onBindViewHolder$1;->f:Lcom/vega/gallery/ui/header/FolderInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListAdapter$onBindViewHolder$1;->e:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListAdapter;

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListAdapter$onBindViewHolder$1;->f:Lcom/vega/gallery/ui/header/FolderInfo;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListAdapter;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListAdapter$onBindViewHolder$1;->e:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListAdapter;

    iget-object v1, v0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListAdapter;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListAdapter$onBindViewHolder$1;->f:Lcom/vega/gallery/ui/header/FolderInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
