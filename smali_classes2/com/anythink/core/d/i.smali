.class public Lcom/anythink/core/d/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/j/l;


# static fields
.field private static final a:Ljava/lang/String; = "i"


# instance fields
.field private final b:Lcom/anythink/core/d/j;

.field private final c:Lcom/anythink/core/common/f/ap;

.field private final d:Lcom/anythink/core/d/j$b;

.field private final e:Lcom/anythink/core/d/h;

.field private f:Lcom/anythink/core/common/o/a;

.field private g:[Z

.field private h:Lcom/anythink/core/common/o/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/d/j;Lcom/anythink/core/common/f/ap;Lcom/anythink/core/d/j$b;Lcom/anythink/core/d/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/core/d/i;->b:Lcom/anythink/core/d/j;

    iput-object p2, p0, Lcom/anythink/core/d/i;->c:Lcom/anythink/core/common/f/ap;

    iput-object p3, p0, Lcom/anythink/core/d/i;->d:Lcom/anythink/core/d/j$b;

    iput-object p4, p0, Lcom/anythink/core/d/i;->e:Lcom/anythink/core/d/h;

    return-void
.end method

.method public constructor <init>(Lcom/anythink/core/d/j;Lcom/anythink/core/common/f/ap;Lcom/anythink/core/d/j$b;Lcom/anythink/core/d/h;Lcom/anythink/core/common/o/a;Lcom/anythink/core/common/o/b;[Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/core/d/i;->b:Lcom/anythink/core/d/j;

    iput-object p2, p0, Lcom/anythink/core/d/i;->c:Lcom/anythink/core/common/f/ap;

    iput-object p3, p0, Lcom/anythink/core/d/i;->d:Lcom/anythink/core/d/j$b;

    iput-object p5, p0, Lcom/anythink/core/d/i;->f:Lcom/anythink/core/common/o/a;

    iput-object p7, p0, Lcom/anythink/core/d/i;->g:[Z

    iput-object p6, p0, Lcom/anythink/core/d/i;->h:Lcom/anythink/core/common/o/b;

    iput-object p4, p0, Lcom/anythink/core/d/i;->e:Lcom/anythink/core/d/h;

    return-void
.end method

.method private a()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/d/i;->f:Lcom/anythink/core/common/o/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/core/d/i;->h:Lcom/anythink/core/common/o/b;

    if-eqz p0, :cond_0

    invoke-interface {v0, p0}, Lcom/anythink/core/common/o/a;->b(Lcom/anythink/core/common/o/b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onLoadCanceled(I)V
    .locals 2

    invoke-direct {p0}, Lcom/anythink/core/d/i;->a()V

    iget-object p1, p0, Lcom/anythink/core/d/i;->d:Lcom/anythink/core/d/j$b;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/d/i;->e:Lcom/anythink/core/d/h;

    if-nez p0, :cond_1

    const-string p0, ""

    const-string v0, "by canceled"

    const-string v1, "9999"

    invoke-static {v1, p0, v0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/anythink/core/d/j$b;->a(Lcom/anythink/core/api/AdError;)V

    return-void

    :cond_1
    invoke-interface {p1, p0}, Lcom/anythink/core/d/j$b;->a(Lcom/anythink/core/d/h;)V

    return-void
.end method

.method public onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 3

    invoke-direct {p0}, Lcom/anythink/core/d/i;->a()V

    iget-object p1, p0, Lcom/anythink/core/d/i;->c:Lcom/anythink/core/common/f/ap;

    if-eqz p1, :cond_1

    const-string p1, "9991"

    invoke-virtual {p3}, Lcom/anythink/core/api/AdError;->getCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "10004"

    invoke-virtual {p3}, Lcom/anythink/core/api/AdError;->getPlatformCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "10003"

    invoke-virtual {p3}, Lcom/anythink/core/api/AdError;->getPlatformCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "10001"

    invoke-virtual {p3}, Lcom/anythink/core/api/AdError;->getPlatformCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/anythink/core/d/i;->c:Lcom/anythink/core/common/f/ap;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ap;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/anythink/core/d/i;->c:Lcom/anythink/core/common/f/ap;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ap;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/anythink/core/d/i;->c:Lcom/anythink/core/common/f/ap;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ap;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lcom/anythink/core/api/AdError;->getPlatformCode()Ljava/lang/String;

    invoke-virtual {p3}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p2

    invoke-virtual {p2}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p2

    const-string v0, "anythink_placement_strategy_update_check"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p2, v0, p1, v1, v2}, Lcom/anythink/core/common/q/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/b/p;->B()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/anythink/core/d/i;->c:Lcom/anythink/core/common/f/ap;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ap;->b()Ljava/lang/String;

    iget-object p1, p0, Lcom/anythink/core/d/i;->c:Lcom/anythink/core/common/f/ap;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ap;->c()Ljava/lang/String;

    iget-object p1, p0, Lcom/anythink/core/d/i;->c:Lcom/anythink/core/common/f/ap;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ap;->d()Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lcom/anythink/core/d/i;->e:Lcom/anythink/core/d/h;

    if-nez p1, :cond_2

    iget-object p2, p0, Lcom/anythink/core/d/i;->d:Lcom/anythink/core/d/j$b;

    if-eqz p2, :cond_2

    invoke-interface {p2, p3}, Lcom/anythink/core/d/j$b;->a(Lcom/anythink/core/api/AdError;)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/anythink/core/d/i;->d:Lcom/anythink/core/d/j$b;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->ba()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/anythink/core/d/i;->d:Lcom/anythink/core/d/j$b;

    invoke-interface {p0, p3}, Lcom/anythink/core/d/j$b;->a(Lcom/anythink/core/api/AdError;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/anythink/core/d/i;->d:Lcom/anythink/core/d/j$b;

    iget-object p0, p0, Lcom/anythink/core/d/i;->e:Lcom/anythink/core/d/h;

    invoke-interface {p1, p0}, Lcom/anythink/core/d/j$b;->a(Lcom/anythink/core/d/h;)V

    :cond_4
    return-void
.end method

.method public onLoadFinish(ILjava/lang/Object;)V
    .locals 6

    invoke-direct {p0}, Lcom/anythink/core/d/i;->a()V

    iget-object v0, p0, Lcom/anythink/core/d/i;->b:Lcom/anythink/core/d/j;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/anythink/core/d/i;->c:Lcom/anythink/core/common/f/ap;

    iget-object v3, p0, Lcom/anythink/core/d/i;->d:Lcom/anythink/core/d/j$b;

    iget-object v4, p0, Lcom/anythink/core/d/i;->g:[Z

    iget-object v5, p0, Lcom/anythink/core/d/i;->e:Lcom/anythink/core/d/h;

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/d/j;->a(Ljava/lang/Object;Lcom/anythink/core/common/f/ap;Lcom/anythink/core/d/j$b;[ZLcom/anythink/core/d/h;)V

    :cond_0
    return-void
.end method

.method public onLoadStart(I)V
    .locals 0

    return-void
.end method
