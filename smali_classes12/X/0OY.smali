.class public final synthetic LX/0OY;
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
    .locals 5

    check-cast p1, Lcom/vega/edit/base/report/TimePoint;

    check-cast p2, Lcom/vega/edit/base/report/TimePoint;

    nop

    iget-wide v3, p1, Lcom/vega/edit/base/report/TimePoint;->a:J

    iget-wide v1, p2, Lcom/vega/edit/base/report/TimePoint;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/vega/edit/base/report/TimePoint;->b:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p2, Lcom/vega/edit/base/report/TimePoint;->b:Z

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    if-gez v0, :cond_0

    goto :goto_1

    :cond_2
    iget-boolean v0, p2, Lcom/vega/edit/base/report/TimePoint;->b:Z

    if-eqz v0, :cond_3

    :goto_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
