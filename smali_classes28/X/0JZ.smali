.class public final synthetic LX/0JZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/main/MediaGridGallery;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JZ;->a:Lcom/vega/gallery/ui/main/MediaGridGallery;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0JZ;->a:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-static {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->setRecycleViewLayout$lambda$36$lambda$35(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    return-void
.end method
