.class Lto/xfY$V;
.super Ljava/lang/Object;

# interfaces
.implements LAw/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lto/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "V"
.end annotation


# instance fields
.field private hUw:Z

.field final synthetic j:Lto/xfY;


# direct methods
.method private constructor <init>(Lto/xfY;)V
    .locals 0

    iput-object p1, p0, Lto/xfY$V;->j:Lto/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lto/xfY;Lto/A;)V
    .locals 0

    invoke-direct {p0, p1}, Lto/xfY$V;-><init>(Lto/xfY;)V

    return-void
.end method

.method private R6(Ljava/io/File;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iget-object p1, p0, Lto/xfY$V;->j:Lto/xfY;

    invoke-static {p1}, Lto/xfY;->H(Lto/xfY;)LT6/xfY;

    move-result-object p1

    invoke-interface {p1}, LT6/xfY;->now()J

    move-result-wide v2

    sget-wide v4, Lto/xfY;->H:J

    sub-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private x(Ljava/io/File;)Z
    .locals 3

    iget-object v0, p0, Lto/xfY$V;->j:Lto/xfY;

    invoke-static {v0, p1}, Lto/xfY;->uKP(Lto/xfY;Ljava/io/File;)Lto/xfY$CU;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v0, Lto/xfY$CU;->hUw:Ljava/lang/String;

    const-string v2, ".tmp"

    if-ne v0, v2, :cond_1

    invoke-direct {p0, p1}, Lto/xfY$V;->R6(Ljava/io/File;)Z

    move-result p1

    return p1

    :cond_1
    const-string p1, ".cnt"

    const/4 v2, 0x1

    if-ne v0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, LivZ/Enc;->ojl(Z)V

    return v2
.end method


# virtual methods
.method public cD(Ljava/io/File;)V
    .locals 1

    iget-boolean v0, p0, Lto/xfY$V;->hUw:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lto/xfY$V;->j:Lto/xfY;

    invoke-static {v0}, Lto/xfY;->ojl(Lto/xfY;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lto/xfY$V;->hUw:Z

    :cond_0
    return-void
.end method

.method public hUw(Ljava/io/File;)V
    .locals 1

    iget-object v0, p0, Lto/xfY$V;->j:Lto/xfY;

    invoke-static {v0}, Lto/xfY;->X(Lto/xfY;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lto/xfY$V;->hUw:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    iget-boolean v0, p0, Lto/xfY$V;->hUw:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lto/xfY$V;->j:Lto/xfY;

    invoke-static {v0}, Lto/xfY;->ojl(Lto/xfY;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lto/xfY$V;->hUw:Z

    :cond_1
    return-void
.end method

.method public j(Ljava/io/File;)V
    .locals 1

    iget-boolean v0, p0, Lto/xfY$V;->hUw:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lto/xfY$V;->x(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method
