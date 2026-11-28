.class public final Lcom/vega/localdraft/widget/DraftItemViewHolder$loadFileToImage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/widget/DraftItemViewHolder;->j0(Ljava/io/File;Lcom/lemon/cloud/data/DraftItem;)V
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
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/localdraft/widget/DraftItemViewHolder;


# direct methods
.method public constructor <init>(JLcom/vega/localdraft/widget/DraftItemViewHolder;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder$loadFileToImage$1;->e:J

    iput-object p3, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder$loadFileToImage$1;->f:Lcom/vega/localdraft/widget/DraftItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder$loadFileToImage$1;->e:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder$loadFileToImage$1;->f:Lcom/vega/localdraft/widget/DraftItemViewHolder;

    iget-object v1, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->R:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
