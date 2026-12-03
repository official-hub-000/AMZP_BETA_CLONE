.class Ls/ۚۤ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/ۛۖ;

.field final ۖۗ:Landroid/net/Uri;


# direct methods
.method constructor <init>(Ls/ۛۖ;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/ۚۤ;->ۖۗ:Landroid/net/Uri;

    iput-object p1, p0, Ls/ۚۤ;->ۖۖ:Ls/ۛۖ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "rp5eT19a54HjNvdbF8ehvNmQ6VvPP"

    invoke-static {p1}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ls/ۚۤ;->ۖۖ:Ls/ۛۖ;

    iget-object v0, v0, Ls/ۛۖ;->ۖۖ:Landroid/app/Activity;

    iget-object v1, p0, Ls/ۚۤ;->ۖۖ:Ls/ۛۖ;

    iget-object v1, v1, Ls/ۛۖ;->ۖۚ:Lcom/alightcreative/app/motion/activities/VS;

    iget-object v2, p0, Ls/ۚۤ;->ۖۗ:Landroid/net/Uri;

    invoke-static {v0, v1, v2}, Ls/ۛۘ;->ۖ۟(Landroid/app/Activity;Lcom/alightcreative/app/motion/activities/VS;Landroid/net/Uri;)V

    return-void
.end method
