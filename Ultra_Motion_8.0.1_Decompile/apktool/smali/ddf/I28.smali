.class public Lddf/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lddf/Wre;


# instance fields
.field private final n:Landroid/content/Context;

.field private final rl:Lddf/j;

.field private final t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lddf/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddf/I28;->n:Landroid/content/Context;

    iput-object p2, p0, Lddf/I28;->rl:Lddf/j;

    invoke-virtual {p2}, Lddf/j;->t()I

    move-result p1

    iput p1, p0, Lddf/I28;->t:I

    return-void
.end method

.method private nr([Lcom/facebook/soloader/ci;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget-object v1, p1, v0

    instance-of v2, v1, Lcom/facebook/soloader/QJ;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/soloader/QJ;

    iget-object v2, p0, Lddf/I28;->n:Landroid/content/Context;

    invoke-interface {v1, v2}, Lcom/facebook/soloader/QJ;->rl(Landroid/content/Context;)Lcom/facebook/soloader/ci;

    move-result-object v1

    aput-object v1, p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private rl()Z
    .locals 2

    invoke-direct {p0}, Lddf/I28;->t()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lddf/I28;->rl:Lddf/j;

    invoke-virtual {v1, v0}, Lddf/j;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lddf/I28;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public n(Ljava/lang/UnsatisfiedLinkError;[Lcom/facebook/soloader/ci;)Z
    .locals 1

    invoke-direct {p0}, Lddf/I28;->rl()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lddf/I28;->nr([Lcom/facebook/soloader/ci;)V

    return v0

    :cond_0
    iget p1, p0, Lddf/I28;->t:I

    iget-object p2, p0, Lddf/I28;->rl:Lddf/j;

    invoke-virtual {p2}, Lddf/j;->t()I

    move-result p2

    if-eq p1, p2, :cond_1

    const-string p1, "soloader.recovery.DetectDataAppMove"

    const-string p2, "Context was updated (perhaps by another thread)"

    invoke-static {p1, p2}, Lcom/facebook/soloader/qz;->Uo(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
