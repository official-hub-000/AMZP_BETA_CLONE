.class Ls/۫ۡ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Landroid/app/Activity;

.field final ۖۗ:Ls/ۨۜ;


# direct methods
.method constructor <init>(Ls/ۨۜ;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ls/۫ۡ;->ۖۗ:Ls/ۨۜ;

    iput-object p2, p0, Ls/۫ۡ;->ۖۖ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "MPO0v"

    invoke-static {p1}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ls/۫ۡ;->ۖۗ:Ls/ۨۜ;

    new-instance v1, Ls/۫۠;

    iget-object v2, p0, Ls/۫ۡ;->ۖۖ:Landroid/app/Activity;

    invoke-direct {v1, p0, v2}, Ls/۫۠;-><init>(Ls/۫ۡ;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Ls/ۨۜ;->close(Ljava/lang/Runnable;)V

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "IgJ4RZne602DRkiD6rWPywj7zE"

    invoke-static {v0}, Ls/ۖۖۖۧ;->ۧۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method
