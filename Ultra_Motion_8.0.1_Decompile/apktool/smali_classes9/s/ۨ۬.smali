.class public final Ls/ۨ۬;
.super Ljava/lang/Object;


# instance fields
.field ۖۖ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile ۖۗ:Z

.field final ۖۘ:Ls/ۨۡ;

.field final ۖۙ:Ljava/io/File;

.field ۖۚ:Ljava/lang/String;

.field final ۖۛ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final ۖۜ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final ۖ۟:Ls/ۨۨ;

.field public final ۖ۠:Ls/ۨ۫;

.field ۖۡ:I

.field ۖۢ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final ۖۤ:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ls/ۨۡ;Ls/ۨۨ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls/ۨ۫;

    invoke-direct {v0}, Ls/ۨ۫;-><init>()V

    iput-object v0, p0, Ls/ۨ۬;->ۖ۠:Ls/ۨ۫;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ls/ۨ۬;->ۖۜ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ls/ۨ۬;->ۖۛ:Ljava/util/HashSet;

    iput-object p1, p0, Ls/ۨ۬;->ۖۙ:Ljava/io/File;

    iput-object p2, p0, Ls/ۨ۬;->ۖۤ:Ljava/io/File;

    iput-object p3, p0, Ls/ۨ۬;->ۖۘ:Ls/ۨۡ;

    iput-object p4, p0, Ls/ۨ۬;->ۖ۟:Ls/ۨۨ;

    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "BEGoPQVw0x3aWfi"

    invoke-static {p1}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method temp(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    iget-object v0, p0, Ls/ۨ۬;->ۖۤ:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "-"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Ls/ۨ۬;->ۖۡ:I

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x169

    add-int/2addr v1, v2

    iput v1, p0, Ls/ۨ۬;->ۖۡ:I

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ".bin"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2
.end method
