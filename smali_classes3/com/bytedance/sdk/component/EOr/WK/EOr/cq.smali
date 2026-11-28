.class public Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/EOr/WK/EOr/Kn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;
    }
.end annotation


# instance fields
.field public final Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/Rgg;

.field public final WK:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/EOr/WK/EOr/Rgg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;->WK:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/Rgg;

    return-void
.end method

.method public static synthetic Kn()Ljava/util/Random;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;->cq()Ljava/util/Random;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;)Lcom/bytedance/sdk/component/EOr/WK/EOr/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/Rgg;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;->WK(Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method

.method private WK(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->qRR()Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->dr()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p3}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->WK(Z)V

    new-instance v1, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, p2, v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;-><init>(Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->dr()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static cq()Ljava/util/Random;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    :try_start_0
    invoke-static {}, Ljava/security/SecureRandom;->getInstanceStrong()Ljava/security/SecureRandom;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    return-object v0
.end method


# virtual methods
.method public WK()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;->WK:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$1;-><init>(Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public WK(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->qRR()Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->dr()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->cq()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    move v8, p3

    move/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;

    invoke-direct {v1, p0, v5, p1, p4}, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;-><init>(Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->dr()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public WK(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->qRR()Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v2}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->cq()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$2;

    const-string v0, "trackFailedUrls"

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$2;-><init>(Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/Rgg/Rgg;->WK(I)V

    invoke-interface {v2}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->dr()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->dr()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
