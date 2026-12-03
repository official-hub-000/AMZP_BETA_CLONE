.class public LxfE/j;
.super Ljava/lang/Object;

# interfaces
.implements LxfE/Wre;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxfE/j$I28;,
        LxfE/j$w6;,
        LxfE/j$n;,
        LxfE/j$Wre;,
        LxfE/j$j;,
        LxfE/j$Ml;
    }
.end annotation


# static fields
.field private static final J2:Ljava/lang/Class;

.field static final Uo:J


# instance fields
.field private final O:LJv/j;

.field private final n:Ljava/io/File;

.field private final nr:LlN/j;

.field private final rl:Z

.field private final t:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, LxfE/j;

    sput-object v0, LxfE/j;->J2:Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LxfE/j;->Uo:J

    return-void
.end method

.method public constructor <init>(Ljava/io/File;ILlN/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LxfE/j;->n:Ljava/io/File;

    invoke-static {p1, p3}, LxfE/j;->S(Ljava/io/File;LlN/j;)Z

    move-result v0

    iput-boolean v0, p0, LxfE/j;->rl:Z

    new-instance v0, Ljava/io/File;

    invoke-static {p2}, LxfE/j;->XQ(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, LxfE/j;->t:Ljava/io/File;

    iput-object p3, p0, LxfE/j;->nr:LlN/j;

    invoke-direct {p0}, LxfE/j;->ViF()V

    invoke-static {}, LJv/Ml;->n()LJv/Ml;

    move-result-object p1

    iput-object p1, p0, LxfE/j;->O:LJv/j;

    return-void
.end method

.method private Ik(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, LxfE/j$w6;

    const-string v1, ".cnt"

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, LxfE/j$w6;-><init>(Ljava/lang/String;Ljava/lang/String;LxfE/n;)V

    iget-object p1, v0, LxfE/j$w6;->rl:Ljava/lang/String;

    invoke-direct {p0, p1}, LxfE/j;->Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LxfE/j$w6;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static bridge synthetic J2(LxfE/j;)LlN/j;
    .locals 0

    iget-object p0, p0, LxfE/j;->nr:LlN/j;

    return-object p0
.end method

.method static bridge synthetic KN(LxfE/j;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, LxfE/j;->n:Ljava/io/File;

    return-object p0
.end method

.method private static S(Ljava/io/File;LlN/j;)Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_0

    :catch_2
    move-exception v1

    const/4 p0, 0x0

    :goto_0
    :try_start_3
    sget-object v2, LlN/j$j;->jB:LlN/j$j;

    sget-object v3, LxfE/j;->J2:Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "failed to read folder to check if external: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v2, v3, p0, v1}, LlN/j;->n(LlN/j$j;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :goto_1
    sget-object v1, LlN/j$j;->jB:LlN/j$j;

    sget-object v2, LxfE/j;->J2:Ljava/lang/Class;

    const-string v3, "failed to get the external storage directory!"

    invoke-interface {p1, v1, v2, v3, p0}, LlN/j;->n(LlN/j$j;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_2
    return v0
.end method

.method static bridge synthetic Uo(LxfE/j;)LJv/j;
    .locals 0

    iget-object p0, p0, LxfE/j;->O:LJv/j;

    return-object p0
.end method

.method private ViF()V
    .locals 5

    iget-object v0, p0, LxfE/j;->n:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LxfE/j;->t:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LxfE/j;->n:Ljava/io/File;

    invoke-static {v0}, LSA/j;->rl(Ljava/io/File;)Z

    :goto_0
    :try_start_0
    iget-object v0, p0, LxfE/j;->t:Ljava/io/File;

    invoke-static {v0}, Lcom/facebook/common/file/FileUtils;->n(Ljava/io/File;)V
    :try_end_0
    .catch Lcom/facebook/common/file/FileUtils$CreateDirectoryException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, p0, LxfE/j;->nr:LlN/j;

    sget-object v1, LlN/j$j;->e:LlN/j$j;

    sget-object v2, LxfE/j;->J2:Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "version directory could not be created: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LxfE/j;->t:Ljava/io/File;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v0, v1, v2, v3, v4}, LlN/j;->n(LlN/j$j;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method private WPU(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, Lcom/facebook/common/file/FileUtils;->n(Ljava/io/File;)V
    :try_end_0
    .catch Lcom/facebook/common/file/FileUtils$CreateDirectoryException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, LxfE/j;->nr:LlN/j;

    sget-object v1, LlN/j$j;->e:LlN/j$j;

    sget-object v2, LxfE/j;->J2:Ljava/lang/Class;

    invoke-interface {v0, v1, v2, p2, p1}, LlN/j;->n(LlN/j$j;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method static XQ(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "v2"

    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "%s.ols%d.%d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private Z(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    rem-int/lit8 p1, p1, 0x64

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LxfE/j;->t:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private aYN(Ljava/lang/String;Z)Z
    .locals 3

    invoke-virtual {p0, p1}, LxfE/j;->ty(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    iget-object p2, p0, LxfE/j;->O:LJv/j;

    invoke-interface {p2}, LJv/j;->now()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/io/File;->setLastModified(J)Z

    :cond_0
    return v0
.end method

.method private az(Ljava/io/File;)J
    .locals 2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_1

    return-wide v0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method private static ck(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ".cnt"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, ".tmp"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static bridge synthetic gh()Ljava/lang/Class;
    .locals 1

    sget-object v0, LxfE/j;->J2:Ljava/lang/Class;

    return-object v0
.end method

.method static bridge synthetic mUb(LxfE/j;Ljava/io/File;)LxfE/j$w6;
    .locals 0

    invoke-direct {p0, p1}, LxfE/j;->r(Ljava/io/File;)LxfE/j$w6;

    move-result-object p0

    return-object p0
.end method

.method private o(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {p0, p1}, LxfE/j;->Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static bridge synthetic qie(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LxfE/j;->ck(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private r(Ljava/io/File;)LxfE/j$w6;
    .locals 3

    invoke-static {p1}, LxfE/j$w6;->rl(Ljava/io/File;)LxfE/j$w6;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, v0, LxfE/j$w6;->rl:Ljava/lang/String;

    invoke-direct {p0, v2}, LxfE/j;->o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method static bridge synthetic xMQ(LxfE/j;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, LxfE/j;->t:Ljava/io/File;

    return-object p0
.end method


# virtual methods
.method public HI()Ljava/util/List;
    .locals 2

    new-instance v0, LxfE/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LxfE/j$j;-><init>(LxfE/j;LxfE/n;)V

    iget-object v1, p0, LxfE/j;->t:Ljava/io/File;

    invoke-static {v1, v0}, LSA/j;->t(Ljava/io/File;LSA/n;)V

    invoke-virtual {v0}, LxfE/j$j;->nr()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public O(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/binaryresource/j;
    .locals 2

    invoke-virtual {p0, p1}, LxfE/j;->ty(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, LxfE/j;->O:LJv/j;

    invoke-interface {p2}, LJv/j;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    invoke-static {p1}, Lcom/facebook/binaryresource/n;->t(Ljava/io/File;)Lcom/facebook/binaryresource/n;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getEntries()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, LxfE/j;->HI()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public isExternal()Z
    .locals 1

    iget-boolean v0, p0, LxfE/j;->rl:Z

    return v0
.end method

.method public n()V
    .locals 3

    iget-object v0, p0, LxfE/j;->n:Ljava/io/File;

    new-instance v1, LxfE/j$Wre;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LxfE/j$Wre;-><init>(LxfE/j;LxfE/n;)V

    invoke-static {v0, v1}, LSA/j;->t(Ljava/io/File;LSA/n;)V

    return-void
.end method

.method public nr(LxfE/Wre$j;)J
    .locals 2

    check-cast p1, LxfE/j$n;

    invoke-virtual {p1}, LxfE/j$n;->rl()Lcom/facebook/binaryresource/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/binaryresource/n;->nr()Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, LxfE/j;->az(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method public remove(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0, p1}, LxfE/j;->ty(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, LxfE/j;->az(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method public rl(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LxfE/j;->aYN(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public t(Ljava/lang/String;Ljava/lang/Object;)LxfE/Wre$n;
    .locals 3

    new-instance p2, LxfE/j$w6;

    const-string v0, ".tmp"

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, v1}, LxfE/j$w6;-><init>(Ljava/lang/String;Ljava/lang/String;LxfE/n;)V

    iget-object v0, p2, LxfE/j$w6;->rl:Ljava/lang/String;

    invoke-direct {p0, v0}, LxfE/j;->o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "insert"

    if-nez v1, :cond_0

    invoke-direct {p0, v0, v2}, LxfE/j;->WPU(Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {p2, v0}, LxfE/j$w6;->n(Ljava/io/File;)Ljava/io/File;

    move-result-object p2

    new-instance v0, LxfE/j$I28;

    invoke-direct {v0, p0, p1, p2}, LxfE/j$I28;-><init>(LxfE/j;Ljava/lang/String;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    iget-object p2, p0, LxfE/j;->nr:LlN/j;

    sget-object v0, LlN/j$j;->o:LlN/j$j;

    sget-object v1, LxfE/j;->J2:Ljava/lang/Class;

    invoke-interface {p2, v0, v1, v2, p1}, LlN/j;->n(LlN/j$j;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method ty(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {p0, p1}, LxfE/j;->Ik(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
