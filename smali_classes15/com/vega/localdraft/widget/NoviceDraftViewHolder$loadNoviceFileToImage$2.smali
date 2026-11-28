.class public final Lcom/vega/localdraft/widget/NoviceDraftViewHolder$loadNoviceFileToImage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/localdraft/widget/NoviceDraftViewHolder;


# direct methods
.method public constructor <init>(JLcom/vega/localdraft/widget/NoviceDraftViewHolder;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder$loadNoviceFileToImage$2;->e:J

    iput-object p3, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder$loadNoviceFileToImage$2;->f:Lcom/vega/localdraft/widget/NoviceDraftViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder$loadNoviceFileToImage$2;->e:J

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/vega/localdraft/widget/NoviceDraftViewHolder$loadNoviceFileToImage$2;->f:Lcom/vega/localdraft/widget/NoviceDraftViewHolder;

    iget-object v2, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->R:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
