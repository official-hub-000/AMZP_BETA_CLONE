.class public final Lcom/lm/components/subscribe/config/UserVipInfo;
.super Ljava/lang/Object;


# instance fields
.field public authkey:Ljava/lang/String;

.field public end_time:Ljava/lang/String;

.field public flag:Z

.field public is_cancel_subscribe:Z

.field public is_first_subscribe:Z

.field public product_id:Ljava/lang/String;

.field public start_time:Ljava/lang/String;

.field public subscribe_type:Ljava/lang/String;

.field public subscribe_uid:Ljava/lang/String;

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->start_time:Ljava/lang/String;

    iput-object v1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->end_time:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->is_first_subscribe:Z

    iput-object v1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->uid:Ljava/lang/String;

    iput-object v1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->subscribe_uid:Ljava/lang/String;

    iput-object v1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->authkey:Ljava/lang/String;

    iput-object v1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->subscribe_type:Ljava/lang/String;

    iput-object v1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->product_id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/lm/components/subscribe/config/UserVipInfo;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-boolean v1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->flag:Z

    check-cast p1, Lcom/lm/components/subscribe/config/UserVipInfo;

    iget-boolean v0, p1, Lcom/lm/components/subscribe/config/UserVipInfo;->flag:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->start_time:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/subscribe/config/UserVipInfo;->start_time:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->end_time:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/subscribe/config/UserVipInfo;->end_time:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->is_first_subscribe:Z

    iget-boolean v0, p1, Lcom/lm/components/subscribe/config/UserVipInfo;->is_first_subscribe:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->is_cancel_subscribe:Z

    iget-boolean v0, p1, Lcom/lm/components/subscribe/config/UserVipInfo;->is_cancel_subscribe:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->subscribe_uid:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/subscribe/config/UserVipInfo;->subscribe_uid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->subscribe_type:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/subscribe/config/UserVipInfo;->subscribe_type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final getAuthkey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->authkey:Ljava/lang/String;

    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->end_time:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnd_time()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->end_time:Ljava/lang/String;

    return-object v0
.end method

.method public final getFlag()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getProduct_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->product_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->start_time:Ljava/lang/String;

    return-object v0
.end method

.method public final getStart_time()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->start_time:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubscribe_type()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->subscribe_type:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubscribe_uid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->subscribe_uid:Ljava/lang/String;

    return-object v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public final isCancelSubscribe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->is_cancel_subscribe:Z

    return v0
.end method

.method public final isFirstSubscribe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->is_first_subscribe:Z

    return v0
.end method

.method public final isVipUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->flag:Z

    return v0
.end method

.method public final is_cancel_subscribe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->is_cancel_subscribe:Z

    return v0
.end method

.method public final is_first_subscribe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->is_first_subscribe:Z

    return v0
.end method

.method public final setAuthkey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->authkey:Ljava/lang/String;

    return-void
.end method

.method public final setEnd_time(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->end_time:Ljava/lang/String;

    return-void
.end method

.method public final setFlag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->flag:Z

    return-void
.end method

.method public final setProduct_id(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->product_id:Ljava/lang/String;

    return-void
.end method

.method public final setStart_time(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->start_time:Ljava/lang/String;

    return-void
.end method

.method public final setSubscribe_type(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->subscribe_type:Ljava/lang/String;

    return-void
.end method

.method public final setSubscribe_uid(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->subscribe_uid:Ljava/lang/String;

    return-void
.end method

.method public final setUid(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->uid:Ljava/lang/String;

    return-void
.end method

.method public final set_cancel_subscribe(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->is_cancel_subscribe:Z

    return-void
.end method

.method public final set_first_subscribe(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lm/components/subscribe/config/UserVipInfo;->is_first_subscribe:Z

    return-void
.end method
