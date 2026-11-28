.class public final Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder$initView$1;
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

    iput-object p1, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder$initView$1;->e:Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder$initView$1;->e:Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;

    iget-object v2, v3, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->c:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-boolean v0, v2, Lcom/vega/cloud/review/model/ShareReviewItem;->k:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v2, Lcom/vega/cloud/review/model/ShareReviewItem;->k:Z

    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->f(Landroid/widget/ImageView;Z)V

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder$initView$1;->e:Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;

    iget-object v2, v0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->d:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-object v1, v0, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;->c:Lcom/vega/cloud/review/model/ShareReviewItem;

    sget-object v0, Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;->b:Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;

    invoke-static {v2, v1, v0}, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->o6(Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;Lcom/vega/cloud/review/model/ShareReviewItem;Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
