.class public final synthetic LX/4M9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/vega/draft/data/template/track/Segment;

    check-cast p2, Lcom/vega/draft/data/template/track/Segment;

    iget-object v0, p1, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v2, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    iget-object v0, p2, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v0, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method
