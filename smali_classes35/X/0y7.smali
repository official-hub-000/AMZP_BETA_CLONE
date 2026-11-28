.class public final synthetic LX/0y7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewHolder;

.field public final synthetic b:Lcom/vega/edit/base/model/repository/DownloadableItemState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y7;->a:Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewHolder;

    iput-object p2, p0, LX/0y7;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0y7;->a:Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewHolder;

    iget-object v0, p0, LX/0y7;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewHolder;->h0(Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    return-void
.end method
