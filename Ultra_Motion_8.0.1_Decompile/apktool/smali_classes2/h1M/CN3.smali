.class public Lh1M/CN3;
.super Ljava/lang/Object;


# static fields
.field static final t:Lh1M/CN3;


# instance fields
.field private final n:Ljava/lang/String;

.field private rl:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh1M/CN3;

    const-string v1, "FirebaseCrashlytics"

    invoke-direct {v0, v1}, Lh1M/CN3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh1M/CN3;->t:Lh1M/CN3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1M/CN3;->n:Ljava/lang/String;

    const/4 p1, 0x4

    iput p1, p0, Lh1M/CN3;->rl:I

    return-void
.end method

.method public static J2()Lh1M/CN3;
    .locals 1

    sget-object v0, Lh1M/CN3;->t:Lh1M/CN3;

    return-object v0
.end method

.method private n(I)Z
    .locals 1

    iget v0, p0, Lh1M/CN3;->rl:I

    if-le v0, p1, :cond_1

    iget-object v0, p0, Lh1M/CN3;->n:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public KN(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lh1M/CN3;->n(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1M/CN3;->n:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public O(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lh1M/CN3;->n(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1M/CN3;->n:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public Uo(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lh1M/CN3;->KN(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public gh(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lh1M/CN3;->qie(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public mUb(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lh1M/CN3;->n(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1M/CN3;->n:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public nr(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lh1M/CN3;->O(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public qie(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lh1M/CN3;->n(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1M/CN3;->n:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public rl(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lh1M/CN3;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lh1M/CN3;->n(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1M/CN3;->n:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public xMQ(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lh1M/CN3;->mUb(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
