.class public Lcom/vega/edit/base/view/BaseBusinessBottomBarView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public d:Landroid/widget/LinearLayout;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c0248

    const/4 v0, 0x1

    invoke-virtual {v3, v2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f092319

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->a:Landroid/widget/LinearLayout;

    const v0, 0x7f093c86

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->b:Landroid/widget/TextView;

    const v0, 0x7f0931a9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092325

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->d:Landroid/widget/LinearLayout;

    const v0, 0x7f093c84

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->e:Landroid/widget/TextView;

    const v0, 0x7f0922e8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->f:Landroid/widget/LinearLayout;

    const v0, 0x7f093ea2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->g:Landroid/widget/TextView;

    const v0, 0x7f091ed8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->h:Landroid/widget/ImageView;

    const v0, 0x7f091ef3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->i:Landroid/widget/ImageView;

    const v0, 0x7f090c4e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09450b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->k:Landroid/view/View;

    const v0, 0x7f0942c4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->l:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getClVipInfo()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getIvBusinessCopyrightClose()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->i:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvBusinessCopyrightInfo()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->h:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getLlAuthorInfo()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getLlCollectionInfo()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->d:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getLlCopyrightInfo()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->f:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getSVAuthorAvatar()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v0
.end method

.method public final getTvAuthorCollection()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->e:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvAuthorName()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->b:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvBusinessCopyrightInfo()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->g:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvVipInfo()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->l:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getVipLine()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->k:Landroid/view/View;

    return-object v0
.end method

.method public final setClVipInfo(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setIvBusinessCopyrightClose(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->i:Landroid/widget/ImageView;

    return-void
.end method

.method public final setIvBusinessCopyrightInfo(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->h:Landroid/widget/ImageView;

    return-void
.end method

.method public final setLlAuthorInfo(Landroid/widget/LinearLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->a:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setLlCollectionInfo(Landroid/widget/LinearLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->d:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setLlCopyrightInfo(Landroid/widget/LinearLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->f:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setSVAuthorAvatar(Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method

.method public final setTvAuthorCollection(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->e:Landroid/widget/TextView;

    return-void
.end method

.method public final setTvAuthorName(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->b:Landroid/widget/TextView;

    return-void
.end method

.method public final setTvBusinessCopyrightInfo(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->g:Landroid/widget/TextView;

    return-void
.end method

.method public final setTvVipInfo(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->l:Landroid/widget/TextView;

    return-void
.end method

.method public final setVipLine(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->k:Landroid/view/View;

    return-void
.end method
