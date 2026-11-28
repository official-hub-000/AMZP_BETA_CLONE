.class public final synthetic LX/0Jf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;

.field public final synthetic b:Lcom/vega/gallery/cloud/CloudMaterialMediaData;

.field public final synthetic c:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;Lcom/vega/gallery/cloud/CloudMaterialMediaData;Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jf;->a:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;

    iput-object p2, p0, LX/0Jf;->b:Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    iput-object p3, p0, LX/0Jf;->c:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;

    iput p4, p0, LX/0Jf;->d:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 12

    iget-object v0, p0, LX/0Jf;->a:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;

    iget-object v9, p0, LX/0Jf;->b:Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    iget-object v8, p0, LX/0Jf;->c:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;

    iget v7, p0, LX/0Jf;->d:I

    nop

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;->s:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v0, v8, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;->g:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getSelectedCount()I

    move-result v10

    const/4 v6, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v6, v10, :cond_0

    iget-object v0, v8, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;->g:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, v6}, Lcom/vega/gallery/MediaSelector;->d(I)Lcom/vega/gallery/GalleryData;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getEntryId()J

    move-result-wide v3

    invoke-virtual {v9}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getEntryId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    if-ne v6, v5, :cond_1

    :cond_0
    invoke-virtual {v8, v7, v9}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;->j0(ILcom/vega/gallery/cloud/CloudMaterialMediaData;)V

    :cond_1
    :goto_1
    return v11

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    goto :goto_1
.end method
