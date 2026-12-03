.class public final Lcom/alightcreative/export/preview/n$j;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/export/preview/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field private final n:Landroidx/viewbinding/ViewBinding;

.field final synthetic rl:Lcom/alightcreative/export/preview/n;


# direct methods
.method public constructor <init>(Lcom/alightcreative/export/preview/n;Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/export/preview/n$j;->rl:Lcom/alightcreative/export/preview/n;

    invoke-interface {p2}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/alightcreative/export/preview/n$j;->n:Landroidx/viewbinding/ViewBinding;

    return-void
.end method


# virtual methods
.method public final nr(Landroid/net/Uri;Lcom/alightcreative/export/preview/ExportPreviewActivity;)V
    .locals 2

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/export/preview/n$j;->n:Landroidx/viewbinding/ViewBinding;

    instance-of v1, v0, LSJ0/l3D;

    if-eqz v1, :cond_0

    check-cast v0, LSJ0/l3D;

    iget-object v0, v0, LSJ0/l3D;->rl:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p2, v0}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->Mh(Landroidx/media3/ui/PlayerView;)V

    invoke-virtual {p2, p1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->UF(Landroid/net/Uri;)V

    return-void

    :cond_0
    instance-of v1, v0, LSJ0/Xo;

    if-eqz v1, :cond_1

    check-cast v0, LSJ0/Xo;

    iget-object p2, v0, LSJ0/Xo;->t:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    return-void

    :cond_1
    instance-of v1, v0, LSJ0/z;

    if-eqz v1, :cond_2

    check-cast v0, LSJ0/z;

    iget-object p2, v0, LSJ0/z;->t:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    return-void

    :cond_2
    instance-of v1, v0, LSJ0/c;

    if-eqz v1, :cond_3

    check-cast v0, LSJ0/c;

    iget-object v0, v0, LSJ0/c;->rl:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p2, v0}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->Mh(Landroidx/media3/ui/PlayerView;)V

    invoke-virtual {p2, p1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->UF(Landroid/net/Uri;)V

    return-void

    :cond_3
    instance-of p2, v0, LSJ0/eO;

    if-eqz p2, :cond_4

    check-cast v0, LSJ0/eO;

    iget-object p2, v0, LSJ0/eO;->t:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    return-void

    :cond_4
    instance-of p2, v0, LSJ0/QJ;

    if-eqz p2, :cond_5

    check-cast v0, LSJ0/QJ;

    iget-object p2, v0, LSJ0/QJ;->t:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    :cond_5
    return-void
.end method
