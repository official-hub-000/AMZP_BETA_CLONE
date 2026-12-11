.class public final Lmyobfuscated/y8/w;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/y8/v;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/y8/v;

    invoke-direct {v0, p1}, Lmyobfuscated/y8/v;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/y8/w;->a:Lmyobfuscated/y8/v;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/y8/K0;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/y8/w;->a:Lmyobfuscated/y8/v;

    iget-object v0, v0, Lmyobfuscated/y8/v;->c:Lmyobfuscated/y8/p;

    iget-object v1, v0, Lmyobfuscated/y8/p;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lmyobfuscated/y8/p;->e:Lmyobfuscated/z8/h;

    const-string v0, "onSendError"

    invoke-interface {p1, v0}, Lmyobfuscated/z8/h;->i(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string p1, "addOnSend"

    invoke-virtual {p0, p1}, Lmyobfuscated/y8/w;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lmyobfuscated/y8/S;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/y8/w;->a:Lmyobfuscated/y8/v;

    iget-object v1, v0, Lmyobfuscated/y8/v;->t:Lmyobfuscated/y8/S;

    if-nez v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/y8/v;->a:Ljava/lang/String;

    const-string v1, "00000"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/y8/S;

    const-string v1, "https://notify.bugsnag.smartbear.com"

    const-string v2, "https://sessions.bugsnag.smartbear.com"

    invoke-direct {v0, v1, v2}, Lmyobfuscated/y8/S;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Lmyobfuscated/y8/S;

    const-string v1, "https://notify.bugsnag.com"

    const-string v2, "https://sessions.bugsnag.com"

    invoke-direct {v0, v1, v2}, Lmyobfuscated/y8/S;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/y8/w;->a:Lmyobfuscated/y8/v;

    iget-object v0, v0, Lmyobfuscated/y8/v;->r:Lmyobfuscated/y8/z0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid null value supplied to config."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", ignoring"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/y8/z0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final d(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    iget-object v1, p0, Lmyobfuscated/y8/w;->a:Lmyobfuscated/y8/v;

    if-ltz v0, :cond_0

    iput-wide p1, v1, Lmyobfuscated/y8/v;->l:J

    return-void

    :cond_0
    iget-object v0, v1, Lmyobfuscated/y8/v;->r:Lmyobfuscated/y8/z0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid configuration value detected. Option launchDurationMillis should be a positive long value.Supplied value is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/y8/z0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final e(I)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/y8/w;->a:Lmyobfuscated/y8/v;

    if-ltz p1, :cond_0

    const/16 v1, 0x1f4

    if-gt p1, v1, :cond_0

    iput p1, v0, Lmyobfuscated/y8/v;->u:I

    return-void

    :cond_0
    iget-object v0, v0, Lmyobfuscated/y8/v;->r:Lmyobfuscated/y8/z0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid configuration value detected. Option maxBreadcrumbs should be an integer between 0-500. Supplied value is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/y8/z0;->e(Ljava/lang/String;)V

    return-void
.end method
