.class public final synthetic LX/1IV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/ImageCropAdapter;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic c:Lcom/vega/edit/video/view/CropItemBase;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/video/view/ImageCropAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/edit/video/view/CropItemBase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IV;->a:Lcom/vega/edit/video/view/ImageCropAdapter;

    iput-object p2, p0, LX/1IV;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p3, p0, LX/1IV;->c:Lcom/vega/edit/video/view/CropItemBase;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/1IV;->a:Lcom/vega/edit/video/view/ImageCropAdapter;

    iget-object v2, p0, LX/1IV;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, p0, LX/1IV;->c:Lcom/vega/edit/video/view/CropItemBase;

    check-cast v2, Lcom/vega/edit/video/view/RatioNewViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/video/view/ImageCropAdapter;->W(Lcom/vega/edit/video/view/RatioNewViewHolder;Lcom/vega/edit/video/view/CropItemBase;Z)V

    return-void
.end method
