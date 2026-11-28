.class public Lbykvm_const141/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/bytedance/msdk/core/model/AdsenseRitConfig;Ljava/lang/String;)Lcom/bytedance/msdk/core/model/AdsenseRitConfig;
    .locals 8

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->j:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbykvm_break12/i;

    invoke-virtual {v2}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lbykvm_break12/i;->b()Lbykvm_break12/i;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_5

    return-object v4

    :cond_5
    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbykvm_break12/i;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lbykvm_break12/i;->S()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v0

    const-string v4, "pangle"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->j:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbykvm_break12/i;

    invoke-virtual {v2}, Lbykvm_break12/i;->S()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lbykvm_break12/i;->b()Lbykvm_break12/i;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, Lbykvm_throw128/g;->b()Ljava/util/List;

    move-result-object v2

    new-instance v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    invoke-direct {v4}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    const-string v0, "mRitId"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->b:I

    iput v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->b:I

    const-string v0, "mRitType"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->c:I

    iput v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->c:I

    const-string v0, "mLookType"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-wide v6, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->d:J

    iput-wide v6, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->d:J

    const-string v0, "mMinWaitTime"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-wide v6, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->e:J

    iput-wide v6, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->e:J

    const-string v0, "mLayerTimeOut"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-wide v6, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->f:J

    iput-wide v6, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->f:J

    const-string v0, "mTotalTimeOut"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-wide v6, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->h:J

    iput-wide v6, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->h:J

    const-string v0, "mCacheTimeOut"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->i:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->i:Ljava/lang/String;

    const-string v0, "mVersion"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-wide v6, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->p:J

    iput-wide v6, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->p:J

    const-string v0, "mWaterFallId"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->v:I

    iput v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->v:I

    const-string v0, "reqType"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->t:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->t:Ljava/lang/String;

    const-string v0, "mWaterfallAbTestParam"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->q:I

    iput v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->q:I

    const-string v0, "segmentId"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->s:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->s:Ljava/lang/String;

    const-string v0, "segmentVersion"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "preLoadSortControl"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "preShowSortControl"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->x:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->x:Ljava/lang/String;

    const-string v0, "waterfallExtra"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->y:I

    iput v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->y:I

    const-string v0, "mMultilevelAfterP"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-wide v6, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->z:J

    iput-wide v6, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->z:J

    const-string v0, "mMultilevelTimeOut"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->D:I

    iput v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->D:I

    const-string v0, "mRefreshTime"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-wide v6, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->F:D

    iput-wide v6, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->F:D

    const-string v0, "mBidFloor"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->I:I

    iput v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->I:I

    const-string v0, "mParallelType"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->J:I

    iput v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->J:I

    const-string v0, "mReqParallelNum"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->G:I

    iput v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->G:I

    const-string v0, "serverSideVerifyPreRequestTime"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->H:I

    iput v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->H:I

    const-string v0, "serverSideRewardType"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "AdsenseRitConfig"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->a(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->G:I

    iput v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->G:I

    iget v0, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->H:I

    iput v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->H:I

    iget-boolean v0, p0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->P:Z

    iput-boolean v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->P:Z

    const-string v0, "mDisableAds"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->j()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v1}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->k(Ljava/util/List;)V

    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbykvm_break12/i;

    invoke-virtual {v3, v5}, Lbykvm_break12/i;->g(I)V

    invoke-virtual {v3}, Lbykvm_break12/i;->i()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Lbykvm_break12/i;->m()D

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->m:D

    :cond_8
    invoke-virtual {v3}, Lbykvm_break12/i;->i()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_9

    iput-boolean v2, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->A:Z

    :cond_9
    invoke-virtual {v3}, Lbykvm_break12/i;->i()I

    move-result v0

    if-eq v0, v2, :cond_a

    invoke-virtual {v3}, Lbykvm_break12/i;->i()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    :cond_a
    iput-boolean v2, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->B:Z

    :cond_b
    iput v5, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->v:I

    return-object v4

    :cond_c
    invoke-virtual {v4, v1}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->l(Ljava/util/List;)V

    goto :goto_1
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "gm_test_slot_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method
