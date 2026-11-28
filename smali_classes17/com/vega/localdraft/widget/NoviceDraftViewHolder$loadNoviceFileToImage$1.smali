.class public final Lcom/vega/localdraft/widget/NoviceDraftViewHolder$loadNoviceFileToImage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/widget/NoviceDraftViewHolder;->w0(Ljava/io/File;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/widget/NoviceDraftViewHolder;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/widget/NoviceDraftViewHolder;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder$loadNoviceFileToImage$1;->e:Lcom/vega/localdraft/widget/NoviceDraftViewHolder;

    iput-object p2, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder$loadNoviceFileToImage$1;->f:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder$loadNoviceFileToImage$1;->g:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder$loadNoviceFileToImage$1;->e:Lcom/vega/localdraft/widget/NoviceDraftViewHolder;

    iget-object v1, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091b9a

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder$loadNoviceFileToImage$1;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder$loadNoviceFileToImage$1;->e:Lcom/vega/localdraft/widget/NoviceDraftViewHolder;

    iget-object v1, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0829d6

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder$loadNoviceFileToImage$1;->g:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder$loadNoviceFileToImage$1;->e:Lcom/vega/localdraft/widget/NoviceDraftViewHolder;

    iget-object v1, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->R:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
