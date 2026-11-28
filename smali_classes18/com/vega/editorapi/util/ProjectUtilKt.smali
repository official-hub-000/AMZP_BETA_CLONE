.class public final Lcom/vega/editorapi/util/ProjectUtilKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/operation/bean/ProjectInfo;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/vega/operation/bean/ProjectInfo;->e:Lcom/vega/operation/bean/TrackInfo;

    iget-object v0, v0, Lcom/vega/operation/bean/TrackInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/operation/bean/SegmentInfo;

    iget-object v1, v0, Lcom/vega/operation/bean/SegmentInfo;->d:Ljava/lang/String;

    const-string v0, "tail_leader"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method
