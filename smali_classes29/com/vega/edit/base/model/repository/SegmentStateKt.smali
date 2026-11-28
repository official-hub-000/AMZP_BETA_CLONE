.class public final Lcom/vega/edit/base/model/repository/SegmentStateKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edit/base/model/repository/SegmentChangeWay;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->d:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->e:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
