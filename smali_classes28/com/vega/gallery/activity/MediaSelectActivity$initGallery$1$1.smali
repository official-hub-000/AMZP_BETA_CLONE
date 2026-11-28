.class public final Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/MediaSelectActivity;->y1(Lcom/vega/gallery/ui/main/IGridGallery;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/activity/MediaSelectActivity;

.field public final synthetic b:Lcom/vega/gallery/ui/main/IGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/MediaSelectActivity;Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$1$1;->a:Lcom/vega/gallery/activity/MediaSelectActivity;

    iput-object p2, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$1$1;->b:Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$1$1;->a:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$1$1;->a:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$1$1;->b:Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->e()Z

    :cond_0
    return-void
.end method
