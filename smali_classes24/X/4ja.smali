.class public final synthetic LX/4ja;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ja;->a:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4ja;->a:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->h()V

    return-void
.end method
