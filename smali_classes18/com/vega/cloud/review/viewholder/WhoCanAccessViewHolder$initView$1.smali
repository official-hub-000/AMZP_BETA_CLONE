.class public final Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->d(Landroid/view/View;)V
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
.field public final synthetic e:Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder$initView$1;->e:Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder$initView$1;->e:Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;

    iget v0, v1, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->k:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    iget-object v1, v1, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->i:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0822d9

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder$initView$1;->e:Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->j:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f0822e9

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder$initView$1;->e:Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;

    iput v3, v0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->k:I

    iget-object v2, v0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->c:Lcom/vega/cloud/review/model/ShareReviewItem;

    iput v3, v2, Lcom/vega/cloud/review/model/ShareReviewItem;->A:I

    iget-object v1, v0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->d:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    sget-object v0, Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;->a:Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;

    invoke-static {v1, v2, v0}, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->o6(Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;Lcom/vega/cloud/review/model/ShareReviewItem;Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;)V

    iget-object v1, p0, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder$initView$1;->e:Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;

    const-string v0, "team"

    invoke-virtual {v1, v0}, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;->f(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
