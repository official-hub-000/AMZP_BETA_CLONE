.class public final Lcom/vega/aimoment/apiimpl/DraftExtractResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/gallery/local/MediaData;

.field public final b:J

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/local/MediaData;J)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/vega/aimoment/apiimpl/DraftExtractResult;-><init>(Lcom/vega/gallery/local/MediaData;JLjava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/gallery/local/MediaData;JLjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/apiimpl/DraftExtractResult;->a:Lcom/vega/gallery/local/MediaData;

    iput-wide p2, p0, Lcom/vega/aimoment/apiimpl/DraftExtractResult;->b:J

    iput-object p4, p0, Lcom/vega/aimoment/apiimpl/DraftExtractResult;->c:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/aimoment/apiimpl/DraftExtractResult;->d:Ljava/lang/String;

    return-void
.end method
