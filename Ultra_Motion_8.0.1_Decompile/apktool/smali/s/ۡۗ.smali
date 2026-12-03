.class Ls/ۡۗ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/ۢۜ;

.field final ۖۗ:Ljava/lang/String;

.field final ۖۘ:Ljava/lang/String;

.field final ۖۙ:[Z


# direct methods
.method constructor <init>(Ls/ۢۜ;[ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/ۡۗ;->ۖۙ:[Z

    iput-object p3, p0, Ls/ۡۗ;->ۖۗ:Ljava/lang/String;

    iput-object p4, p0, Ls/ۡۗ;->ۖۘ:Ljava/lang/String;

    iput-object p1, p0, Ls/ۡۗ;->ۖۖ:Ls/ۢۜ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۚ;->۟ۡۡ۠ۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "ftyuzzn1SZWlt3HTWtwEBZVafEQZ"

    invoke-static {p1}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ls/ۡۗ;->ۖۙ:[Z

    const/4 v1, 0x0

    aget-boolean v2, v0, v1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    iget-object v0, p0, Ls/ۡۗ;->ۖۖ:Ls/ۢۜ;

    iget-object v1, p0, Ls/ۡۗ;->ۖۗ:Ljava/lang/String;

    iget-object v2, p0, Ls/ۡۗ;->ۖۘ:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Ls/ۢۜ;->startJob(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
