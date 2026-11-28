.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxAddItemViewHolder;
.super Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$BaseItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaxAddItemViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$BaseItemViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090165

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxAddItemViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method
