.class public final Lcom/alightcreative/export/preview/A$xfY;
.super Landroidx/recyclerview/widget/RecyclerView$VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/export/preview/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:LPM3/xfY;

.field final synthetic j:Lcom/alightcreative/export/preview/A;


# direct methods
.method public constructor <init>(Lcom/alightcreative/export/preview/A;LPM3/xfY;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/export/preview/A$xfY;->j:Lcom/alightcreative/export/preview/A;

    invoke-interface {p2}, LPM3/xfY;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$VI;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/alightcreative/export/preview/A$xfY;->hUw:LPM3/xfY;

    return-void
.end method


# virtual methods
.method public final x(Landroid/net/Uri;Lcom/alightcreative/export/preview/ExportPreviewActivity;)V
    .locals 2

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/export/preview/A$xfY;->hUw:LPM3/xfY;

    instance-of v1, v0, LnVu/MY;

    if-eqz v1, :cond_0

    check-cast v0, LnVu/MY;

    iget-object v0, v0, LnVu/MY;->j:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p2, v0}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->MTr(Landroidx/media3/ui/PlayerView;)V

    invoke-virtual {p2, p1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->RF(Landroid/net/Uri;)V

    return-void

    :cond_0
    instance-of v1, v0, LnVu/AWD;

    if-eqz v1, :cond_1

    check-cast v0, LnVu/AWD;

    iget-object p2, v0, LnVu/AWD;->cD:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    return-void

    :cond_1
    instance-of v1, v0, LnVu/m;

    if-eqz v1, :cond_2

    check-cast v0, LnVu/m;

    iget-object p2, v0, LnVu/m;->cD:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    return-void

    :cond_2
    instance-of v1, v0, LnVu/hz8;

    if-eqz v1, :cond_3

    check-cast v0, LnVu/hz8;

    iget-object v0, v0, LnVu/hz8;->j:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p2, v0}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->MTr(Landroidx/media3/ui/PlayerView;)V

    invoke-virtual {p2, p1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->RF(Landroid/net/Uri;)V

    return-void

    :cond_3
    instance-of p2, v0, LnVu/et;

    if-eqz p2, :cond_4

    check-cast v0, LnVu/et;

    iget-object p2, v0, LnVu/et;->cD:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    return-void

    :cond_4
    instance-of p2, v0, LnVu/x;

    if-eqz p2, :cond_5

    check-cast v0, LnVu/x;

    iget-object p2, v0, LnVu/x;->cD:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    :cond_5
    return-void
.end method
