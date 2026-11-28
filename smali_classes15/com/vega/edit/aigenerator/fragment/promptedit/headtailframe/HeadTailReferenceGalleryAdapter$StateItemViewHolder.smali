.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;
.super Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$BaseItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StateItemViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/ImageView;

.field public final g:Lcom/vega/theme/text/VegaTextView;

.field public final h:Lcom/vega/ui/widget/RoundCornerImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$BaseItemViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f093684

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0924a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;->e:Landroid/widget/LinearLayout;

    const v0, 0x7f093686

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;->f:Landroid/widget/ImageView;

    const v0, 0x7f093688

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090c9c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/RoundCornerImageView;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;->h:Lcom/vega/ui/widget/RoundCornerImageView;

    return-void
.end method
