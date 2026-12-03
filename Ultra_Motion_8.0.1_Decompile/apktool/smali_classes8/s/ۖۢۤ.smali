.class Ls/ۖۢۤ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/ۖۤۜ;

.field final ۖۗ:Landroid/view/View;

.field final ۖۘ:Ljava/util/ArrayList;

.field final ۖۙ:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Ls/ۖۤۜ;Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/ۖۢۤ;->ۖۗ:Landroid/view/View;

    iput-object p3, p0, Ls/ۖۢۤ;->ۖۘ:Ljava/util/ArrayList;

    iput-object p4, p0, Ls/ۖۢۤ;->ۖۙ:Ljava/util/ArrayList;

    iput-object p1, p0, Ls/ۖۢۤ;->ۖۖ:Ls/ۖۤۜ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "UjCxZmThQIe"

    invoke-static {p1}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ls/ۖۢۤ;->ۖۗ:Landroid/view/View;

    new-instance v1, Ls/ۖۢۢ;

    iget-object v2, p0, Ls/ۖۢۤ;->ۖۘ:Ljava/util/ArrayList;

    iget-object v3, p0, Ls/ۖۢۤ;->ۖۙ:Ljava/util/ArrayList;

    invoke-direct {v1, p0, v2, v3}, Ls/ۖۢۢ;-><init>(Ls/ۖۢۤ;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
