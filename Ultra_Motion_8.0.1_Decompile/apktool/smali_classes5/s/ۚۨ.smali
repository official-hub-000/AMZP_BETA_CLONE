.class Ls/ۚۨ;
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

    iput-object p2, p0, Ls/ۚۨ;->ۖۗ:Landroid/net/Uri;

    iput-object p1, p0, Ls/ۚۨ;->ۖۖ:Ls/ۛۖ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "4JdsMxnkfF01v8HZdHdAG3qAMVDAbi"

    invoke-static {p1}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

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
    .locals 3

    invoke-static {}, Ls/ۛۘ;->ۖۜ()V

    iget-object v0, p0, Ls/ۚۨ;->ۖۖ:Ls/ۛۖ;

    iget-object v0, v0, Ls/ۛۖ;->ۖۖ:Landroid/app/Activity;

    iget-object v1, p0, Ls/ۚۨ;->ۖۖ:Ls/ۛۖ;

    iget-object v1, v1, Ls/ۛۖ;->ۖۚ:Lcom/alightcreative/app/motion/activities/VS;

    iget-object v2, p0, Ls/ۚۨ;->ۖۗ:Landroid/net/Uri;

    invoke-static {v0, v1, v2}, Ls/ۛۘ;->ۖ۟(Landroid/app/Activity;Lcom/alightcreative/app/motion/activities/VS;Landroid/net/Uri;)V

    return-void
.end method
