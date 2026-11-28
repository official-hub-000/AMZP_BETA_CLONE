.class public final Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4$patchAndSave$lambda-10$$inlined$sortBy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/bytedance/sync/v4/protocal/BsyncPacket;

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->a:Lcom/bytedance/sync/v4/protocal/BsyncCursor;

    iget-object v1, v0, Lcom/bytedance/sync/v4/protocal/BsyncCursor;->a:Ljava/lang/Long;

    check-cast p2, Lcom/bytedance/sync/v4/protocal/BsyncPacket;

    iget-object v0, p2, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->a:Lcom/bytedance/sync/v4/protocal/BsyncCursor;

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncCursor;->a:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
