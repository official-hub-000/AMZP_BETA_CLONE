.class public final Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh;
.super Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TitleMoreVh"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh<",
        "Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/theme/text/VegaTextStyle;

.field public static final i:I


# instance fields
.field public final e:Lcom/vega/theme/text/VegaTextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh$Companion;

    invoke-direct {v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh$Companion;-><init>()V

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->d:Lcom/vega/theme/text/VegaTextStyle;

    sput-object v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh;->h:Lcom/vega/theme/text/VegaTextStyle;

    const-string v0, "#FAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const v0, 0x7f0c066d

    invoke-direct {p0, v0, v1, p1}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0945a2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh;->e:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f094593

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh;->f:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f09204f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh;->g:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/search/smart/model/SearchResultEntity;I)V
    .locals 3

    check-cast p1, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh;->e:Lcom/vega/theme/text/VegaTextView;

    iget v0, p1, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh;->f:Landroid/widget/TextView;

    iget v0, p1, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh;->f:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh$bind$1$1;

    invoke-direct {v0, p1, p2, p1}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh$bind$1$1;-><init>(Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;ILcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh;->g:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh$bind$1$2;

    invoke-direct {v0, p1, p2, p1}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh$bind$1$2;-><init>(Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;ILcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh;->e:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p1, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;->f:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh;->e:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p1, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;->g:Lcom/vega/theme/text/VegaTextStyle;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh;->h:Lcom/vega/theme/text/VegaTextStyle;

    :cond_0
    invoke-static {v1, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    iget-object v0, p1, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    const/high16 v1, 0x41880000    # 17.0f

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh;->e:Lcom/vega/theme/text/VegaTextView;

    sget v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh;->i:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh;->e:Lcom/vega/theme/text/VegaTextView;

    sget v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh;->i:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_3
    return-void
.end method
