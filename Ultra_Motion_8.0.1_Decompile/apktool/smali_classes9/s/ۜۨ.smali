.class Ls/ۜۨ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/ۜ۬;

.field final ۖۗ:Z

.field final ۖۘ:I


# direct methods
.method constructor <init>(Ls/ۜ۬;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p2, p0, Ls/ۜۨ;->ۖۘ:I

    iput-boolean p3, p0, Ls/ۜۨ;->ۖۗ:Z

    iput-object p1, p0, Ls/ۜۨ;->ۖۖ:Ls/ۜ۬;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "CYD"

    invoke-static {p1}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ls/ۜۨ;->ۖۖ:Ls/ۜ۬;

    iget v1, p0, Ls/ۜۨ;->ۖۘ:I

    iget-boolean v2, p0, Ls/ۜۨ;->ۖۗ:Z

    invoke-static {v0, v1, v2}, Ls/ۜ۬;->ۖۖ(Ls/ۜ۬;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
