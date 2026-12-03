.class LxfE/j$Wre;
.super Ljava/lang/Object;

# interfaces
.implements LSA/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxfE/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Wre"
.end annotation


# instance fields
.field private n:Z

.field final synthetic rl:LxfE/j;


# direct methods
.method private constructor <init>(LxfE/j;)V
    .locals 0

    iput-object p1, p0, LxfE/j$Wre;->rl:LxfE/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LxfE/j;LxfE/n;)V
    .locals 0

    invoke-direct {p0, p1}, LxfE/j$Wre;-><init>(LxfE/j;)V

    return-void
.end method

.method private O(Ljava/io/File;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iget-object p1, p0, LxfE/j$Wre;->rl:LxfE/j;

    invoke-static {p1}, LxfE/j;->Uo(LxfE/j;)LJv/j;

    move-result-object p1

    invoke-interface {p1}, LJv/j;->now()J

    move-result-wide v2

    sget-wide v4, LxfE/j;->Uo:J

    sub-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private nr(Ljava/io/File;)Z
    .locals 3

    iget-object v0, p0, LxfE/j$Wre;->rl:LxfE/j;

    invoke-static {v0, p1}, LxfE/j;->mUb(LxfE/j;Ljava/io/File;)LxfE/j$w6;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v0, LxfE/j$w6;->n:Ljava/lang/String;

    const-string v2, ".tmp"

    if-ne v0, v2, :cond_1

    invoke-direct {p0, p1}, LxfE/j$Wre;->O(Ljava/io/File;)Z

    move-result p1

    return p1

    :cond_1
    const-string p1, ".cnt"

    const/4 v2, 0x1

    if-ne v0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, LHh/C;->xMQ(Z)V

    return v2
.end method


# virtual methods
.method public n(Ljava/io/File;)V
    .locals 1

    iget-object v0, p0, LxfE/j$Wre;->rl:LxfE/j;

    invoke-static {v0}, LxfE/j;->KN(LxfE/j;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LxfE/j$Wre;->n:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    iget-boolean v0, p0, LxfE/j$Wre;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LxfE/j$Wre;->rl:LxfE/j;

    invoke-static {v0}, LxfE/j;->xMQ(LxfE/j;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, LxfE/j$Wre;->n:Z

    :cond_1
    return-void
.end method

.method public rl(Ljava/io/File;)V
    .locals 1

    iget-boolean v0, p0, LxfE/j$Wre;->n:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LxfE/j$Wre;->nr(Ljava/io/File;)Z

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

.method public t(Ljava/io/File;)V
    .locals 1

    iget-boolean v0, p0, LxfE/j$Wre;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LxfE/j$Wre;->rl:LxfE/j;

    invoke-static {v0}, LxfE/j;->xMQ(LxfE/j;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LxfE/j$Wre;->n:Z

    :cond_0
    return-void
.end method
