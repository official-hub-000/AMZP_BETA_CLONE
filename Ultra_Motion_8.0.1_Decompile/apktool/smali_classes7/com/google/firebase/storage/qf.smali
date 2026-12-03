.class public Lcom/google/firebase/storage/qf;
.super Lcom/google/firebase/storage/g9s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/storage/qf$n;
    }
.end annotation


# static fields
.field private static final E2:Ljava/util/Random;

.field static X:Lcom/google/android/gms/common/util/Clock;

.field static e:LO6/I28;


# instance fields
.field private final HI:LO6/n;

.field private final Ik:LoW/n;

.field private volatile S:Lcom/google/firebase/storage/C;

.field private volatile ViF:Ljava/lang/Exception;

.field private volatile WPU:Landroid/net/Uri;

.field private XQ:Z

.field private Z:LO6/w6;

.field private volatile aYN:Ljava/lang/Exception;

.field private final az:Landroid/net/Uri;

.field private final ck:Ljava/util/concurrent/atomic/AtomicLong;

.field private final fD:I

.field private volatile g:Ljava/lang/String;

.field private iF:I

.field private volatile nY:I

.field private o:I

.field private final qie:Lcom/google/firebase/storage/o;

.field private final r:LyJ/n;

.field private volatile te:J

.field private final ty:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/google/firebase/storage/qf;->E2:Ljava/util/Random;

    new-instance v0, LO6/Wre;

    invoke-direct {v0}, LO6/Wre;-><init>()V

    sput-object v0, Lcom/google/firebase/storage/qf;->e:LO6/I28;

    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/storage/qf;->X:Lcom/google/android/gms/common/util/Clock;

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/storage/o;Lcom/google/firebase/storage/C;Ljava/io/InputStream;)V
    .locals 12

    invoke-direct {p0}, Lcom/google/firebase/storage/g9s;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/google/firebase/storage/qf;->ck:Ljava/util/concurrent/atomic/AtomicLong;

    const/high16 v0, 0x40000

    iput v0, p0, Lcom/google/firebase/storage/qf;->o:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/firebase/storage/qf;->WPU:Landroid/net/Uri;

    iput-object v1, p0, Lcom/google/firebase/storage/qf;->aYN:Ljava/lang/Exception;

    iput-object v1, p0, Lcom/google/firebase/storage/qf;->ViF:Ljava/lang/Exception;

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/firebase/storage/qf;->nY:I

    iput v2, p0, Lcom/google/firebase/storage/qf;->iF:I

    const/16 v3, 0x3e8

    iput v3, p0, Lcom/google/firebase/storage/qf;->fD:I

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/firebase/storage/o;->ty()Lcom/google/firebase/storage/I28;

    move-result-object v3

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lcom/google/firebase/storage/qf;->ty:J

    iput-object p1, p0, Lcom/google/firebase/storage/qf;->qie:Lcom/google/firebase/storage/o;

    iput-object p2, p0, Lcom/google/firebase/storage/qf;->S:Lcom/google/firebase/storage/C;

    invoke-virtual {v3}, Lcom/google/firebase/storage/I28;->t()LoW/n;

    move-result-object v8

    iput-object v8, p0, Lcom/google/firebase/storage/qf;->Ik:LoW/n;

    invoke-virtual {v3}, Lcom/google/firebase/storage/I28;->rl()LyJ/n;

    move-result-object v9

    iput-object v9, p0, Lcom/google/firebase/storage/qf;->r:LyJ/n;

    new-instance p2, LO6/n;

    invoke-direct {p2, p3, v0}, LO6/n;-><init>(Ljava/io/InputStream;I)V

    iput-object p2, p0, Lcom/google/firebase/storage/qf;->HI:LO6/n;

    iput-boolean v2, p0, Lcom/google/firebase/storage/qf;->XQ:Z

    iput-object v1, p0, Lcom/google/firebase/storage/qf;->az:Landroid/net/Uri;

    invoke-virtual {v3}, Lcom/google/firebase/storage/I28;->mUb()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/google/firebase/storage/qf;->te:J

    new-instance v6, LO6/w6;

    invoke-virtual {p1}, Lcom/google/firebase/storage/o;->J2()Lcom/google/firebase/Wre;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/Wre;->qie()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v3}, Lcom/google/firebase/storage/I28;->az()J

    move-result-wide v10

    invoke-direct/range {v6 .. v11}, LO6/w6;-><init>(Landroid/content/Context;LoW/n;LyJ/n;J)V

    iput-object v6, p0, Lcom/google/firebase/storage/qf;->Z:LO6/w6;

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/storage/o;Lcom/google/firebase/storage/C;[B)V
    .locals 11

    invoke-direct {p0}, Lcom/google/firebase/storage/g9s;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/google/firebase/storage/qf;->ck:Ljava/util/concurrent/atomic/AtomicLong;

    const/high16 v0, 0x40000

    iput v0, p0, Lcom/google/firebase/storage/qf;->o:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/firebase/storage/qf;->WPU:Landroid/net/Uri;

    iput-object v1, p0, Lcom/google/firebase/storage/qf;->aYN:Ljava/lang/Exception;

    iput-object v1, p0, Lcom/google/firebase/storage/qf;->ViF:Ljava/lang/Exception;

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/firebase/storage/qf;->nY:I

    iput v2, p0, Lcom/google/firebase/storage/qf;->iF:I

    const/16 v2, 0x3e8

    iput v2, p0, Lcom/google/firebase/storage/qf;->fD:I

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/firebase/storage/o;->ty()Lcom/google/firebase/storage/I28;

    move-result-object v2

    array-length v3, p3

    int-to-long v3, v3

    iput-wide v3, p0, Lcom/google/firebase/storage/qf;->ty:J

    iput-object p1, p0, Lcom/google/firebase/storage/qf;->qie:Lcom/google/firebase/storage/o;

    iput-object p2, p0, Lcom/google/firebase/storage/qf;->S:Lcom/google/firebase/storage/C;

    invoke-virtual {v2}, Lcom/google/firebase/storage/I28;->t()LoW/n;

    move-result-object v7

    iput-object v7, p0, Lcom/google/firebase/storage/qf;->Ik:LoW/n;

    invoke-virtual {v2}, Lcom/google/firebase/storage/I28;->rl()LyJ/n;

    move-result-object v8

    iput-object v8, p0, Lcom/google/firebase/storage/qf;->r:LyJ/n;

    iput-object v1, p0, Lcom/google/firebase/storage/qf;->az:Landroid/net/Uri;

    new-instance p1, LO6/n;

    new-instance p2, Ljava/io/ByteArrayInputStream;

    invoke-direct {p2, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p1, p2, v0}, LO6/n;-><init>(Ljava/io/InputStream;I)V

    iput-object p1, p0, Lcom/google/firebase/storage/qf;->HI:LO6/n;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/firebase/storage/qf;->XQ:Z

    invoke-virtual {v2}, Lcom/google/firebase/storage/I28;->mUb()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/firebase/storage/qf;->te:J

    new-instance v5, LO6/w6;

    invoke-virtual {v2}, Lcom/google/firebase/storage/I28;->n()Lcom/google/firebase/Wre;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/Wre;->qie()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2}, Lcom/google/firebase/storage/I28;->az()J

    move-result-wide v9

    invoke-direct/range {v5 .. v10}, LO6/w6;-><init>(Landroid/content/Context;LoW/n;LyJ/n;J)V

    iput-object v5, p0, Lcom/google/firebase/storage/qf;->Z:LO6/w6;

    return-void
.end method

.method static synthetic B(Lcom/google/firebase/storage/qf;)Lcom/google/firebase/storage/o;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/storage/qf;->qie:Lcom/google/firebase/storage/o;

    return-object p0
.end method

.method private D(LX3O/I28;)Z
    .locals 6

    const-string v0, "UploadTask"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Waiting "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/google/firebase/storage/qf;->iF:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " milliseconds"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lcom/google/firebase/storage/qf;->e:LO6/I28;

    iget v3, p0, Lcom/google/firebase/storage/qf;->iF:I

    sget-object v4, Lcom/google/firebase/storage/qf;->E2:Ljava/util/Random;

    const/16 v5, 0xfa

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    add-int/2addr v3, v4

    invoke-interface {v2, v3}, LO6/I28;->n(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, p1}, Lcom/google/firebase/storage/qf;->Nxk(LX3O/I28;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput v1, p0, Lcom/google/firebase/storage/qf;->iF:I

    :cond_0
    return p1

    :catch_0
    move-exception p1

    const-string v2, "thread interrupted during exponential backoff."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iput-object p1, p0, Lcom/google/firebase/storage/qf;->ViF:Ljava/lang/Exception;

    return v1
.end method

.method static synthetic FX(Lcom/google/firebase/storage/qf;)LyJ/n;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/storage/qf;->r:LyJ/n;

    return-object p0
.end method

.method private GR(Z)Z
    .locals 11

    const-string v0, "UploadTask"

    new-instance v1, LX3O/Dsr;

    iget-object v2, p0, Lcom/google/firebase/storage/qf;->qie:Lcom/google/firebase/storage/o;

    invoke-virtual {v2}, Lcom/google/firebase/storage/o;->HI()LO6/fuX;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/storage/qf;->qie:Lcom/google/firebase/storage/o;

    invoke-virtual {v3}, Lcom/google/firebase/storage/o;->J2()Lcom/google/firebase/Wre;

    move-result-object v3

    iget-object v4, p0, Lcom/google/firebase/storage/qf;->WPU:Landroid/net/Uri;

    invoke-direct {v1, v2, v3, v4}, LX3O/Dsr;-><init>(LO6/fuX;Lcom/google/firebase/Wre;Landroid/net/Uri;)V

    iget-object v2, p0, Lcom/google/firebase/storage/qf;->g:Ljava/lang/String;

    const-string v3, "final"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    return v4

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0, v1}, Lcom/google/firebase/storage/qf;->Y(LX3O/I28;)Z

    move-result p1

    if-nez p1, :cond_2

    return v4

    :cond_1
    invoke-direct {p0, v1}, Lcom/google/firebase/storage/qf;->Nxk(LX3O/I28;)Z

    move-result p1

    if-nez p1, :cond_2

    return v4

    :cond_2
    const-string p1, "X-Goog-Upload-Status"

    invoke-virtual {v1, p1}, LX3O/I28;->Ik(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/io/IOException;

    const-string v0, "The server has terminated the upload session"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/firebase/storage/qf;->aYN:Ljava/lang/Exception;

    return v4

    :cond_3
    const-string p1, "X-Goog-Upload-Size-Received"

    invoke-virtual {v1, p1}, LX3O/I28;->Ik(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0x0

    :goto_0
    iget-object p1, p0, Lcom/google/firebase/storage/qf;->ck:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long p1, v5, v1

    if-lez p1, :cond_5

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unexpected error. The server lost a chunk update."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/firebase/storage/qf;->aYN:Ljava/lang/Exception;

    return v4

    :cond_5
    if-gez p1, :cond_7

    :try_start_0
    iget-object p1, p0, Lcom/google/firebase/storage/qf;->HI:LO6/n;

    sub-long v7, v1, v5

    long-to-int v3, v7

    invoke-virtual {p1, v3}, LO6/n;->n(I)I

    move-result p1

    int-to-long v9, p1

    cmp-long p1, v9, v7

    if-eqz p1, :cond_6

    new-instance p1, Ljava/io/IOException;

    const-string v1, "Unexpected end of stream encountered."

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/firebase/storage/qf;->aYN:Ljava/lang/Exception;

    return v4

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/google/firebase/storage/qf;->ck:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v5, v6, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "Somehow, the uploaded bytes changed during an uploaded.  This should nothappen"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "uploaded bytes changed unexpectedly."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/firebase/storage/qf;->aYN:Ljava/lang/Exception;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :goto_1
    const-string v1, "Unable to recover position in Stream during resumable upload"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-object p1, p0, Lcom/google/firebase/storage/qf;->aYN:Ljava/lang/Exception;

    return v4

    :cond_7
    const/4 p1, 0x1

    return p1
.end method

.method private I(LX3O/I28;)Z
    .locals 2

    invoke-virtual {p1}, LX3O/I28;->HI()I

    move-result v0

    iget-object v1, p0, Lcom/google/firebase/storage/qf;->Z:LO6/w6;

    invoke-virtual {v1, v0}, LO6/w6;->rl(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    :cond_0
    iput v0, p0, Lcom/google/firebase/storage/qf;->nY:I

    invoke-virtual {p1}, LX3O/I28;->J2()Ljava/lang/Exception;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/qf;->ViF:Ljava/lang/Exception;

    const-string v0, "X-Goog-Upload-Status"

    invoke-virtual {p1, v0}, LX3O/I28;->Ik(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/storage/qf;->g:Ljava/lang/String;

    iget p1, p0, Lcom/google/firebase/storage/qf;->nY:I

    invoke-direct {p0, p1}, Lcom/google/firebase/storage/qf;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/firebase/storage/qf;->ViF:Ljava/lang/Exception;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private J()V
    .locals 6

    iget-object v0, p0, Lcom/google/firebase/storage/qf;->S:Lcom/google/firebase/storage/C;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/storage/qf;->S:Lcom/google/firebase/storage/C;

    invoke-virtual {v0}, Lcom/google/firebase/storage/C;->S()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/google/firebase/storage/qf;->az:Landroid/net/Uri;

    if-eqz v2, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/google/firebase/storage/qf;->qie:Lcom/google/firebase/storage/o;

    invoke-virtual {v0}, Lcom/google/firebase/storage/o;->ty()Lcom/google/firebase/storage/I28;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/storage/I28;->n()Lcom/google/firebase/Wre;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/Wre;->qie()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/google/firebase/storage/qf;->az:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "application/octet-stream"

    :cond_2
    new-instance v2, LX3O/aC;

    iget-object v3, p0, Lcom/google/firebase/storage/qf;->qie:Lcom/google/firebase/storage/o;

    invoke-virtual {v3}, Lcom/google/firebase/storage/o;->HI()LO6/fuX;

    move-result-object v3

    iget-object v4, p0, Lcom/google/firebase/storage/qf;->qie:Lcom/google/firebase/storage/o;

    invoke-virtual {v4}, Lcom/google/firebase/storage/o;->J2()Lcom/google/firebase/Wre;

    move-result-object v4

    iget-object v5, p0, Lcom/google/firebase/storage/qf;->S:Lcom/google/firebase/storage/C;

    if-eqz v5, :cond_3

    iget-object v1, p0, Lcom/google/firebase/storage/qf;->S:Lcom/google/firebase/storage/C;

    invoke-virtual {v1}, Lcom/google/firebase/storage/C;->Ik()Lorg/json/JSONObject;

    move-result-object v1

    :cond_3
    invoke-direct {v2, v3, v4, v1, v0}, LX3O/aC;-><init>(LO6/fuX;Lcom/google/firebase/Wre;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/google/firebase/storage/qf;->Y(LX3O/I28;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "X-Goog-Upload-URL"

    invoke-virtual {v2, v0}, LX3O/I28;->Ik(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/qf;->WPU:Landroid/net/Uri;

    :cond_5
    :goto_1
    return-void
.end method

.method static synthetic M(Lcom/google/firebase/storage/qf;)LoW/n;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/storage/qf;->Ik:LoW/n;

    return-object p0
.end method

.method private Nxk(LX3O/I28;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/storage/qf;->Ik:LoW/n;

    invoke-static {v0}, LO6/Dsr;->t(LoW/n;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/storage/qf;->r:LyJ/n;

    invoke-static {v1}, LO6/Dsr;->rl(LyJ/n;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/storage/qf;->qie:Lcom/google/firebase/storage/o;

    invoke-virtual {v2}, Lcom/google/firebase/storage/o;->J2()Lcom/google/firebase/Wre;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/Wre;->qie()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, LX3O/I28;->te(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/google/firebase/storage/qf;->I(LX3O/I28;)Z

    move-result p1

    return p1
.end method

.method private Y(LX3O/I28;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/qf;->Z:LO6/w6;

    invoke-virtual {v0, p1}, LO6/w6;->nr(LX3O/I28;)V

    invoke-direct {p0, p1}, Lcom/google/firebase/storage/qf;->I(LX3O/I28;)Z

    move-result p1

    return p1
.end method

.method private a(I)Z
    .locals 1

    const/16 v0, 0x134

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc8

    if-lt p1, v0, :cond_0

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private dR0()Z
    .locals 10

    invoke-virtual {p0}, Lcom/google/firebase/storage/g9s;->g()I

    move-result v0

    const/16 v1, 0x80

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    const/16 v1, 0x40

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/storage/qf;->aYN:Ljava/lang/Exception;

    invoke-virtual {p0, v1, v2}, Lcom/google/firebase/storage/g9s;->eF(IZ)Z

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/google/firebase/storage/g9s;->g()I

    move-result v0

    const/16 v3, 0x20

    if-ne v0, v3, :cond_2

    const/16 v0, 0x100

    invoke-virtual {p0, v0, v2}, Lcom/google/firebase/storage/g9s;->eF(IZ)Z

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/google/firebase/storage/g9s;->g()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_3

    const/16 v0, 0x10

    invoke-virtual {p0, v0, v2}, Lcom/google/firebase/storage/g9s;->eF(IZ)Z

    return v2

    :cond_3
    invoke-direct {p0}, Lcom/google/firebase/storage/qf;->k()Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lcom/google/firebase/storage/qf;->WPU:Landroid/net/Uri;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/firebase/storage/qf;->aYN:Ljava/lang/Exception;

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Unable to obtain an upload URL."

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/firebase/storage/qf;->aYN:Ljava/lang/Exception;

    :cond_5
    invoke-virtual {p0, v1, v2}, Lcom/google/firebase/storage/g9s;->eF(IZ)Z

    return v2

    :cond_6
    iget-object v0, p0, Lcom/google/firebase/storage/qf;->aYN:Ljava/lang/Exception;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v1, v2}, Lcom/google/firebase/storage/g9s;->eF(IZ)Z

    return v2

    :cond_7
    iget-object v0, p0, Lcom/google/firebase/storage/qf;->ViF:Ljava/lang/Exception;

    const/4 v3, 0x1

    if-nez v0, :cond_9

    iget v0, p0, Lcom/google/firebase/storage/qf;->nY:I

    const/16 v4, 0xc8

    if-lt v0, v4, :cond_9

    iget v0, p0, Lcom/google/firebase/storage/qf;->nY:I

    const/16 v4, 0x12c

    if-lt v0, v4, :cond_8

    goto :goto_0

    :cond_8
    move v0, v2

    goto :goto_1

    :cond_9
    :goto_0
    move v0, v3

    :goto_1
    sget-object v4, Lcom/google/firebase/storage/qf;->X:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/firebase/storage/qf;->te:J

    add-long/2addr v4, v6

    sget-object v6, Lcom/google/firebase/storage/qf;->X:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v6}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v6

    iget v8, p0, Lcom/google/firebase/storage/qf;->iF:I

    int-to-long v8, v8

    add-long/2addr v6, v8

    if-eqz v0, :cond_d

    cmp-long v0, v6, v4

    if-gtz v0, :cond_b

    invoke-direct {p0, v3}, Lcom/google/firebase/storage/qf;->GR(Z)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    iget v0, p0, Lcom/google/firebase/storage/qf;->iF:I

    mul-int/lit8 v0, v0, 0x2

    const/16 v1, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/storage/qf;->iF:I

    goto :goto_3

    :cond_b
    :goto_2
    invoke-direct {p0}, Lcom/google/firebase/storage/qf;->k()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v1, v2}, Lcom/google/firebase/storage/g9s;->eF(IZ)Z

    :cond_c
    return v2

    :cond_d
    :goto_3
    return v3
.end method

.method private k()Z
    .locals 3

    const-string v0, "final"

    iget-object v1, p0, Lcom/google/firebase/storage/qf;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/storage/qf;->aYN:Ljava/lang/Exception;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "The server has terminated the upload session"

    iget-object v2, p0, Lcom/google/firebase/storage/qf;->ViF:Ljava/lang/Exception;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lcom/google/firebase/storage/qf;->aYN:Ljava/lang/Exception;

    :cond_0
    const/16 v0, 0x40

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/storage/g9s;->eF(IZ)Z

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private piY()V
    .locals 12

    const-string v1, "UploadTask"

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/storage/qf;->HI:LO6/n;

    iget v2, p0, Lcom/google/firebase/storage/qf;->o:I

    invoke-virtual {v0, v2}, LO6/n;->nr(I)I

    iget v0, p0, Lcom/google/firebase/storage/qf;->o:I

    iget-object v2, p0, Lcom/google/firebase/storage/qf;->HI:LO6/n;

    invoke-virtual {v2}, LO6/n;->rl()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    new-instance v3, LX3O/CN3;

    iget-object v0, p0, Lcom/google/firebase/storage/qf;->qie:Lcom/google/firebase/storage/o;

    invoke-virtual {v0}, Lcom/google/firebase/storage/o;->HI()LO6/fuX;

    move-result-object v4

    iget-object v0, p0, Lcom/google/firebase/storage/qf;->qie:Lcom/google/firebase/storage/o;

    invoke-virtual {v0}, Lcom/google/firebase/storage/o;->J2()Lcom/google/firebase/Wre;

    move-result-object v5

    iget-object v6, p0, Lcom/google/firebase/storage/qf;->WPU:Landroid/net/Uri;

    iget-object v0, p0, Lcom/google/firebase/storage/qf;->HI:LO6/n;

    invoke-virtual {v0}, LO6/n;->O()[B

    move-result-object v7

    iget-object v0, p0, Lcom/google/firebase/storage/qf;->ck:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    iget-object v0, p0, Lcom/google/firebase/storage/qf;->HI:LO6/n;

    invoke-virtual {v0}, LO6/n;->J2()Z

    move-result v11

    invoke-direct/range {v3 .. v11}, LX3O/CN3;-><init>(LO6/fuX;Lcom/google/firebase/Wre;Landroid/net/Uri;[BJIZ)V

    invoke-direct {p0, v3}, Lcom/google/firebase/storage/qf;->D(LX3O/I28;)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x40000

    iput v0, p0, Lcom/google/firebase/storage/qf;->o:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Resetting chunk size to "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/firebase/storage/qf;->o:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/storage/qf;->ck:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v4, v10

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    iget-object v0, p0, Lcom/google/firebase/storage/qf;->HI:LO6/n;

    invoke-virtual {v0}, LO6/n;->J2()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/storage/qf;->HI:LO6/n;

    invoke-virtual {v0, v10}, LO6/n;->n(I)I

    iget v0, p0, Lcom/google/firebase/storage/qf;->o:I

    const/high16 v2, 0x2000000

    if-ge v0, v2, :cond_2

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/firebase/storage/qf;->o:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Increasing chunk size to "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/firebase/storage/qf;->o:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Lcom/google/firebase/storage/C$n;

    invoke-virtual {v3}, LX3O/I28;->ty()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v4, p0, Lcom/google/firebase/storage/qf;->qie:Lcom/google/firebase/storage/o;

    invoke-direct {v0, v2, v4}, Lcom/google/firebase/storage/C$n;-><init>(Lorg/json/JSONObject;Lcom/google/firebase/storage/o;)V

    invoke-virtual {v0}, Lcom/google/firebase/storage/C$n;->n()Lcom/google/firebase/storage/C;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/qf;->S:Lcom/google/firebase/storage/C;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x4

    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {p0, v0, v2}, Lcom/google/firebase/storage/g9s;->eF(IZ)Z

    const/16 v0, 0x80

    invoke-virtual {p0, v0, v2}, Lcom/google/firebase/storage/g9s;->eF(IZ)Z

    return-void

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to parse resulting metadata from upload:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX3O/I28;->az()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-object v0, p0, Lcom/google/firebase/storage/qf;->aYN:Ljava/lang/Exception;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :goto_0
    const-string v2, "Unable to read bytes for uploading"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-object v0, p0, Lcom/google/firebase/storage/qf;->aYN:Ljava/lang/Exception;

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method bridge synthetic M7()Lcom/google/firebase/storage/g9s$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/storage/qf;->z()Lcom/google/firebase/storage/qf$n;

    move-result-object v0

    return-object v0
.end method

.method protected U()V
    .locals 2

    invoke-static {}, Lcom/google/firebase/storage/Z;->rl()Lcom/google/firebase/storage/Z;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/firebase/storage/g9s;->fD()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/storage/Z;->KN(Ljava/lang/Runnable;)V

    return-void
.end method

.method X()Lcom/google/firebase/storage/o;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/qf;->qie:Lcom/google/firebase/storage/o;

    return-object v0
.end method

.method jB()V
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/storage/qf;->Z:LO6/w6;

    invoke-virtual {v0}, LO6/w6;->t()V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/storage/g9s;->eF(IZ)Z

    move-result v2

    const-string v3, "UploadTask"

    if-nez v2, :cond_0

    const-string v0, "The upload cannot continue as it is not in a valid state."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, p0, Lcom/google/firebase/storage/qf;->qie:Lcom/google/firebase/storage/o;

    invoke-virtual {v2}, Lcom/google/firebase/storage/o;->gh()Lcom/google/firebase/storage/o;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v4, "Cannot upload to getRoot. You should upload to a storage location such as .getReference(\'image.png\').putFile..."

    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/google/firebase/storage/qf;->aYN:Ljava/lang/Exception;

    :cond_1
    iget-object v2, p0, Lcom/google/firebase/storage/qf;->aYN:Ljava/lang/Exception;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/google/firebase/storage/qf;->WPU:Landroid/net/Uri;

    if-nez v2, :cond_3

    invoke-direct {p0}, Lcom/google/firebase/storage/qf;->J()V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v1}, Lcom/google/firebase/storage/qf;->GR(Z)Z

    :goto_0
    invoke-direct {p0}, Lcom/google/firebase/storage/qf;->dR0()Z

    move-result v2

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    invoke-direct {p0}, Lcom/google/firebase/storage/qf;->piY()V

    invoke-direct {p0}, Lcom/google/firebase/storage/qf;->dR0()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/storage/g9s;->eF(IZ)Z

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/google/firebase/storage/qf;->XQ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/google/firebase/storage/g9s;->g()I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_6

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/storage/qf;->HI:LO6/n;

    invoke-virtual {v0}, LO6/n;->t()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Unable to close stream."

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_2
    return-void
.end method

.method protected nHg()V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/storage/qf;->Z:LO6/w6;

    invoke-virtual {v0}, LO6/w6;->n()V

    iget-object v0, p0, Lcom/google/firebase/storage/qf;->WPU:Landroid/net/Uri;

    if-eqz v0, :cond_0

    new-instance v0, LX3O/fuX;

    iget-object v1, p0, Lcom/google/firebase/storage/qf;->qie:Lcom/google/firebase/storage/o;

    invoke-virtual {v1}, Lcom/google/firebase/storage/o;->HI()LO6/fuX;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/storage/qf;->qie:Lcom/google/firebase/storage/o;

    invoke-virtual {v2}, Lcom/google/firebase/storage/o;->J2()Lcom/google/firebase/Wre;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/storage/qf;->WPU:Landroid/net/Uri;

    invoke-direct {v0, v1, v2, v3}, LX3O/fuX;-><init>(LO6/fuX;Lcom/google/firebase/Wre;Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/firebase/storage/Z;->rl()Lcom/google/firebase/storage/Z;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/storage/qf$j;

    invoke-direct {v2, p0, v0}, Lcom/google/firebase/storage/qf$j;-><init>(Lcom/google/firebase/storage/qf;LX3O/I28;)V

    invoke-virtual {v1, v2}, Lcom/google/firebase/storage/Z;->J2(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->RESULT_CANCELED:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0}, Lcom/google/firebase/storage/StorageException;->t(Lcom/google/android/gms/common/api/Status;)Lcom/google/firebase/storage/StorageException;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/qf;->aYN:Ljava/lang/Exception;

    invoke-super {p0}, Lcom/google/firebase/storage/g9s;->nHg()V

    return-void
.end method

.method z()Lcom/google/firebase/storage/qf$n;
    .locals 8

    iget-object v0, p0, Lcom/google/firebase/storage/qf;->aYN:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/storage/qf;->aYN:Ljava/lang/Exception;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/storage/qf;->ViF:Ljava/lang/Exception;

    :goto_0
    new-instance v1, Lcom/google/firebase/storage/qf$n;

    iget v2, p0, Lcom/google/firebase/storage/qf;->nY:I

    invoke-static {v0, v2}, Lcom/google/firebase/storage/StorageException;->O(Ljava/lang/Throwable;I)Lcom/google/firebase/storage/StorageException;

    move-result-object v3

    iget-object v0, p0, Lcom/google/firebase/storage/qf;->ck:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-object v6, p0, Lcom/google/firebase/storage/qf;->WPU:Landroid/net/Uri;

    iget-object v7, p0, Lcom/google/firebase/storage/qf;->S:Lcom/google/firebase/storage/C;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/google/firebase/storage/qf$n;-><init>(Lcom/google/firebase/storage/qf;Ljava/lang/Exception;JLandroid/net/Uri;Lcom/google/firebase/storage/C;)V

    return-object v1
.end method
