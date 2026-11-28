.class public final Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$addVideoRestriction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$addVideoRestriction$1;->e:J

    iput-wide p3, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$addVideoRestriction$1;->f:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/gallery/local/MediaData;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$addVideoRestriction$1;->e:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$addVideoRestriction$1;->e:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const v0, 0x7f120ce7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$addVideoRestriction$1;->f:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$addVideoRestriction$1;->f:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v3, v0

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f12146d

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method
