.class public final synthetic LX/0JW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/BaseGridGallery;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/BaseGridGallery;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JW;->a:Lcom/vega/gallery/ui/BaseGridGallery;

    iput p2, p0, LX/0JW;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0JW;->a:Lcom/vega/gallery/ui/BaseGridGallery;

    iget v0, p0, LX/0JW;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->m0(I)V

    return-void
.end method
