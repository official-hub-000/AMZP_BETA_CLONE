.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentPlayDelayAppear;
.super Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentPlayDelayAppear;->a:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "playdelay"

    return-object v0
.end method

.method public final c(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->f()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentPlayDelayAppear;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method
