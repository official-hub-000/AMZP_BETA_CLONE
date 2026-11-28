.class public final synthetic LX/4iJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4iJ;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4iJ;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->A:Z

    iget v3, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->z:I

    const/4 v2, 0x1

    if-ltz v3, :cond_0

    iget-object v0, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->s:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget v1, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->y:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    :goto_0
    invoke-virtual {v4, v3}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->w4(I)V

    iget-boolean v0, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->A:Z

    if-nez v0, :cond_0

    iget v1, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->y:I

    iget v0, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->z:I

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v1, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v2, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->A:Z

    iget-object v0, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->B:LX/4iJ;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    if-ge v1, v3, :cond_4

    add-int/lit8 v3, v1, 0x1

    goto :goto_0

    :cond_4
    if-le v1, v3, :cond_0

    add-int/lit8 v3, v1, -0x1

    goto :goto_0
.end method
