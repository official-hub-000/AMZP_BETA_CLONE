.class public final Lcom/xt/retouch/subscribe/api/data/UserVipInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/subscribe/api/data/UserVipInfo$Companion;
    }
.end annotation


# instance fields
.field public final authkey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authkey"
    .end annotation
.end field

.field public final cycleUnit:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cycle_unit"
    .end annotation
.end field

.field public final didHadVip:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "did_had_vip"
    .end annotation
.end field

.field public final end_time:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public final flag:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flag"
    .end annotation
.end field

.field public final is_bind_user:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_bind_user"
    .end annotation
.end field

.field public final is_cancel_subscribe:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_cancel_subscribe"
    .end annotation
.end field

.field public final is_first_subscribe:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_first_subscribe"
    .end annotation
.end field

.field public final product_id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_id"
    .end annotation
.end field

.field public final registerTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "register_time"
    .end annotation
.end field

.field public final start_time:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public final subscribeCycle:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscribe_cycle"
    .end annotation
.end field

.field public final subscribe_type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscribe_type"
    .end annotation
.end field

.field public final subscribe_uid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscribe_uid"
    .end annotation
.end field

.field public final uid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid"
    .end annotation
.end field

.field public final vipRealEnd:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_real_end"
    .end annotation
.end field

.field public final vip_source:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_source"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->start_time:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->end_time:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->is_first_subscribe:Z

    iput-object v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->uid:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->subscribe_uid:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->authkey:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->subscribe_type:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->product_id:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->vip_source:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->cycleUnit:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->vipRealEnd:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->registerTime:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->end_time:Ljava/lang/String;

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :catchall_0
    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-boolean v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->flag:Z

    if-eqz v0, :cond_3

    new-instance v8, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v8, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p0}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->k()Z

    move-result v0

    const-wide/16 v5, 0x3e8

    if-eqz v0, :cond_0

    new-instance v4, Ljava/util/Date;

    mul-long/2addr v2, v5

    const v0, 0x15180

    int-to-long v0, v0

    sub-long/2addr v2, v0

    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    :goto_2
    invoke-virtual {v8, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/Date;

    mul-long/2addr v2, v5

    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    goto :goto_2

    :cond_1
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->cycleUnit:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->didHadVip:Z

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->end_time:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->end_time:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-boolean v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->flag:Z

    check-cast p1, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    iget-boolean v0, p1, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->flag:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->start_time:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->start_time:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->end_time:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->end_time:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->is_first_subscribe:Z

    iget-boolean v0, p1, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->is_first_subscribe:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->is_cancel_subscribe:Z

    iget-boolean v0, p1, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->is_cancel_subscribe:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->subscribe_uid:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->subscribe_uid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->subscribe_type:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->subscribe_type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->flag:Z

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->product_id:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->start_time:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->flag:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->start_time:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->end_time:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->is_first_subscribe:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->is_cancel_subscribe:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->uid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->subscribe_uid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->authkey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->subscribe_type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->product_id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->subscribeCycle:I

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->vip_source:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->subscribe_type:Ljava/lang/String;

    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final l()Z
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->flag:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->vip_source:Ljava/lang/String;

    const-string v0, "did"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->vip_source:Ljava/lang/String;

    const-string v0, "did"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final n()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->subscribe_type:Ljava/lang/String;

    const-string v0, "un-auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->flag:Z

    return v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->is_bind_user:Z

    return v0
.end method
