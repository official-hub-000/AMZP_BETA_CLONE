.class public final Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$findFitOwnerSpace$$inlined$sortByDescending$1;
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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {p2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getQuota()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getUsage()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getQuota()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getUsage()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
