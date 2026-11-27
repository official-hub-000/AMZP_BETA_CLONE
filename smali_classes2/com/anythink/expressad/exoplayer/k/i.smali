.class public final Lcom/anythink/expressad/exoplayer/k/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/expressad/exoplayer/a/b;


# static fields
.field private static final a:Ljava/lang/String; = "EventLogger"

.field private static final b:I = 0x3

.field private static final c:Ljava/text/NumberFormat;


# instance fields
.field private final d:Lcom/anythink/expressad/exoplayer/i/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Lcom/anythink/expressad/exoplayer/ae$b;

.field private final f:Lcom/anythink/expressad/exoplayer/ae$a;

.field private final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    sput-object v0, Lcom/anythink/expressad/exoplayer/k/i;->c:Ljava/text/NumberFormat;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    return-void
.end method

.method private constructor <init>(Lcom/anythink/expressad/exoplayer/i/e;)V
    .locals 2
    .param p1    # Lcom/anythink/expressad/exoplayer/i/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/k/i;->d:Lcom/anythink/expressad/exoplayer/i/e;

    new-instance p1, Lcom/anythink/expressad/exoplayer/ae$b;

    invoke-direct {p1}, Lcom/anythink/expressad/exoplayer/ae$b;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/k/i;->e:Lcom/anythink/expressad/exoplayer/ae$b;

    new-instance p1, Lcom/anythink/expressad/exoplayer/ae$a;

    invoke-direct {p1}, Lcom/anythink/expressad/exoplayer/ae$a;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/k/i;->f:Lcom/anythink/expressad/exoplayer/ae$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/expressad/exoplayer/k/i;->g:J

    return-void
.end method

.method private static a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "?"

    return-object p0

    :cond_0
    const-string p0, "ENDED"

    return-object p0

    :cond_1
    const-string p0, "READY"

    return-object p0

    :cond_2
    const-string p0, "BUFFERING"

    return-object p0

    :cond_3
    const-string p0, "IDLE"

    return-object p0
.end method

.method private static a(II)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ge p0, v0, :cond_0

    const-string p0, "N/A"

    return-object p0

    :cond_0
    if-eqz p1, :cond_3

    const/16 p0, 0x8

    if-eq p1, p0, :cond_2

    const/16 p0, 0x10

    if-eq p1, p0, :cond_1

    const-string p0, "?"

    return-object p0

    :cond_1
    const-string p0, "YES"

    return-object p0

    :cond_2
    const-string p0, "YES_NOT_SEAMLESS"

    return-object p0

    :cond_3
    const-string p0, "NO"

    return-object p0
.end method

.method private static a(J)Ljava/lang/String;
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-string p0, "?"

    return-object p0

    :cond_0
    sget-object v0, Lcom/anythink/expressad/exoplayer/k/i;->c:Ljava/text/NumberFormat;

    long-to-float p0, p0

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr p0, p1

    float-to-double p0, p0

    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/anythink/expressad/exoplayer/i/f;Lcom/anythink/expressad/exoplayer/h/ae;I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/expressad/exoplayer/i/f;->f()Lcom/anythink/expressad/exoplayer/h/ae;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {p0, p2}, Lcom/anythink/expressad/exoplayer/i/f;->c(I)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/anythink/expressad/exoplayer/k/i;->a(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "[X]"

    return-object p0

    :cond_0
    const-string p0, "[ ]"

    return-object p0
.end method

.method private a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/anythink/expressad/exoplayer/k/i;->b(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method private a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "internalError"

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/expressad/exoplayer/k/i;->b(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method private a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/expressad/exoplayer/k/i;->b(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p4}, Lcom/anythink/expressad/exoplayer/k/i;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/anythink/expressad/exoplayer/k/i;->b(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lcom/anythink/expressad/exoplayer/k/i;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static a(Lcom/anythink/expressad/exoplayer/g/a;Ljava/lang/String;)V
    .locals 1

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/g/a;->a()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/expressad/exoplayer/g/a;->a(I)Lcom/anythink/expressad/exoplayer/g/a$a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private static b(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "?"

    return-object p0

    :cond_0
    const-string p0, "YES"

    return-object p0

    :cond_1
    const-string p0, "NO_EXCEEDS_CAPABILITIES"

    return-object p0

    :cond_2
    const-string p0, "NO_UNSUPPORTED_DRM"

    return-object p0

    :cond_3
    const-string p0, "NO_UNSUPPORTED_TYPE"

    return-object p0

    :cond_4
    const-string p0, "NO"

    return-object p0
.end method

.method private b(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, " ["

    invoke-static {p2, v0}, Lai/blurrr/video/editor/vb;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-direct {p0, p1}, Lcom/anythink/expressad/exoplayer/k/i;->i(Lcom/anythink/expressad/exoplayer/a/b$a;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "]"

    invoke-static {p2, p0, p1}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, " ["

    invoke-static {p2, v0}, Lai/blurrr/video/editor/vb;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-direct {p0, p1}, Lcom/anythink/expressad/exoplayer/k/i;->i(Lcom/anythink/expressad/exoplayer/a/b$a;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ", "

    const-string v0, "]"

    invoke-static {p2, p0, p1, p3, v0}, Lm/g;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static c(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "?"

    return-object p0

    :cond_0
    const-string p0, "ALL"

    return-object p0

    :cond_1
    const-string p0, "ONE"

    return-object p0

    :cond_2
    const-string p0, "OFF"

    return-object p0
.end method

.method private static d(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "?"

    return-object p0

    :cond_0
    const-string p0, "INTERNAL"

    return-object p0

    :cond_1
    const-string p0, "AD_INSERTION"

    return-object p0

    :cond_2
    const-string p0, "SEEK_ADJUSTMENT"

    return-object p0

    :cond_3
    const-string p0, "SEEK"

    return-object p0

    :cond_4
    const-string p0, "PERIOD_TRANSITION"

    return-object p0
.end method

.method private static e(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "?"

    return-object p0

    :cond_0
    const-string p0, "DYNAMIC"

    return-object p0

    :cond_1
    const-string p0, "RESET"

    return-object p0

    :cond_2
    const-string p0, "PREPARED"

    return-object p0
.end method

.method private static f(I)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2710

    if-lt p0, v0, :cond_0

    const-string v0, "custom ("

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lm/g;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "?"

    return-object p0

    :cond_1
    const-string p0, "none"

    return-object p0

    :cond_2
    const-string p0, "metadata"

    return-object p0

    :cond_3
    const-string p0, "text"

    return-object p0

    :cond_4
    const-string p0, "video"

    return-object p0

    :cond_5
    const-string p0, "audio"

    return-object p0

    :cond_6
    const-string p0, "default"

    return-object p0
.end method

.method private i(Lcom/anythink/expressad/exoplayer/a/b$a;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "window="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lcom/anythink/expressad/exoplayer/a/b$a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/anythink/expressad/exoplayer/a/b$a;->d:Lcom/anythink/expressad/exoplayer/h/s$a;

    if-eqz v1, :cond_0

    const-string v1, ", period="

    invoke-static {v0, v1}, Lai/blurrr/video/editor/vb;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p1, Lcom/anythink/expressad/exoplayer/a/b$a;->d:Lcom/anythink/expressad/exoplayer/h/s$a;

    iget v1, v1, Lcom/anythink/expressad/exoplayer/h/s$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/anythink/expressad/exoplayer/a/b$a;->d:Lcom/anythink/expressad/exoplayer/h/s$a;

    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/h/s$a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ", adGroup="

    invoke-static {v0, v1}, Lai/blurrr/video/editor/vb;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p1, Lcom/anythink/expressad/exoplayer/a/b$a;->d:Lcom/anythink/expressad/exoplayer/h/s$a;

    iget v1, v1, Lcom/anythink/expressad/exoplayer/h/s$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ", ad="

    invoke-static {v0, v1}, Lai/blurrr/video/editor/vb;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p1, Lcom/anythink/expressad/exoplayer/a/b$a;->d:Lcom/anythink/expressad/exoplayer/h/s$a;

    iget v1, v1, Lcom/anythink/expressad/exoplayer/h/s$a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p1, Lcom/anythink/expressad/exoplayer/a/b$a;->a:J

    iget-wide v4, p0, Lcom/anythink/expressad/exoplayer/k/i;->g:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Lcom/anythink/expressad/exoplayer/k/i;->a(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/anythink/expressad/exoplayer/a/b$a;->f:J

    invoke-static {v2, v3}, Lcom/anythink/expressad/exoplayer/k/i;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0, v0}, LC/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/a/b$a;)V
    .locals 1

    const-string v0, "seekStarted"

    invoke-direct {p0, p1, v0}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/a/b$a;I)V
    .locals 6

    iget-object p2, p1, Lcom/anythink/expressad/exoplayer/a/b$a;->b:Lcom/anythink/expressad/exoplayer/ae;

    invoke-virtual {p2}, Lcom/anythink/expressad/exoplayer/ae;->c()I

    move-result p2

    iget-object v0, p1, Lcom/anythink/expressad/exoplayer/a/b$a;->b:Lcom/anythink/expressad/exoplayer/ae;

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/ae;->b()I

    move-result v0

    invoke-direct {p0, p1}, Lcom/anythink/expressad/exoplayer/k/i;->i(Lcom/anythink/expressad/exoplayer/a/b$a;)Ljava/lang/String;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v2, v4, :cond_0

    iget-object v3, p1, Lcom/anythink/expressad/exoplayer/a/b$a;->b:Lcom/anythink/expressad/exoplayer/ae;

    iget-object v4, p0, Lcom/anythink/expressad/exoplayer/k/i;->f:Lcom/anythink/expressad/exoplayer/ae$a;

    invoke-virtual {v3, v2, v4, v1}, Lcom/anythink/expressad/exoplayer/ae;->a(ILcom/anythink/expressad/exoplayer/ae$a;Z)Lcom/anythink/expressad/exoplayer/ae$a;

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/k/i;->f:Lcom/anythink/expressad/exoplayer/ae$a;

    iget-wide v3, v3, Lcom/anythink/expressad/exoplayer/ae$a;->d:J

    invoke-static {v3, v4}, Lcom/anythink/expressad/exoplayer/b;->a(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/anythink/expressad/exoplayer/k/i;->a(J)Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge p2, v2, :cond_1

    iget-object v2, p1, Lcom/anythink/expressad/exoplayer/a/b$a;->b:Lcom/anythink/expressad/exoplayer/ae;

    iget-object v4, p0, Lcom/anythink/expressad/exoplayer/k/i;->e:Lcom/anythink/expressad/exoplayer/ae$b;

    invoke-virtual {v2, p2, v4, v1}, Lcom/anythink/expressad/exoplayer/ae;->a(ILcom/anythink/expressad/exoplayer/ae$b;Z)Lcom/anythink/expressad/exoplayer/ae$b;

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/k/i;->e:Lcom/anythink/expressad/exoplayer/ae$b;

    iget-wide v4, v2, Lcom/anythink/expressad/exoplayer/ae$b;->i:J

    invoke-static {v4, v5}, Lcom/anythink/expressad/exoplayer/b;->a(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/anythink/expressad/exoplayer/k/i;->a(J)Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/k/i;->e:Lcom/anythink/expressad/exoplayer/ae$b;

    iget-boolean v4, v2, Lcom/anythink/expressad/exoplayer/ae$b;->d:Z

    iget-boolean v2, v2, Lcom/anythink/expressad/exoplayer/ae$b;->e:Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/a/b$a;II)V
    .locals 1

    const-string v0, ", "

    invoke-static {p2, p3, v0}, LC/a;->j(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "viewportSizeChanged"

    invoke-direct {p0, p1, p3, p2}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/a/b$a;IJJ)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-static {v0, p5, p6, p2}, Lm/g;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const-string p4, "audioTrackUnderrun"

    invoke-direct {p0, p1, p4, p2, p3}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/a/b$a;ILcom/anythink/expressad/exoplayer/m;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lcom/anythink/expressad/exoplayer/k/i;->f(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/anythink/expressad/exoplayer/m;->c(Lcom/anythink/expressad/exoplayer/m;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "decoderInputFormatChanged"

    invoke-direct {p0, p1, p3, p2}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/a/b$a;ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lcom/anythink/expressad/exoplayer/k/i;->f(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, ", "

    invoke-static {v0, p2, v1, p3}, LC/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "decoderInitialized"

    invoke-direct {p0, p1, p3, p2}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/a/b$a;Landroid/net/NetworkInfo;)V
    .locals 1
    .param p2    # Landroid/net/NetworkInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    const-string p2, "none"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    const-string v0, "networkTypeChanged"

    invoke-direct {p0, p1, v0, p2}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/a/b$a;Landroid/view/Surface;)V
    .locals 1

    const-string v0, "renderedFirstFrame"

    invoke-virtual {p2}, Landroid/view/Surface;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/a/b$a;Lcom/anythink/expressad/exoplayer/g/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/expressad/exoplayer/k/i;->i(Lcom/anythink/expressad/exoplayer/a/b$a;)Ljava/lang/String;

    const-string p0, "  "

    invoke-static {p2, p0}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/g/a;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/a/b$a;Lcom/anythink/expressad/exoplayer/g;)V
    .locals 1

    const-string v0, "playerFailed"

    invoke-direct {p0, p1, v0}, Lcom/anythink/expressad/exoplayer/k/i;->b(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/anythink/expressad/exoplayer/k/i;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/a/b$a;Lcom/anythink/expressad/exoplayer/h/t$c;)V
    .locals 1

    iget-object p2, p2, Lcom/anythink/expressad/exoplayer/h/t$c;->c:Lcom/anythink/expressad/exoplayer/m;

    invoke-static {p2}, Lcom/anythink/expressad/exoplayer/m;->c(Lcom/anythink/expressad/exoplayer/m;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "downstreamFormatChanged"

    invoke-direct {p0, p1, v0, p2}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/a/b$a;Lcom/anythink/expressad/exoplayer/i/g;)V
    .locals 9

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/k/i;->d:Lcom/anythink/expressad/exoplayer/i/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/i/e;->a()Lcom/anythink/expressad/exoplayer/i/e$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string p2, "tracksChanged"

    const-string v0, "[]"

    invoke-direct {p0, p1, p2, v0}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/anythink/expressad/exoplayer/k/i;->i(Lcom/anythink/expressad/exoplayer/a/b$a;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/i/e$a;->a()I

    move-result p0

    const/4 p1, 0x0

    move v1, p1

    :goto_1
    if-ge v1, p0, :cond_7

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/exoplayer/i/e$a;->b(I)Lcom/anythink/expressad/exoplayer/h/af;

    move-result-object v2

    invoke-virtual {p2, v1}, Lcom/anythink/expressad/exoplayer/i/g;->a(I)Lcom/anythink/expressad/exoplayer/i/f;

    move-result-object v3

    iget v4, v2, Lcom/anythink/expressad/exoplayer/h/af;->b:I

    if-lez v4, :cond_6

    move v4, p1

    :goto_2
    iget v5, v2, Lcom/anythink/expressad/exoplayer/h/af;->b:I

    if-ge v4, v5, :cond_4

    invoke-virtual {v2, v4}, Lcom/anythink/expressad/exoplayer/h/af;->a(I)Lcom/anythink/expressad/exoplayer/h/ae;

    move-result-object v5

    iget v6, v5, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    invoke-virtual {v0, v1, v4}, Lcom/anythink/expressad/exoplayer/i/e$a;->a(II)I

    move v6, p1

    :goto_3
    iget v7, v5, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    if-ge v6, v7, :cond_3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/anythink/expressad/exoplayer/i/f;->f()Lcom/anythink/expressad/exoplayer/h/ae;

    move-result-object v7

    if-ne v7, v5, :cond_2

    invoke-interface {v3, v6}, Lcom/anythink/expressad/exoplayer/i/f;->c(I)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_2

    const/4 v7, 0x1

    goto :goto_4

    :cond_2
    move v7, p1

    :goto_4
    invoke-static {v7}, Lcom/anythink/expressad/exoplayer/k/i;->a(Z)Ljava/lang/String;

    invoke-virtual {v0, v1, v4, v6}, Lcom/anythink/expressad/exoplayer/i/e$a;->a(III)I

    move-result v7

    invoke-static {v7}, Lcom/anythink/expressad/exoplayer/k/i;->b(I)Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v7

    invoke-static {v7}, Lcom/anythink/expressad/exoplayer/m;->c(Lcom/anythink/expressad/exoplayer/m;)Ljava/lang/String;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_6

    move v2, p1

    :goto_5
    invoke-interface {v3}, Lcom/anythink/expressad/exoplayer/i/f;->g()I

    move-result v4

    if-ge v2, v4, :cond_6

    invoke-interface {v3, v2}, Lcom/anythink/expressad/exoplayer/i/f;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v4

    iget-object v4, v4, Lcom/anythink/expressad/exoplayer/m;->f:Lcom/anythink/expressad/exoplayer/g/a;

    if-eqz v4, :cond_5

    const-string v2, "      "

    invoke-static {v4, v2}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/g/a;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/i/e$a;->b()Lcom/anythink/expressad/exoplayer/h/af;

    move-result-object p0

    iget p2, p0, Lcom/anythink/expressad/exoplayer/h/af;->b:I

    if-lez p2, :cond_9

    move p2, p1

    :goto_7
    iget v0, p0, Lcom/anythink/expressad/exoplayer/h/af;->b:I

    if-ge p2, v0, :cond_9

    invoke-virtual {p0, p2}, Lcom/anythink/expressad/exoplayer/h/af;->a(I)Lcom/anythink/expressad/exoplayer/h/ae;

    move-result-object v0

    move v1, p1

    :goto_8
    iget v2, v0, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    if-ge v1, v2, :cond_8

    invoke-static {p1}, Lcom/anythink/expressad/exoplayer/k/i;->a(Z)Ljava/lang/String;

    invoke-static {p1}, Lcom/anythink/expressad/exoplayer/k/i;->b(I)Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/expressad/exoplayer/m;->c(Lcom/anythink/expressad/exoplayer/m;)Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_8
    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_9
    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/a/b$a;Lcom/anythink/expressad/exoplayer/v;)V
    .locals 2

    iget v0, p2, Lcom/anythink/expressad/exoplayer/v;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p2, Lcom/anythink/expressad/exoplayer/v;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-boolean p2, p2, Lcom/anythink/expressad/exoplayer/v;->d:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {v0, v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "speed=%.2f, pitch=%.2f, skipSilence=%s"

    invoke-static {v0, p2}, Lcom/anythink/expressad/exoplayer/k/af;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "playbackParameters"

    invoke-direct {p0, p1, v0, p2}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "loadError"

    invoke-direct {p0, p1, v0, p2}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "drmSessionManagerError"

    invoke-direct {p0, p1, v0, p2}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/a/b$a;Z)V
    .locals 1

    const-string v0, "shuffleModeEnabled"

    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/a/b$a;ZI)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x1

    if-eq p3, p2, :cond_3

    const/4 p2, 0x2

    if-eq p3, p2, :cond_2

    const/4 p2, 0x3

    if-eq p3, p2, :cond_1

    const/4 p2, 0x4

    if-eq p3, p2, :cond_0

    const-string p2, "?"

    goto :goto_0

    :cond_0
    const-string p2, "ENDED"

    goto :goto_0

    :cond_1
    const-string p2, "READY"

    goto :goto_0

    :cond_2
    const-string p2, "BUFFERING"

    goto :goto_0

    :cond_3
    const-string p2, "IDLE"

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "state"

    invoke-direct {p0, p1, p3, p2}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/anythink/expressad/exoplayer/a/b$a;)V
    .locals 1

    const-string v0, "seekProcessed"

    invoke-direct {p0, p1, v0}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/anythink/expressad/exoplayer/a/b$a;I)V
    .locals 1

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-string p2, "?"

    goto :goto_0

    :cond_0
    const-string p2, "INTERNAL"

    goto :goto_0

    :cond_1
    const-string p2, "AD_INSERTION"

    goto :goto_0

    :cond_2
    const-string p2, "SEEK_ADJUSTMENT"

    goto :goto_0

    :cond_3
    const-string p2, "SEEK"

    goto :goto_0

    :cond_4
    const-string p2, "PERIOD_TRANSITION"

    :goto_0
    const-string v0, "positionDiscontinuity"

    invoke-direct {p0, p1, v0, p2}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/anythink/expressad/exoplayer/a/b$a;II)V
    .locals 1

    const-string v0, ", "

    invoke-static {p2, p3, v0}, LC/a;->j(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "videoSizeChanged"

    invoke-direct {p0, p1, p3, p2}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/anythink/expressad/exoplayer/a/b$a;Lcom/anythink/expressad/exoplayer/h/t$c;)V
    .locals 1

    iget-object p2, p2, Lcom/anythink/expressad/exoplayer/h/t$c;->c:Lcom/anythink/expressad/exoplayer/m;

    invoke-static {p2}, Lcom/anythink/expressad/exoplayer/m;->c(Lcom/anythink/expressad/exoplayer/m;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "upstreamDiscarded"

    invoke-direct {p0, p1, v0, p2}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/anythink/expressad/exoplayer/a/b$a;Z)V
    .locals 1

    const-string v0, "loading"

    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/anythink/expressad/exoplayer/a/b$a;)V
    .locals 1

    const-string v0, "mediaPeriodCreated"

    invoke-direct {p0, p1, v0}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/anythink/expressad/exoplayer/a/b$a;I)V
    .locals 1

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-string p2, "?"

    goto :goto_0

    :cond_0
    const-string p2, "ALL"

    goto :goto_0

    :cond_1
    const-string p2, "ONE"

    goto :goto_0

    :cond_2
    const-string p2, "OFF"

    :goto_0
    const-string v0, "repeatMode"

    invoke-direct {p0, p1, v0, p2}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final d(Lcom/anythink/expressad/exoplayer/a/b$a;)V
    .locals 1

    const-string v0, "mediaPeriodReleased"

    invoke-direct {p0, p1, v0}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/anythink/expressad/exoplayer/a/b$a;I)V
    .locals 1

    const-string v0, "decoderEnabled"

    invoke-static {p2}, Lcom/anythink/expressad/exoplayer/k/i;->f(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/anythink/expressad/exoplayer/a/b$a;)V
    .locals 1

    const-string v0, "mediaPeriodReadingStarted"

    invoke-direct {p0, p1, v0}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/anythink/expressad/exoplayer/a/b$a;I)V
    .locals 1

    const-string v0, "decoderDisabled"

    invoke-static {p2}, Lcom/anythink/expressad/exoplayer/k/i;->f(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lcom/anythink/expressad/exoplayer/a/b$a;)V
    .locals 1

    const-string v0, "drmKeysLoaded"

    invoke-direct {p0, p1, v0}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lcom/anythink/expressad/exoplayer/a/b$a;I)V
    .locals 1

    const-string v0, "audioSessionId"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/anythink/expressad/exoplayer/a/b$a;)V
    .locals 1

    const-string v0, "drmKeysRestored"

    invoke-direct {p0, p1, v0}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/anythink/expressad/exoplayer/a/b$a;I)V
    .locals 1

    const-string v0, "droppedFrames"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/anythink/expressad/exoplayer/a/b$a;)V
    .locals 1

    const-string v0, "drmKeysRemoved"

    invoke-direct {p0, p1, v0}, Lcom/anythink/expressad/exoplayer/k/i;->a(Lcom/anythink/expressad/exoplayer/a/b$a;Ljava/lang/String;)V

    return-void
.end method
