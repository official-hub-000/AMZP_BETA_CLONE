.class public final LKaW/QJ$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKaW/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "w6"
.end annotation


# instance fields
.field private final J2:LKaW/QJ$n;

.field final synthetic KN:LKaW/QJ;

.field private O:I

.field private Uo:Z

.field private final n:Lokio/Buffer;

.field private nr:I

.field private rl:Ljava/lang/Runnable;

.field private final t:I


# direct methods
.method constructor <init>(LKaW/QJ;IILKaW/QJ$n;)V
    .locals 0

    iput-object p1, p0, LKaW/QJ$w6;->KN:LKaW/QJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lokio/Buffer;

    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    iput-object p1, p0, LKaW/QJ$w6;->n:Lokio/Buffer;

    const/4 p1, 0x0

    iput-boolean p1, p0, LKaW/QJ$w6;->Uo:Z

    iput p2, p0, LKaW/QJ$w6;->t:I

    iput p3, p0, LKaW/QJ$w6;->nr:I

    iput-object p4, p0, LKaW/QJ$w6;->J2:LKaW/QJ$n;

    return-void
.end method


# virtual methods
.method J2(I)I
    .locals 2

    if-lez p1, :cond_1

    const v0, 0x7fffffff

    sub-int/2addr v0, p1

    iget v1, p0, LKaW/QJ$w6;->nr:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Window size overflow for stream: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LKaW/QJ$w6;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget v0, p0, LKaW/QJ$w6;->nr:I

    add-int/2addr v0, p1

    iput v0, p0, LKaW/QJ$w6;->nr:I

    return v0
.end method

.method KN()I
    .locals 2

    invoke-virtual {p0}, LKaW/QJ$w6;->Uo()I

    move-result v0

    iget v1, p0, LKaW/QJ$w6;->O:I

    sub-int/2addr v0, v1

    return v0
.end method

.method O()Z
    .locals 4

    iget-object v0, p0, LKaW/QJ$w6;->n:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method Uo()I
    .locals 3

    iget v0, p0, LKaW/QJ$w6;->nr:I

    iget-object v1, p0, LKaW/QJ$w6;->n:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->size()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method gh(Lokio/Buffer;IZ)V
    .locals 5

    :cond_0
    iget-object v0, p0, LKaW/QJ$w6;->KN:LKaW/QJ;

    invoke-static {v0}, LKaW/QJ;->rl(LKaW/QJ;)LISg/w6;

    move-result-object v0

    invoke-interface {v0}, LISg/w6;->maxDataLength()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LKaW/QJ$w6;->KN:LKaW/QJ;

    invoke-static {v1}, LKaW/QJ;->n(LKaW/QJ;)LKaW/QJ$w6;

    move-result-object v1

    neg-int v2, v0

    invoke-virtual {v1, v2}, LKaW/QJ$w6;->J2(I)I

    invoke-virtual {p0, v2}, LKaW/QJ$w6;->J2(I)I

    :try_start_0
    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    if-eqz p3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LKaW/QJ$w6;->KN:LKaW/QJ;

    invoke-static {v2}, LKaW/QJ;->rl(LKaW/QJ;)LISg/w6;

    move-result-object v2

    iget v3, p0, LKaW/QJ$w6;->t:I

    invoke-interface {v2, v1, v3, p1, v0}, LISg/w6;->data(ZILokio/Buffer;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LKaW/QJ$w6;->J2:LKaW/QJ$n;

    invoke-interface {v1, v0}, LKaW/QJ$n;->rl(I)V

    sub-int/2addr p2, v0

    if-gtz p2, :cond_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method mUb()I
    .locals 2

    iget v0, p0, LKaW/QJ$w6;->nr:I

    iget-object v1, p0, LKaW/QJ$w6;->KN:LKaW/QJ;

    invoke-static {v1}, LKaW/QJ;->n(LKaW/QJ;)LKaW/QJ$w6;

    move-result-object v1

    invoke-virtual {v1}, LKaW/QJ$w6;->xMQ()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method n(I)V
    .locals 1

    iget v0, p0, LKaW/QJ$w6;->O:I

    add-int/2addr v0, p1

    iput v0, p0, LKaW/QJ$w6;->O:I

    return-void
.end method

.method nr(Lokio/Buffer;IZ)V
    .locals 3

    iget-object v0, p0, LKaW/QJ$w6;->n:Lokio/Buffer;

    int-to-long v1, p2

    invoke-virtual {v0, p1, v1, v2}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    iget-boolean p1, p0, LKaW/QJ$w6;->Uo:Z

    or-int/2addr p1, p3

    iput-boolean p1, p0, LKaW/QJ$w6;->Uo:Z

    return-void
.end method

.method qie(ILKaW/QJ$I28;)I
    .locals 7

    invoke-virtual {p0}, LKaW/QJ$w6;->mUb()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, LKaW/QJ$w6;->O()Z

    move-result v3

    if-eqz v3, :cond_1

    if-lez v0, :cond_1

    int-to-long v3, v0

    iget-object v5, p0, LKaW/QJ$w6;->n:Lokio/Buffer;

    invoke-virtual {v5}, Lokio/Buffer;->size()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_0

    iget-object v0, p0, LKaW/QJ$w6;->n:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v3

    long-to-int v0, v3

    add-int/2addr v2, v0

    iget-object v0, p0, LKaW/QJ$w6;->n:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v3

    long-to-int v3, v3

    iget-boolean v4, p0, LKaW/QJ$w6;->Uo:Z

    invoke-virtual {p0, v0, v3, v4}, LKaW/QJ$w6;->gh(Lokio/Buffer;IZ)V

    goto :goto_1

    :cond_0
    add-int/2addr v2, v0

    iget-object v3, p0, LKaW/QJ$w6;->n:Lokio/Buffer;

    invoke-virtual {p0, v3, v0, v1}, LKaW/QJ$w6;->gh(Lokio/Buffer;IZ)V

    :goto_1
    invoke-virtual {p2}, LKaW/QJ$I28;->rl()V

    sub-int v0, p1, v2

    invoke-virtual {p0}, LKaW/QJ$w6;->mUb()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LKaW/QJ$w6;->O()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, LKaW/QJ$w6;->rl:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    iput-object p1, p0, LKaW/QJ$w6;->rl:Ljava/lang/Runnable;

    :cond_2
    return v2
.end method

.method rl()I
    .locals 1

    iget v0, p0, LKaW/QJ$w6;->O:I

    return v0
.end method

.method t()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LKaW/QJ$w6;->O:I

    return-void
.end method

.method xMQ()I
    .locals 1

    iget v0, p0, LKaW/QJ$w6;->nr:I

    return v0
.end method
