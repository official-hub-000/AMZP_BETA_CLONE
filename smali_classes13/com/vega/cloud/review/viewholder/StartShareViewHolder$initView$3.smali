.class public final Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d(Landroid/view/View;)V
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
.field public final synthetic e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initView$3;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/review/viewholder/CloudReportUtil;->a:Lcom/vega/cloud/review/viewholder/CloudReportUtil;

    const-string v3, "setting"

    iget-object v1, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initView$3;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    iget-object v4, v1, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->h:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v5, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->e:Ljava/lang/String;

    const-string v0, "edit_export"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "export"

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initView$3;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-wide v7, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->r:J

    invoke-static/range {v2 .. v8}, Lcom/vega/cloud/review/viewholder/CloudReportUtil;->b(Lcom/vega/cloud/review/viewholder/CloudReportUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initView$3;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cloud/review/viewholder/ShareReviewOperation;->c:Lcom/vega/cloud/review/viewholder/ShareReviewOperation;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v6, "space"

    goto :goto_0
.end method
