.class LxfE/j$n;
.super Ljava/lang/Object;

# interfaces
.implements LxfE/Wre$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxfE/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "n"
.end annotation


# instance fields
.field private final n:Ljava/lang/String;

.field private nr:J

.field private final rl:Lcom/facebook/binaryresource/n;

.field private t:J


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LxfE/j$n;->n:Ljava/lang/String;

    invoke-static {p2}, Lcom/facebook/binaryresource/n;->rl(Ljava/io/File;)Lcom/facebook/binaryresource/n;

    move-result-object p1

    iput-object p1, p0, LxfE/j$n;->rl:Lcom/facebook/binaryresource/n;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LxfE/j$n;->t:J

    iput-wide p1, p0, LxfE/j$n;->nr:J

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/io/File;LxfE/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LxfE/j$n;-><init>(Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LxfE/j$n;->n:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()J
    .locals 4

    iget-wide v0, p0, LxfE/j$n;->t:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, LxfE/j$n;->rl:Lcom/facebook/binaryresource/n;

    invoke-virtual {v0}, Lcom/facebook/binaryresource/n;->size()J

    move-result-wide v0

    iput-wide v0, p0, LxfE/j$n;->t:J

    :cond_0
    iget-wide v0, p0, LxfE/j$n;->t:J

    return-wide v0
.end method

.method public n()J
    .locals 4

    iget-wide v0, p0, LxfE/j$n;->nr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, LxfE/j$n;->rl:Lcom/facebook/binaryresource/n;

    invoke-virtual {v0}, Lcom/facebook/binaryresource/n;->nr()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iput-wide v0, p0, LxfE/j$n;->nr:J

    :cond_0
    iget-wide v0, p0, LxfE/j$n;->nr:J

    return-wide v0
.end method

.method public rl()Lcom/facebook/binaryresource/n;
    .locals 1

    iget-object v0, p0, LxfE/j$n;->rl:Lcom/facebook/binaryresource/n;

    return-object v0
.end method
