.class public final synthetic LX/0JX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/main/MediaGridGallery;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JX;->a:Lcom/vega/gallery/ui/main/MediaGridGallery;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0JX;->a:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->Q(Ljava/lang/String;)V

    return-void
.end method
