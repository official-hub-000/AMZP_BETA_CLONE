.class public final Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/player/VideoPlayer$VideoPlayerListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

.field public final synthetic b:Lcom/vega/gallery/player/VideoPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;Lcom/vega/gallery/player/VideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$3;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$3;->b:Lcom/vega/gallery/player/VideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/player/VideoPlayer;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$3;->b:Lcom/vega/gallery/player/VideoPlayer;

    invoke-virtual {v0}, Lcom/vega/gallery/player/VideoPlayer;->getDuration()I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$3;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->u1()Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->c:J

    invoke-virtual {v4}, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->n6()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$3;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->K:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$3;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->J:Lcom/vega/ui/FloatSliderView;

    if-nez v1, :cond_1

    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->u1()Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->m6(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final b(IILcom/vega/gallery/player/VideoPlayer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$3;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->y1(II)V

    return-void
.end method

.method public final c(II)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$3;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->B1(Z)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$3;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->z1()V

    return-void
.end method

.method public final onCompletion()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$3;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->x1()V

    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$3;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->B1(Z)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$3;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->z1()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$3;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->B1(Z)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$3;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->z1()V

    return-void
.end method
