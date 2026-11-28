.class public final Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalNonePresenterViewHolder;
.super Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/AbsDigitalPresenterViewHolder;


# instance fields
.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final h:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/AbsDigitalPresenterViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f092b97

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalNonePresenterViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092b96

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalNonePresenterViewHolder;->h:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method


# virtual methods
.method public final f0(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalNonePresenterViewHolder;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalNonePresenterViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalNonePresenterViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f0810ad

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3c

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalNonePresenterViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_INSIDE:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    return-void
.end method
