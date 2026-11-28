.class public final synthetic LX/1xy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1xy;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1xy;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    iget-object v0, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->s:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    iget v2, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->y:I

    const/4 v1, 0x1

    if-ltz v2, :cond_1

    if-ge v2, v0, :cond_1

    iget-object v1, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->s:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;

    iget-object v0, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->W(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->C:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->z4(Z)V

    goto :goto_0
.end method
