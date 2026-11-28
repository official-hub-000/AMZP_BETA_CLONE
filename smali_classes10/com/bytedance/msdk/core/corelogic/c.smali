.class public abstract Lcom/bytedance/msdk/core/corelogic/c;
.super Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;


# instance fields
.field public A0:Z

.field public z0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/msdk/core/corelogic/c;->A0:Z

    return-void
.end method

.method private J0()Z
    .locals 1

    sget-object v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->INSTANCE:Lcom/bytedance/msdk/core/setting/SdkLibraManager;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->isAdmobValueBiddingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private L0()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Throws success callback_The number of advertisements in the advertisement pool is returned directly......"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TTMediationSDK"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "There are advertisements in the current advertisement pool and the return conditions of client bididing or dynamic bid are met... give a successful callback..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->y()V

    :cond_0
    return-void
.end method


# virtual methods
.method public C0()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/c;->I0()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/c;->M0()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->C0()V

    goto :goto_0
.end method

.method public I0()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public K0()Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ge v3, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x64

    if-ge v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_1
    return v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    goto :goto_1
.end method

.method public M0()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-static {v0}, Lbykvm_throw128/v;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, -0x64

    if-ge v1, v2, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->Z()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v1, v3}, Lcom/bytedance/msdk/core/corelogic/a;->a(IZ)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eq v1, v2, :cond_3

    if-eqz v1, :cond_3

    const/16 v0, -0x32

    if-ne v1, v0, :cond_5

    :cond_3
    invoke-virtual {p0, v3, v3}, Lcom/bytedance/msdk/core/corelogic/a;->a(IZ)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->Z()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {p0, v1, v3}, Lcom/bytedance/msdk/core/corelogic/a;->a(IZ)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public O()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/msdk/core/corelogic/c;->L0()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Lcom/bytedance/msdk/core/corelogic/a;->O()V

    goto :goto_0
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/msdk/core/corelogic/c;->A0:Z

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/c;->M0()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->O()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Lcom/bytedance/msdk/core/corelogic/a;->a()V

    goto :goto_0
.end method

.method public a(IIZ)V
    .locals 3

    const/16 v0, -0x64

    if-ge p2, v0, :cond_1

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/msdk/core/corelogic/c;->b(IZ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-ne p2, v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0, p3}, Lcom/bytedance/msdk/core/corelogic/a;->a(IZ)V

    goto :goto_0

    :cond_2
    if-nez p2, :cond_4

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->Z()I

    move-result v0

    if-ge v2, v0, :cond_0

    add-int v0, p1, v2

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1, p3}, Lcom/bytedance/msdk/core/corelogic/a;->a(IZ)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/16 v0, -0x32

    if-ne p2, v0, :cond_5

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0, p3}, Lcom/bytedance/msdk/core/corelogic/a;->a(IZ)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/core/corelogic/c;->i(I)I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_0

    invoke-virtual {p0, v1, p3}, Lcom/bytedance/msdk/core/corelogic/a;->a(IZ)V

    goto :goto_0
.end method

.method public a(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/msdk/core/corelogic/c;->c(IZ)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->a(IZ)V

    goto :goto_0
.end method

.method public a(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/core/corelogic/c;->b(Landroid/os/Message;)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->a(Landroid/os/Message;)V

    goto :goto_0
.end method

.method public b(IZ)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/core/corelogic/c;->j(I)I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_1

    invoke-virtual {p0, v1, p2}, Lcom/bytedance/msdk/core/corelogic/a;->a(IZ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/c;->K0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/msdk/core/corelogic/c;->A0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/core/corelogic/c;->A0:Z

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/core/corelogic/c;->h(I)I

    move-result v3

    if-lez v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->Z()I

    move-result v0

    if-ge v2, v0, :cond_0

    add-int v1, v3, v2

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1, p2}, Lcom/bytedance/msdk/core/corelogic/a;->a(IZ)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v3, p2}, Lcom/bytedance/msdk/core/corelogic/a;->a(IZ)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3, p2}, Lcom/bytedance/msdk/core/corelogic/a;->a(IZ)V

    goto :goto_0
.end method

.method public b(Landroid/os/Message;)V
    .locals 8

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x0

    const/4 v7, 0x4

    const/4 v5, 0x1

    const/4 v3, -0x1

    const-string v2, "TTMediationSDK"

    if-eq v1, v5, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    if-eq v1, v7, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->w0()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->G0()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/msdk/core/corelogic/c;->J0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->C()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The waiting time for the SeverBidding advertisement to return successfully and to reach the ClientBidding, the number of advertisements in the advertisement pool is satisfied...Return directly..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->y()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/e;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/e;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "All ads are loaded....... "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->A:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_4
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->y:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->z:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->B:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The waiting time for the SeverBidding advertisement to return and reach the ClientBidding, all advertisements have return results... Return directly..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->y()V

    goto/16 :goto_0

    :cond_8
    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const/16 v1, 0x4e25

    invoke-static {v1}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/msdk/core/corelogic/a;->a(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_a

    iget-object v5, p0, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->B()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer times out.... The P layer advertisement pool has no advertisements or the number does not meet the standard, try to execute the lower layer (not necessarily executed)....mTTPAdPoolList.size()="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/bytedance/msdk/core/corelogic/c;->f(I)I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/msdk/core/corelogic/c;->b(IZ)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer timed out.... The advertisement pool already has a P layer type advertisement and does not execute the lower layer....mTTPAdPoolList.size()="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->y()V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->f0()V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->g0()V

    goto/16 :goto_0

    :cond_e
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/16 v0, 0x2713

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->x()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->K()Z

    move-result v0

    if-nez v0, :cond_10

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer has timed out....server Bidding\'s request has not returned, continue to execute the next ordinary layer (not necessarily executed)....mTTCommonAdPoolList.size()="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0, v5}, Lcom/bytedance/msdk/core/corelogic/c;->f(I)I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/core/corelogic/c;->i(I)I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/msdk/core/corelogic/a;->a(IZ)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->C()Z

    move-result v0

    if-nez v0, :cond_12

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer times out.... There is no advertisement in the common ad pool and try to execute the lower layer (not necessarily executed)....mTTCommonAdPoolList.size()="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0, v5}, Lcom/bytedance/msdk/core/corelogic/c;->f(I)I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/core/corelogic/c;->i(I)I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/msdk/core/corelogic/a;->a(IZ)V

    goto/16 :goto_0

    :cond_12
    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer times out.... There are advertisements in the advertisement pool and the lower layer is not executed....mTTCommonAdPoolList.size()="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/msdk/core/corelogic/c;->J0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer is timed out.... There are ads in the ad pool that do not execute the lower layer and meet the return conditions of client bidding....mTTCommonAdPoolList.size()="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->y()V

    goto/16 :goto_0
.end method

.method public b(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V
    .locals 16

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->j:Landroid/os/Handler;

    if-eqz v0, :cond_0

    move-object/from16 v3, p2

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v2, "TTMediationSDK"

    move-object/from16 v1, p1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lbykvm_break12/c;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lbykvm_break12/c;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lbykvm_break12/c;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lbykvm_break12/c;->b()I

    move-result v4

    invoke-virtual {v3}, Lbykvm_break12/c;->h()I

    move-result v0

    invoke-static {v4, v0}, Lcom/bytedance/msdk/base/Const;->c(II)Ljava/lang/String;

    move-result-object v13

    iget v14, v1, Lcom/bytedance/msdk/api/AdError;->thirdSdkErrorCode:I

    iget-object v15, v1, Lcom/bytedance/msdk/api/AdError;->thirdSdkErrorMessage:Ljava/lang/String;

    invoke-virtual/range {v9 .. v15}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Ad failed to load...........adnName:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lbykvm_break12/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,slotId:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lbykvm_break12/c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",slotType:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lbykvm_break12/c;->a()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",loadSort:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lbykvm_break12/c;->f()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",showSort:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lbykvm_break12/c;->g()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \uff0cadError:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/AdError;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Lbykvm_break12/c;->a()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lbykvm_break12/c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/msdk/core/corelogic/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v4, v9, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v3}, Lbykvm_break12/c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/core/corelogic/e;->c(Ljava/lang/String;)V

    iget-object v4, v9, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v3}, Lbykvm_break12/c;->f()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/core/corelogic/e;->b(I)V

    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v4, "TTMediationSDK_HBidingRequestCore"

    if-nez v0, :cond_4

    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "mediation hasInvokeLoadCallback"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Lbykvm_break12/c;->b()I

    move-result v0

    const/4 v8, 0x3

    if-ne v0, v8, :cond_6

    sget-boolean v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->f:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lbykvm_break12/c;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "speedmode-splash speed result... a speed fail callback is given..."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1, v3}, Lcom/bytedance/msdk/core/corelogic/a;->a(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    return-void

    :cond_6
    invoke-virtual {v3}, Lbykvm_break12/c;->k()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lbykvm_break12/c;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/e;->a()V

    invoke-virtual {v9}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->v0()V

    :cond_8
    invoke-virtual {v3}, Lbykvm_break12/c;->j()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v0, v5}, Lcom/bytedance/msdk/core/corelogic/e;->f(Z)V

    iget-object v4, v9, Lcom/bytedance/msdk/core/corelogic/a;->j:Landroid/os/Handler;

    const/4 v0, 0x7

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_9
    invoke-virtual {v3}, Lbykvm_break12/c;->n()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Lcom/bytedance/msdk/core/corelogic/a;->C()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Lcom/bytedance/msdk/core/corelogic/a;->t()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Lcom/bytedance/msdk/core/corelogic/a;->w()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "When the SeverBidding advertisement has a return result and the ClientBidding waiting time is satisfied, there is an advertisement in the advertisement pool and it returns directly..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/msdk/core/corelogic/a;->y()V

    return-void

    :cond_a
    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->A:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_e

    :cond_b
    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->y:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_e

    :cond_c
    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->z:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_e

    :cond_d
    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->B:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_f

    :cond_e
    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/e;->k()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/e;->j()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9}, Lcom/bytedance/msdk/core/corelogic/a;->t()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9}, Lcom/bytedance/msdk/core/corelogic/a;->w()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "All levels and all waterfalls have completed direct callbacks..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "There are advertisements in the current advertisement pool and the return conditions of client bididing are met... a successful callback is given..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/msdk/core/corelogic/a;->y()V

    return-void

    :cond_f
    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/e;->k()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/e;->j()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getTestSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbykvm_const141/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v9, v1, v3}, Lcom/bytedance/msdk/core/corelogic/a;->a(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    return-void

    :cond_10
    invoke-virtual {v3}, Lbykvm_break12/c;->g()I

    move-result v1

    const/16 v0, -0x64

    const-string v6, "The current level is: "

    const/4 v7, -0x1

    const/4 v4, 0x4

    if-ge v1, v0, :cond_13

    iget-object v1, v9, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    invoke-virtual {v3}, Lbykvm_break12/c;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v9, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    invoke-virtual {v3}, Lbykvm_break12/c;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_12

    iget-object v1, v9, Lcom/bytedance/msdk/core/corelogic/a;->j:Landroid/os/Handler;

    if-eqz v1, :cond_11

    invoke-virtual {v3}, Lbykvm_break12/c;->g()I

    move-result v0

    invoke-static {v0}, Lbykvm_throw128/n;->a(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    :cond_11
    iget-object v4, v9, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    invoke-virtual {v3}, Lbykvm_break12/c;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lbykvm_break12/c;->g()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/bytedance/msdk/core/corelogic/c;->f(I)I

    move-result v4

    if-le v4, v7, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lbykvm_break12/c;->g()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " P layer request failed -----onAdFailed--\u300b load the next layer -nextIdx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4, v5}, Lcom/bytedance/msdk/core/corelogic/c;->b(IZ)V

    :cond_12
    :goto_1
    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/e;->k()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/e;->j()Z

    move-result v0

    if-nez v0, :cond_15

    return-void

    :cond_13
    invoke-virtual {v3}, Lbykvm_break12/c;->l()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v9, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    invoke-virtual {v3}, Lbykvm_break12/c;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v9, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    invoke-virtual {v3}, Lbykvm_break12/c;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_12

    iget-object v1, v9, Lcom/bytedance/msdk/core/corelogic/a;->j:Landroid/os/Handler;

    if-eqz v1, :cond_14

    invoke-virtual {v3}, Lbykvm_break12/c;->g()I

    move-result v0

    invoke-static {v0}, Lbykvm_throw128/n;->a(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    :cond_14
    iget-object v4, v9, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    invoke-virtual {v3}, Lbykvm_break12/c;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lbykvm_break12/c;->g()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/bytedance/msdk/core/corelogic/c;->f(I)I

    move-result v0

    if-le v0, v7, :cond_12

    invoke-virtual {v9, v0}, Lcom/bytedance/msdk/core/corelogic/c;->i(I)I

    move-result v4

    if-le v4, v7, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lbykvm_break12/c;->g()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "normal layer request failed-----onAdFailed--\u300b load next layer -nextIdx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4, v5}, Lcom/bytedance/msdk/core/corelogic/a;->a(IZ)V

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v9}, Lcom/bytedance/msdk/core/corelogic/a;->t()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v9}, Lcom/bytedance/msdk/core/corelogic/a;->w()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    :goto_2
    return-void

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "All ads failed to load...."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const/16 v1, 0x4e25

    invoke-static {v1}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v9, v2, v3}, Lcom/bytedance/msdk/core/corelogic/a;->a(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    goto :goto_2
.end method

.method public c(IZ)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "TTMediationSDK"

    if-ge p1, v0, :cond_2

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operations... start executing index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , Layers: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  config configuration............"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->d0:Z

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation...destroy method has been called, do not continue ad request"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    const/16 v6, -0x64

    if-ge p1, v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/corelogic/e;->h(I)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_5
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/e;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    :cond_6
    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation...all advertisements have been loaded, and some advertisements are returned.......invokeAdLoadedOnMSDKThread"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->t()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "client bidding exists and the conditions for triggering a successful callback are met, a successful callback is given....."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->y()V

    :cond_9
    :goto_1
    if-eqz p2, :cond_d

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation... The layer ad has been loaded, isFromFailCallback is true......."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation...all ads have been loaded and no ads returned......."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    new-instance v3, Lcom/bytedance/msdk/api/AdError;

    const/16 v1, 0x4e25

    invoke-static {v1}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v3, v5}, Lcom/bytedance/msdk/core/corelogic/a;->a(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    goto :goto_1

    :cond_d
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_f

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation...idx subscript out of bounds......."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-void

    :cond_f
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_11

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->F()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation... This layer of advertising has been loaded, and when the p layer and the clientBidding multi-level floor price advertisement are in parallel, the P layer has been executed and all requests have failed, and there is no need to request the next layer......."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v0, v4}, Lcom/bytedance/msdk/core/corelogic/e;->h(I)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_21

    const/16 v7, -0x32

    if-ge v4, v6, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation...Starting to execute P-layer advertisement......................"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v8, 0x1

    if-ne v4, v7, :cond_19

    sget-object v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->INSTANCE:Lcom/bytedance/msdk/core/setting/SdkLibraManager;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->isAdmobValueBiddingEnabled()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->t()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->x()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->K()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " layer operation...Client bidding or server bidding is not ready, skip MAX/Admob dynamic bid request this time."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/msdk/core/corelogic/a;->a(IZ)V

    return-void

    :cond_13
    if-ne v4, v6, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operations...Start to perform ClientBidding and multi-level floor advertising......."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_14
    if-nez v4, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation...start executing serverBidding layer advertisement.......hasServerBidding:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->x()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_15
    if-ne v4, v7, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " layer operation...Start executing dynamicBid layer advertisement............hasServerBidding: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->x()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasDynamicBid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->v()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operations...Start executing normal layer ads............"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_17
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->x()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/e;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " layer operation...The server bidding request has not finished, skip MAX/Admob dynamic bid request this time."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/msdk/core/corelogic/a;->a(IZ)V

    return-void

    :cond_18
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->H()V

    :cond_19
    const/4 v9, 0x3

    if-nez v4, :cond_1a

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->x()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/e;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/e;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, v4}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->b(I)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "wrong rendering type"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v5}, Lcom/bytedance/msdk/core/corelogic/a;->a(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    return-void

    :cond_1a
    if-ge v4, v6, :cond_1c

    iput v4, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->h0:I

    :goto_3
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    iget-object v1, v0, Lcom/bytedance/msdk/core/corelogic/e;->f:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v0, v4}, Lcom/bytedance/msdk/core/corelogic/e;->g(I)V

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1b

    iget-object v5, p0, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-virtual {p0, v4}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->c(I)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v4, v3}, Lcom/bytedance/msdk/core/corelogic/c;->a(IIZ)V

    return-void

    :cond_1c
    iput v4, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->g0:I

    goto :goto_3

    :cond_1d
    if-ne v4, v6, :cond_1e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operations...ClientBidding, multi-level, ServerBidding advertisements initiate requests at the same time......."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/msdk/core/corelogic/a;->a(IZ)V

    goto/16 :goto_0

    :cond_1e
    if-nez v4, :cond_20

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation......ServerBidding, ordinary advertisements initiate requests at the same time......"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->Z()I

    move-result v0

    if-ge v2, v0, :cond_0

    add-int v0, p1, v2

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1f

    invoke-virtual {p0, v1, v3}, Lcom/bytedance/msdk/core/corelogic/a;->a(IZ)V

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_20
    if-ne v4, v7, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation......DynamicBid, ordinary advertisements initiate requests at the same time......"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/msdk/core/corelogic/a;->a(IZ)V

    goto/16 :goto_0

    :cond_21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation......index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "   layer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ad has been loaded, and the next layer is executed............\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v4, v3}, Lcom/bytedance/msdk/core/corelogic/c;->a(IIZ)V

    goto/16 :goto_0

    :cond_22
    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->h:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->D()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/msdk/core/corelogic/a;->a(Lcom/bytedance/msdk/api/AdSlot;Ljava/util/List;Z)V

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->Z()I

    move-result v0

    if-ge v2, v0, :cond_24

    add-int v0, p1, v2

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_23

    invoke-virtual {p0, v1, v3}, Lcom/bytedance/msdk/core/corelogic/a;->a(IZ)V

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_24
    return-void
.end method

.method public c(Ljava/util/List;Lbykvm_break12/c;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/TTBaseAd;",
            ">;",
            "Lbykvm_break12/c;",
            ")V"
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, Lcom/bytedance/msdk/core/corelogic/a;->j:Landroid/os/Handler;

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2}, Lbykvm_break12/c;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lbykvm_break12/c;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lbykvm_break12/c;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lbykvm_break12/c;->b()I

    move-result v1

    invoke-virtual {p2}, Lbykvm_break12/c;->h()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/msdk/base/Const;->c(II)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const-string v11, "Ad loaded"

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, p1, p2}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->a(Ljava/util/List;Lbykvm_break12/c;)V

    invoke-virtual {p2}, Lbykvm_break12/c;->a()I

    move-result v0

    const-string v2, "TTMediationSDK"

    if-nez v0, :cond_2

    invoke-static {p1}, Lbykvm_throw128/v;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/bytedance/msdk/core/corelogic/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v5, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getShowSort()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The returned normal ads are filtered by server Bidding...slotId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v5, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {p2}, Lbykvm_break12/c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/corelogic/e;->c(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/msdk/core/corelogic/a;->D()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, p1, p2}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->b(Ljava/util/List;Lbykvm_break12/c;)V

    :cond_3
    invoke-virtual {v5, p1}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->c(Ljava/util/List;)V

    invoke-virtual {v5, p1}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->g(Ljava/util/List;)V

    iget-object v0, v5, Lcom/bytedance/msdk/core/corelogic/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/msdk/core/corelogic/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-static {p1}, Lbykvm_throw128/v;->b(Ljava/util/List;)Z

    move-result v0

    const-string v3, " ,showSort:"

    if-nez v0, :cond_5

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isPAd()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/msdk/core/corelogic/a;->B()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", The P layer advertisement has been successfully returned to loadSort: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getLoadSort()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getShowSort()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getShowSort()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/msdk/core/corelogic/a;->y()V

    return-void

    :cond_5
    invoke-static {p1}, Lbykvm_throw128/v;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isDynamicBidAd()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/msdk/core/corelogic/a;->A()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/msdk/base/TTBaseAd;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The Dynamic-Bid advertisement has successfully returned to loadSort: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/msdk/base/TTBaseAd;->getLoadSort()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/msdk/base/TTBaseAd;->getShowSort()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mTTDynamicBidAdPoolList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/msdk/core/corelogic/a;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_HBidingRequestCore"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/msdk/core/corelogic/a;->y()V

    return-void

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/msdk/core/corelogic/a;->x()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/msdk/core/corelogic/a;->u()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/msdk/core/corelogic/a;->x()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/msdk/core/corelogic/a;->K()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    invoke-direct {v5}, Lcom/bytedance/msdk/core/corelogic/c;->J0()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, Lbykvm_throw128/v;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isNormalAd()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/msdk/core/corelogic/a;->C()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", The normal layer advertisement has successfully returned to loadSort:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getLoadSort()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getShowSort()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v5}, Lcom/bytedance/msdk/core/corelogic/a;->t()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Meet the return conditions of the ad...return directly..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v5}, Lcom/bytedance/msdk/core/corelogic/a;->y()V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {p2}, Lbykvm_break12/c;->n()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {v5}, Lcom/bytedance/msdk/core/corelogic/c;->J0()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Lcom/bytedance/msdk/core/corelogic/a;->C()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Lcom/bytedance/msdk/core/corelogic/a;->t()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "When the SeverBidding advertisement has a return result and the ClientBidding waiting time is satisfied, there is an advertisement in the advertisement pool and it returns directly..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/msdk/core/corelogic/a;->y()V

    return-void

    :cond_d
    iget-object v0, v5, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/e;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/msdk/core/corelogic/a;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/msdk/core/corelogic/a;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "All levels and all waterfalls have completed direct callbacks..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/msdk/core/corelogic/a;->y()V

    goto/16 :goto_0
.end method

.method public c(I)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/core/corelogic/c;->g(I)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->c(I)Z

    move-result v0

    return v0
.end method

.method public f(I)I
    .locals 3

    const/4 v2, -0x1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    move v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public g(I)Z
    .locals 19

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/bytedance/msdk/core/corelogic/a;->h:Ljava/util/Map;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return v4

    :cond_0
    move/from16 v13, p1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v4

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "loadAdByLoadSort start...execute the current loading level: loadSort:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  waterFallConfig.size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x1

    if-eqz v0, :cond_13

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->i()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_13

    const/16 v18, 0x1

    :goto_0
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x3

    if-eqz v0, :cond_12

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->i()I

    move-result v0

    if-eq v0, v12, :cond_3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->i()I

    move-result v0

    if-ne v0, v6, :cond_12

    :cond_3
    const/16 v17, 0x1

    :goto_1
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->i()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    const/16 v16, 0x1

    :goto_2
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->i()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v15, 0x1

    :goto_3
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x4

    if-eqz v0, :cond_f

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->i()I

    move-result v0

    if-ne v0, v11, :cond_f

    const/4 v14, 0x1

    iget-object v0, v5, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v0, v4}, Lcom/bytedance/msdk/core/corelogic/e;->f(Z)V

    :goto_4
    if-eqz v17, :cond_4

    iget-object v0, v5, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_4
    iget-object v0, v5, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    iget-object v2, v0, Lcom/bytedance/msdk/core/corelogic/e;->b:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v10

    const/16 v9, 0x2713

    const/4 v8, 0x7

    if-eqz v18, :cond_b

    iput v11, v10, Landroid/os/Message;->what:I

    invoke-static {v13}, Lbykvm_throw128/n;->a(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v17, :cond_d

    :goto_5
    invoke-virtual {v5}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->T()J

    move-result-wide v1

    :goto_6
    if-nez v16, :cond_5

    iget-object v7, v5, Lcom/bytedance/msdk/core/corelogic/a;->j:Landroid/os/Handler;

    if-eqz v7, :cond_5

    iget v14, v10, Landroid/os/Message;->what:I

    if-ne v14, v11, :cond_8

    invoke-static {v13}, Lbykvm_throw128/n;->a(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    :goto_7
    iget-object v0, v5, Lcom/bytedance/msdk/core/corelogic/a;->j:Landroid/os/Handler;

    invoke-virtual {v0, v10, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_5
    iget-wide v1, v5, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->L:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/bytedance/msdk/core/corelogic/a;->j:Landroid/os/Handler;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v5, Lcom/bytedance/msdk/core/corelogic/a;->j:Landroid/os/Handler;

    iget-wide v0, v5, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->L:J

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_6
    const/4 v2, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_14

    :try_start_0
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbykvm_break12/i;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->a(Lbykvm_break12/i;I)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_a

    :goto_9
    const/4 v2, 0x1

    :cond_7
    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_8
    iget v0, v10, Landroid/os/Message;->arg1:I

    if-ne v0, v9, :cond_9

    invoke-static {v13}, Lbykvm_throw128/n;->a(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v12, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    goto :goto_7

    :cond_9
    if-ne v14, v8, :cond_a

    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v7, v12}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_7

    :cond_b
    if-eqz v17, :cond_c

    const/4 v0, 0x5

    iput v0, v10, Landroid/os/Message;->what:I

    goto :goto_5

    :cond_c
    if-eqz v15, :cond_e

    iput v12, v10, Landroid/os/Message;->what:I

    iput v9, v10, Landroid/os/Message;->arg1:I

    invoke-static {v13}, Lbykvm_throw128/n;->a(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_d
    :goto_b
    invoke-virtual {v5}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->U()J

    move-result-wide v1

    goto :goto_6

    :cond_e
    if-eqz v14, :cond_d

    iput v8, v10, Landroid/os/Message;->what:I

    goto :goto_b

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_12
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_13
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_14
    return v2
.end method

.method public h(I)I
    .locals 5

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    add-int v0, p1, v4

    add-int/lit8 v3, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public i(I)I
    .locals 5

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    add-int v0, p1, v3

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    iget-boolean v0, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->u:Z

    if-eqz v0, :cond_0

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_0
    if-lez v4, :cond_1

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public j(I)I
    .locals 5

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    add-int v0, p1, v4

    add-int/lit8 v3, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, -0x64

    if-ge v2, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/c;->z0:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public onAdFailed(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    const-string v1, "TTMediationSDK"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TTadHeader-SpeedMode-onAdFailed"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/msdk/core/corelogic/c;->b(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "TTadHeader-NormalMode-onAdFailed"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->onAdFailed(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    goto :goto_0
.end method

.method public onAdLoaded(Ljava/util/List;Lbykvm_break12/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/TTBaseAd;",
            ">;",
            "Lbykvm_break12/c;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    const-string v1, "TTMediationSDK"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TTadHeader-SpeedMode-OnAdLoaded"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/msdk/core/corelogic/c;->c(Ljava/util/List;Lbykvm_break12/c;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "TTadHeader-NormalMode-OnAdLoaded"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->onAdLoaded(Ljava/util/List;Lbykvm_break12/c;)V

    goto :goto_0
.end method
