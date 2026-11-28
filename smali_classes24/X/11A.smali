.class public final synthetic LX/11A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/elements/ImageStickerPanel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11A;->a:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    iput p2, p0, LX/11A;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/11A;->a:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    iget v1, p0, LX/11A;->b:I

    iget-object v0, v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->H:Lcom/vega/edit/image/view/base/TexTabAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/edit/image/view/base/TexTabAdapter;->X(I)V

    return-void
.end method
