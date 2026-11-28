.class public final Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;
.super Lcom/vega/nextfeed/core/model/NextModel;

# interfaces
.implements Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtend;


# instance fields
.field public final f:J

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(JII)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/nextfeed/core/model/NextModel;-><init>()V

    iput-wide p1, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;->f:J

    iput p3, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;->g:I

    iput p4, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;->h:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-static {p0}, Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtend$DefaultImpls;->a(Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtend;)Z

    move-result v0

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "ad"

    return-object v0
.end method

.method public final d(Lcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/core/model/NextModel;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    instance-of v0, p2, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;

    iget-wide v3, p1, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;->f:J

    check-cast p2, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;

    iget-wide v1, p2, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;->f:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public final e(Lcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/core/model/NextModel;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    check-cast p1, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;

    iget-wide v3, p1, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;->f:J

    check-cast p2, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;

    iget-wide v1, p2, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;->f:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    goto :goto_0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;->f:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
