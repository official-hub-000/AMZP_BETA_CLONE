.class public final Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initView$2;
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
        "Lcom/vega/gallery/ui/header/FolderInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initView$2;->e:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/gallery/ui/header/FolderInfo;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initView$2;->e:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;

    iput-object p1, v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->F:Lcom/vega/gallery/ui/header/FolderInfo;

    iget-object v0, v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->D:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->b(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initView$2;->e:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;

    invoke-virtual {v0, v1}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->J1(Z)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initView$2;->e:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;

    iget-object v0, p1, Lcom/vega/gallery/ui/header/FolderInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->H1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initView$2;->e:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;

    iget-object v1, v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->C:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/vega/gallery/ui/header/FolderInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->j4(Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initView$2;->e:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->C:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyScene;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "local"

    invoke-static {v1, v2, v0, v3}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->f(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
