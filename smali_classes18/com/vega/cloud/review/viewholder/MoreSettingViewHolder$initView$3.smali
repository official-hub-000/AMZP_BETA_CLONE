.class public final Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->d(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder$initView$3;->e:Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder$initView$3;->e:Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;

    iget-object v2, v3, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->c:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-boolean v0, v2, Lcom/vega/cloud/review/model/ShareReviewItem;->o:Z

    const/4 v5, 0x1

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v2, Lcom/vega/cloud/review/model/ShareReviewItem;->o:Z

    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->k:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->f(Landroid/widget/ImageView;Z)V

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder$initView$3;->e:Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;

    iget-object v8, v0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->c:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-boolean v0, v8, Lcom/vega/cloud/review/model/ShareReviewItem;->o:Z

    if-eqz v0, :cond_0

    nop

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    sget-object v2, Lcom/vega/cloud/review/model/BaseShareReviewItemKt;->a:Ljava/util/List;

    sget-object v1, Lcom/vega/cloud/review/model/BaseShareReviewItemKt;->b:Ljava/util/Random;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x4

    if-ge v3, v0, :cond_1

    goto :goto_0

    :cond_0
    iput-object v7, v8, Lcom/vega/cloud/review/model/ShareReviewItem;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder$initView$3;->e:Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/cloud/review/model/ShareReviewItem;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder$initView$3;->e:Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder$initView$3;->e:Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;

    iget-object v2, v0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->h:Landroid/widget/TextView;

    if-nez v2, :cond_4

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder$initView$3;->e:Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;

    iget-object v2, v0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->d:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-object v1, v0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->c:Lcom/vega/cloud/review/model/ShareReviewItem;

    sget-object v0, Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;->d:Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;

    invoke-static {v2, v1, v0}, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->o6(Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;Lcom/vega/cloud/review/model/ShareReviewItem;Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->c:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v0, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->m:Ljava/lang/String;

    aput-object v0, v1, v4

    const v0, 0x7f121897

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method
