.class public final Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$changeDownloadState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->W(Ljava/lang/String;Lcom/vega/cloud/review/model/DownloadStatus;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$changeDownloadState$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iput p2, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$changeDownloadState$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$changeDownloadState$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iget v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$changeDownloadState$1;->f:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
