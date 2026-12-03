.class LQNA/g9s;
.super Ljava/lang/Object;


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:LE8K/CN3;


# direct methods
.method public constructor <init>(Ljava/lang/String;LE8K/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQNA/g9s;->n:Ljava/lang/String;

    iput-object p2, p0, LQNA/g9s;->rl:LE8K/CN3;

    return-void
.end method

.method private rl()Ljava/io/File;
    .locals 2

    iget-object v0, p0, LQNA/g9s;->rl:LE8K/CN3;

    iget-object v1, p0, LQNA/g9s;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, LE8K/CN3;->Uo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public n()Z
    .locals 4

    :try_start_0
    invoke-direct {p0}, LQNA/g9s;->rl()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error creating marker: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LQNA/g9s;->n:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lh1M/CN3;->O(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public nr()Z
    .locals 1

    invoke-direct {p0}, LQNA/g9s;->rl()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public t()Z
    .locals 1

    invoke-direct {p0}, LQNA/g9s;->rl()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method
