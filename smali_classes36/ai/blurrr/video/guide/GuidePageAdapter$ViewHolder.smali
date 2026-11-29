.class public final Lai/blurrr/video/guide/GuidePageAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/guide/GuidePageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/guide/GuidePageAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final n:Landroid/widget/TextView;

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/widget/TextView;

.field public final v:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/guide/GuidePageAdapter;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lai/blurrr/video/R$id;->title:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lai/blurrr/video/guide/GuidePageAdapter$ViewHolder;->n:Landroid/widget/TextView;

    sget v0, Lai/blurrr/video/R$id;->subTitle1:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lai/blurrr/video/guide/GuidePageAdapter$ViewHolder;->t:Landroid/widget/TextView;

    sget v0, Lai/blurrr/video/R$id;->subTitle2:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lai/blurrr/video/guide/GuidePageAdapter$ViewHolder;->u:Landroid/widget/TextView;

    sget v0, Lai/blurrr/video/R$id;->videoView:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;

    iput-object v0, p0, Lai/blurrr/video/guide/GuidePageAdapter$ViewHolder;->v:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;

    sget p0, Lai/blurrr/video/R$id;->constraintLayout:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p1, p1, Lai/blurrr/video/guide/GuidePageAdapter;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const-string p2, "getDisplayMetrics(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit16 p1, p1, 0x1d6

    int-to-float p1, p1

    const/high16 p2, 0x43b40000    # 360.0f

    div-float/2addr p1, p2

    invoke-static {p1}, Ly4/b;->R(F)I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method
