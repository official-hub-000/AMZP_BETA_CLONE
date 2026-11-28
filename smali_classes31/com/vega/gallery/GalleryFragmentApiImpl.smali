.class public final Lcom/vega/gallery/GalleryFragmentApiImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/api/GalleryFragmentApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Lcom/vega/gallery/fragment/MediaSelectFragment;
    .locals 1

    new-instance v0, Lcom/vega/gallery/fragment/MediaSelectFragment;

    invoke-direct {v0}, Lcom/vega/gallery/fragment/MediaSelectFragment;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
