.class public Lbykvm_void092/m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbykvm_void092/m$c;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lbykvm_void092/m;->b()V

    return-void
.end method

.method public synthetic constructor <init>(Lbykvm_void092/m$a;)V
    .locals 0

    invoke-direct {p0}, Lbykvm_void092/m;-><init>()V

    return-void
.end method

.method public static a()Lbykvm_void092/m;
    .locals 1

    nop

    sget-object v0, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    return-object v0
.end method

.method private a(Lbykvm_void092/g;Ljava/lang/String;I)V
    .locals 1

    nop

    sget-object v0, Lbykvm_void092/h$b;->a:Lbykvm_void092/h;

    invoke-virtual {v0, p1, p2, p3}, Lbykvm_void092/h;->a(Lbykvm_void092/g;Ljava/lang/String;I)V

    return-void
.end method

.method private a(Lbykvm_void092/g;Ljava/lang/String;J)V
    .locals 1

    nop

    sget-object v0, Lbykvm_void092/h$b;->a:Lbykvm_void092/h;

    invoke-virtual {v0, p1, p2, p3, p4}, Lbykvm_void092/h;->a(Lbykvm_void092/g;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic a(Lbykvm_void092/m;Lbykvm_void092/g;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lbykvm_void092/m;->a(Lbykvm_void092/g;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lbykvm_void092/m$b;

    invoke-direct {v0, p0, p1}, Lbykvm_void092/m$b;-><init>(Lbykvm_void092/m;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnMSDKThread(Lcom/bd/adhubsdk/utils/AdHubRunnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 1

    nop

    sget-object v0, Lbykvm_void092/j$b;->a:Lbykvm_void092/j;

    invoke-virtual {v0, p1, p2, p3}, Lbykvm_void092/j;->a(Ljava/lang/String;J)V

    return-void
.end method

.method public a(Lbykvm_void092/g;)Z
    .locals 6

    invoke-virtual {p1}, Lbykvm_void092/d;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbykvm_void092/m;->h(Ljava/lang/String;)Lbykvm_void092/g;

    move-result-object v5

    const/4 v4, 0x1

    const-string v2, "TTMediationSDK_IntervalShowControl"

    if-nez v5, :cond_0

    const-string v0, "freqctl, The rule is empty and directly stored"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-virtual {p1}, Lbykvm_void092/d;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string v0, "freqctl version is empty, clear local data "

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lbykvm_void092/d;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbykvm_void092/m;->d(Ljava/lang/String;)V

    return v3

    :cond_1
    invoke-virtual {v5}, Lbykvm_void092/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lbykvm_void092/d;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "freqctl version consistent version = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lbykvm_void092/d;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", No processing required"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "freqctl version inconsistent, cache new rules old version = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lbykvm_void092/d;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  new version "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lbykvm_void092/d;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public a(Lbykvm_void092/i;)Z
    .locals 6

    invoke-virtual {p1}, Lbykvm_void092/d;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbykvm_void092/m;->i(Ljava/lang/String;)Lbykvm_void092/i;

    move-result-object v5

    const/4 v4, 0x1

    const-string v2, "TTMediationSDK_IntervalShowControl"

    if-nez v5, :cond_0

    const-string v0, "pacing, The rule is empty and directly stored"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-virtual {p1}, Lbykvm_void092/i;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string v0, "pacing ruleId is empty to clear local data "

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbykvm_void092/d;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbykvm_void092/m;->e(Ljava/lang/String;)V

    return v3

    :cond_1
    invoke-virtual {v5}, Lbykvm_void092/i;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lbykvm_void092/i;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pacing ruleId consistent ruleId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lbykvm_void092/i;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", No processing required"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pacing ruleId inconsistent, cache new rules old ruleId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lbykvm_void092/i;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  new ruleId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lbykvm_void092/i;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pacing delete ritId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lbykvm_void092/d;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbykvm_void092/d;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbykvm_void092/m;->e(Ljava/lang/String;)V

    return v4
.end method

.method public b()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lbykvm_void092/m;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lbykvm_void092/m;->a:Ljava/util/Map;

    return-void
.end method

.method public b(Lbykvm_void092/g;)V
    .locals 1

    nop

    sget-object v0, Lbykvm_void092/h$b;->a:Lbykvm_void092/h;

    invoke-virtual {v0, p1}, Lbykvm_void092/h;->a(Lbykvm_void092/g;)V

    return-void
.end method

.method public b(Lbykvm_void092/i;)V
    .locals 1

    nop

    sget-object v0, Lbykvm_void092/j$b;->a:Lbykvm_void092/j;

    invoke-virtual {v0, p1}, Lbykvm_void092/j;->a(Lbykvm_void092/i;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 11

    invoke-virtual {p0, p1}, Lbykvm_void092/m;->h(Ljava/lang/String;)Lbykvm_void092/g;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lbykvm_void092/d;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lbykvm_void092/g;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbykvm_void092/e;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "checkFreqctl date = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " item.getEffectiveTime() = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lbykvm_void092/e;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TTMediationSDK_IntervalShowControl"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    invoke-virtual {v5}, Lbykvm_void092/e;->b()J

    move-result-wide v6

    cmp-long v0, v8, v6

    const/4 v6, 0x0

    if-gtz v0, :cond_0

    invoke-virtual {v5}, Lbykvm_void092/e;->a()I

    move-result v1

    invoke-virtual {v5}, Lbykvm_void092/e;->c()I

    move-result v0

    const-string v3, " count = "

    if-ge v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkFreqctl has not reached the upper limit, it can be displayed, ruleId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lbykvm_void092/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lbykvm_void092/e;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lbykvm_void092/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v0, v6}, Lbykvm_void092/m;->a(Lbykvm_void092/g;Ljava/lang/String;I)V

    invoke-virtual {v5}, Lbykvm_void092/e;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lbykvm_void092/e;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lbykvm_void092/f;->a(J)J

    move-result-wide v0

    invoke-direct {p0, v4, v3, v0, v1}, Lbykvm_void092/m;->a(Lbykvm_void092/g;Ljava/lang/String;J)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkFreqctl, The count outside the validity period needs to be cleared to 0, and the expiration time needs to be updated = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lbykvm_void092/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkFreqctl has reached the upper limit, it can\'t be displayed, ruleId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lbykvm_void092/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lbykvm_void092/e;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lbykvm_void092/m;->b:Ljava/util/Map;

    new-instance v3, Landroid/util/Pair;

    invoke-virtual {v5}, Lbykvm_void092/e;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lbykvm_void092/e;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 11

    invoke-virtual {p0, p1}, Lbykvm_void092/m;->i(Ljava/lang/String;)Lbykvm_void092/i;

    move-result-object v10

    const/4 v9, 0x1

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lbykvm_void092/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Lbykvm_void092/i;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-virtual {v10}, Lbykvm_void092/i;->k()J

    move-result-wide v5

    invoke-virtual {v10}, Lbykvm_void092/i;->k()J

    move-result-wide v3

    invoke-virtual {v10}, Lbykvm_void092/i;->i()J

    move-result-wide v0

    add-long/2addr v3, v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "checkPacing currentTime = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v8}, Lbykvm_void092/f;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " showTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v6}, Lbykvm_void092/f;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pacingBean.getPacing() = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lbykvm_void092/i;->i()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " pacingTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lbykvm_void092/f;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_IntervalShowControl"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v7, v3

    if-gtz v0, :cond_0

    iget-object v1, p0, Lbykvm_void092/m;->a:Ljava/util/Map;

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0

    :cond_0
    return v9
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    nop

    sget-object v0, Lbykvm_void092/h$b;->a:Lbykvm_void092/h;

    invoke-virtual {v0, p1}, Lbykvm_void092/h;->a(Ljava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    nop

    sget-object v0, Lbykvm_void092/j$b;->a:Lbykvm_void092/j;

    invoke-virtual {v0, p1}, Lbykvm_void092/j;->a(Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/lang/String;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbykvm_void092/m;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    return-object v0
.end method

.method public g(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lbykvm_void092/m;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x2

    :goto_0
    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0
.end method

.method public h(Ljava/lang/String;)Lbykvm_void092/g;
    .locals 1

    nop

    sget-object v0, Lbykvm_void092/h$b;->a:Lbykvm_void092/h;

    invoke-virtual {v0, p1}, Lbykvm_void092/h;->b(Ljava/lang/String;)Lbykvm_void092/g;

    move-result-object v0

    return-object v0
.end method

.method public i(Ljava/lang/String;)Lbykvm_void092/i;
    .locals 1

    nop

    sget-object v0, Lbykvm_void092/j$b;->a:Lbykvm_void092/j;

    invoke-virtual {v0, p1}, Lbykvm_void092/j;->b(Ljava/lang/String;)Lbykvm_void092/i;

    move-result-object v0

    return-object v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lbykvm_void092/m$a;

    invoke-direct {v0, p0, p1}, Lbykvm_void092/m$a;-><init>(Lbykvm_void092/m;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnMSDKThread(Lcom/bd/adhubsdk/utils/AdHubRunnable;)V

    return-void
.end method
