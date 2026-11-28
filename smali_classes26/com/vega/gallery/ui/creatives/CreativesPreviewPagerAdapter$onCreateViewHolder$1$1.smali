.class public final Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$onCreateViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;

.field public final synthetic f:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$onCreateViewHolder$1$1;->e:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;

    iput-object p2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$onCreateViewHolder$1$1;->f:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$onCreateViewHolder$1$1;->e:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$onCreateViewHolder$1$1;->f:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    iget v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->l:I

    if-ne v2, v0, :cond_0

    iget-object v1, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
