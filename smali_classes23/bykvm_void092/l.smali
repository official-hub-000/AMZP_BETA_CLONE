.class public Lbykvm_void092/l;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbykvm_void092/l$b;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;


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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "TTMediationSDK_l"

    sput-object v0, Lbykvm_void092/l;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lbykvm_void092/l;->a:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lbykvm_void092/l$a;)V
    .locals 0

    invoke-direct {p0}, Lbykvm_void092/l;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lbykvm_void092/l;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic a(Lbykvm_void092/l;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lbykvm_void092/l;->a(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    nop

    sget-object v0, Lbykvm_void092/j$b;->a:Lbykvm_void092/j;

    invoke-virtual {v0, p1, p2, p3, p4}, Lbykvm_void092/j;->a(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static b()Lbykvm_void092/l;
    .locals 1

    sget-object v0, Lbykvm_void092/l$b;->a:Lbykvm_void092/l;

    return-object v0
.end method


# virtual methods
.method public a(Lbykvm_void092/i;)Z
    .locals 6

    invoke-virtual {p1}, Lbykvm_void092/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lbykvm_void092/d;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lbykvm_void092/l;->d(Ljava/lang/String;Ljava/lang/String;)Lbykvm_void092/i;

    move-result-object v5

    const/4 v4, 0x1

    if-nez v5, :cond_0

    sget-object v1, Lbykvm_void092/l;->b:Ljava/lang/String;

    const-string v0, "adn pacing, The rule is empty and directly stored"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-virtual {p1}, Lbykvm_void092/i;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v1, Lbykvm_void092/l;->b:Ljava/lang/String;

    const-string v0, "adn pacing ruleId is empty, clear the local data"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbykvm_void092/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lbykvm_void092/d;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lbykvm_void092/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    invoke-virtual {v5}, Lbykvm_void092/i;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lbykvm_void092/i;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lbykvm_void092/l;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adn pacing ruleId consistent ruleId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lbykvm_void092/i;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " no processing required"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    sget-object v2, Lbykvm_void092/l;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adn pacing ruleId inconsistent, cache new rules old ruleId = "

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

    invoke-virtual {p1}, Lbykvm_void092/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lbykvm_void092/d;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lbykvm_void092/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 12

    invoke-virtual {p0, p1, p2}, Lbykvm_void092/l;->d(Ljava/lang/String;Ljava/lang/String;)Lbykvm_void092/i;

    move-result-object v11

    const/4 v10, 0x1

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lbykvm_void092/d;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Lbykvm_void092/i;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    invoke-virtual {v11}, Lbykvm_void092/i;->k()J

    move-result-wide v6

    invoke-virtual {v11}, Lbykvm_void092/i;->k()J

    move-result-wide v4

    invoke-virtual {v11}, Lbykvm_void092/i;->i()J

    move-result-wide v0

    add-long/2addr v4, v0

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_0

    sget-object v3, Lbykvm_void092/l;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "adn checkPacing currentTime = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v9}, Lbykvm_void092/f;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " showTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v7}, Lbykvm_void092/f;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pacingBean.getPacing() = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lbykvm_void092/i;->i()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " pacingTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Lbykvm_void092/f;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    cmp-long v0, v8, v4

    if-gtz v0, :cond_1

    iget-object v2, p0, Lbykvm_void092/l;->a:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sub-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0

    :cond_1
    return v10
.end method

.method public b(Lbykvm_void092/i;)V
    .locals 1

    nop

    sget-object v0, Lbykvm_void092/j$b;->a:Lbykvm_void092/j;

    invoke-virtual {v0, p1}, Lbykvm_void092/j;->a(Lbykvm_void092/i;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    nop

    sget-object v0, Lbykvm_void092/j$b;->a:Lbykvm_void092/j;

    invoke-virtual {v0, p1, p2}, Lbykvm_void092/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)J
    .locals 3

    iget-object v2, p0, Lbykvm_void092/l;->a:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public d(Ljava/lang/String;Ljava/lang/String;)Lbykvm_void092/i;
    .locals 1

    nop

    sget-object v0, Lbykvm_void092/j$b;->a:Lbykvm_void092/j;

    invoke-virtual {v0, p1, p2}, Lbykvm_void092/j;->b(Ljava/lang/String;Ljava/lang/String;)Lbykvm_void092/i;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lbykvm_void092/l$a;

    invoke-direct {v0, p0, p1, p2}, Lbykvm_void092/l$a;-><init>(Lbykvm_void092/l;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnMSDKThread(Lcom/bd/adhubsdk/utils/AdHubRunnable;)V

    return-void
.end method
