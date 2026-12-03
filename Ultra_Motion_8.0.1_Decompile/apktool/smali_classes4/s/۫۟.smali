.class Ls/۫۟;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Landroid/app/Activity;

.field final ۖۗ:Ls/ۨۜ;


# direct methods
.method constructor <init>(Ls/ۨۜ;Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ls/۫۟;->ۖۗ:Ls/ۨۜ;

    iput-object p2, p0, Ls/۫۟;->ۖۖ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "qS92uJYuLCaralhcitzHqYnc1K"

    invoke-static {p1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ls/۫۟;->ۖۗ:Ls/ۨۜ;

    new-instance v1, Ls/۫ۜ;

    iget-object v2, p0, Ls/۫۟;->ۖۖ:Landroid/app/Activity;

    invoke-direct {v1, p0, v2}, Ls/۫ۜ;-><init>(Ls/۫۟;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Ls/ۨۜ;->close(Ljava/lang/Runnable;)V

    return-void
.end method
