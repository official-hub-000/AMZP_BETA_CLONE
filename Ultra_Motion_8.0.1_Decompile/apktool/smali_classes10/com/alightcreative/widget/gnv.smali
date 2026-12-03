.class public abstract Lcom/alightcreative/widget/gnv;
.super Landroid/view/View;


# instance fields
.field private final O:Landroid/graphics/Paint;

.field private n:Ljava/util/List;

.field private t:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/gnv;->n:Ljava/util/List;

    const-wide/16 p1, 0x1

    iput-wide p1, p0, Lcom/alightcreative/widget/gnv;->t:J

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lcom/alightcreative/widget/gnv;->O:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method protected final getHighlights()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/widget/gnv;->n:Ljava/util/List;

    return-object v0
.end method

.method protected final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/gnv;->O:Landroid/graphics/Paint;

    return-object v0
.end method

.method protected final getTotalTime()J
    .locals 2

    iget-wide v0, p0, Lcom/alightcreative/widget/gnv;->t:J

    return-wide v0
.end method

.method public final n(Ljava/util/List;J)V
    .locals 2

    const-string v0, "highlights"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/widget/gnv;->n:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/alightcreative/widget/gnv;->t:J

    cmp-long v0, v0, p2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    iput-object p1, p0, Lcom/alightcreative/widget/gnv;->n:Ljava/util/List;

    iput-wide p2, p0, Lcom/alightcreative/widget/gnv;->t:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected final setHighlights(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/widget/gnv;->n:Ljava/util/List;

    return-void
.end method

.method protected final setTotalTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/alightcreative/widget/gnv;->t:J

    return-void
.end method
