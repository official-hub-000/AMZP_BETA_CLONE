.class public final Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QualityViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f094449

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->d:Landroid/view/View;

    const v0, 0x7f091fe0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->e:Landroid/widget/ImageView;

    const v0, 0x7f0940ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f092165

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->g:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f094486

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->h:Landroid/widget/ImageView;

    const v0, 0x7f091110

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->i:Landroid/view/View;

    return-void
.end method
