.class public final Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initView$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initView$1$1$1;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initView$1$1$1;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->g:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-object v0, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    invoke-virtual {v1, p1, v0}, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->n6(Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
