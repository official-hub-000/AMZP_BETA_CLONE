.class public final Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/launch/LaunchPerfDataFetcher;->a(Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;IIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bytedance/apm/util/ThreadTimeItem;",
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
    .locals 4

    check-cast p1, Lcom/bytedance/apm/util/ThreadTimeItem;

    check-cast p2, Lcom/bytedance/apm/util/ThreadTimeItem;

    iget-wide v2, p2, Lcom/bytedance/apm/util/ThreadTimeItem;->c:J

    iget-wide v0, p1, Lcom/bytedance/apm/util/ThreadTimeItem;->c:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method
