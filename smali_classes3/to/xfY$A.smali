.class Lto/xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements Lto/V$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lto/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "A"
.end annotation


# instance fields
.field private cD:J

.field private final hUw:Ljava/lang/String;

.field private final j:Lcom/facebook/binaryresource/A;

.field private x:J


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lto/xfY$A;->hUw:Ljava/lang/String;

    invoke-static {p2}, Lcom/facebook/binaryresource/A;->j(Ljava/io/File;)Lcom/facebook/binaryresource/A;

    move-result-object p1

    iput-object p1, p0, Lto/xfY$A;->j:Lcom/facebook/binaryresource/A;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lto/xfY$A;->cD:J

    iput-wide p1, p0, Lto/xfY$A;->x:J

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/io/File;Lto/A;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lto/xfY$A;-><init>(Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lto/xfY$A;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()J
    .locals 4

    iget-wide v0, p0, Lto/xfY$A;->cD:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lto/xfY$A;->j:Lcom/facebook/binaryresource/A;

    invoke-virtual {v0}, Lcom/facebook/binaryresource/A;->size()J

    move-result-wide v0

    iput-wide v0, p0, Lto/xfY$A;->cD:J

    :cond_0
    iget-wide v0, p0, Lto/xfY$A;->cD:J

    return-wide v0
.end method

.method public hUw()J
    .locals 4

    iget-wide v0, p0, Lto/xfY$A;->x:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lto/xfY$A;->j:Lcom/facebook/binaryresource/A;

    invoke-virtual {v0}, Lcom/facebook/binaryresource/A;->x()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iput-wide v0, p0, Lto/xfY$A;->x:J

    :cond_0
    iget-wide v0, p0, Lto/xfY$A;->x:J

    return-wide v0
.end method

.method public j()Lcom/facebook/binaryresource/A;
    .locals 1

    iget-object v0, p0, Lto/xfY$A;->j:Lcom/facebook/binaryresource/A;

    return-object v0
.end method
