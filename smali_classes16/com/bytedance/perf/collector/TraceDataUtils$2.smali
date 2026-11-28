.class public final Lcom/bytedance/perf/collector/TraceDataUtils$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bytedance/apm/block/trace/MethodItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/bytedance/apm/block/trace/MethodItem;

    check-cast p2, Lcom/bytedance/apm/block/trace/MethodItem;

    iget v0, p2, Lcom/bytedance/apm/block/trace/MethodItem;->d:I

    add-int/lit8 v2, v0, 0x1

    iget v0, p2, Lcom/bytedance/apm/block/trace/MethodItem;->b:I

    mul-int/2addr v2, v0

    iget v0, p1, Lcom/bytedance/apm/block/trace/MethodItem;->d:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p1, Lcom/bytedance/apm/block/trace/MethodItem;->b:I

    mul-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0
.end method
