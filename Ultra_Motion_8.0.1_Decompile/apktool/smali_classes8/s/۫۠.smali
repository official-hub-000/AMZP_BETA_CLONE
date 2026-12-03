.class Ls/۫۠;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/۫ۡ;

.field final ۖۗ:Landroid/app/Activity;


# direct methods
.method constructor <init>(Ls/۫ۡ;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/۫۠;->ۖۗ:Landroid/app/Activity;

    iput-object p1, p0, Ls/۫۠;->ۖۖ:Ls/۫ۡ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۛ;->۠ۢۨۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "ra9dYlnExuNwKBUJUJzOzPe"

    invoke-static {p1}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ls/۫۠;->ۖۗ:Landroid/app/Activity;

    invoke-static {v0}, Ls/ۢۜ;->ۖ۠(Landroid/app/Activity;)V

    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "xOCywAtbFFvY5eSYwpPjz"

    invoke-static {v0}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
