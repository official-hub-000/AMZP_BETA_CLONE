.class public Lcom/facebook/soloader/j;
.super Lcom/facebook/soloader/ci;

# interfaces
.implements Lcom/facebook/soloader/QJ;


# instance fields
.field private final n:I

.field private rl:Lcom/facebook/soloader/I28;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/soloader/ci;-><init>()V

    iput p2, p0, Lcom/facebook/soloader/j;->n:I

    new-instance v0, Lcom/facebook/soloader/I28;

    invoke-static {p1}, Lcom/facebook/soloader/j;->J2(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/facebook/soloader/I28;-><init>(Ljava/io/File;I)V

    iput-object v0, p0, Lcom/facebook/soloader/j;->rl:Lcom/facebook/soloader/I28;

    return-void
.end method

.method private static J2(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method protected O(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/j;->rl:Lcom/facebook/soloader/I28;

    invoke-virtual {v0, p1}, Lcom/facebook/soloader/ci;->O(I)V

    return-void
.end method

.method public nr(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/j;->rl:Lcom/facebook/soloader/I28;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/soloader/I28;->nr(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)I

    move-result p1

    return p1
.end method

.method public rl(Landroid/content/Context;)Lcom/facebook/soloader/ci;
    .locals 2

    new-instance v0, Lcom/facebook/soloader/I28;

    invoke-static {p1}, Lcom/facebook/soloader/j;->J2(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    iget v1, p0, Lcom/facebook/soloader/j;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/facebook/soloader/I28;-><init>(Ljava/io/File;I)V

    iput-object v0, p0, Lcom/facebook/soloader/j;->rl:Lcom/facebook/soloader/I28;

    return-object p0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    const-string v0, "ApplicationSoSource"

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/facebook/soloader/j;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/facebook/soloader/j;->rl:Lcom/facebook/soloader/I28;

    invoke-virtual {v1}, Lcom/facebook/soloader/I28;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
