.class Ls/ۚ۬;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/ۛۖ;


# direct methods
.method constructor <init>(Ls/ۛۖ;)V
    .locals 1

    iput-object p1, p0, Ls/ۚ۬;->ۖۖ:Ls/ۛۖ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "BjbTNhKKYEQxkxE2pwKf"

    invoke-static {p1}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Ls/ۛۘ;->ۖۜ()V

    iget-object v0, p0, Ls/ۚ۬;->ۖۖ:Ls/ۛۖ;

    iget-object v0, v0, Ls/ۛۖ;->ۖۖ:Landroid/app/Activity;

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb1

    invoke-static {v1}, Ls/ۛۘ;->ۗۖ(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ls/ۛۘ;->ۖ۫(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Ls/ۚ۬;->ۖۖ:Ls/ۛۖ;

    iget-object v0, v0, Ls/ۛۖ;->ۖۖ:Landroid/app/Activity;

    iget-object v1, p0, Ls/ۚ۬;->ۖۖ:Ls/ۛۖ;

    iget-object v1, v1, Ls/ۛۖ;->ۖۚ:Lcom/alightcreative/app/motion/activities/VS;

    iget-object v2, p0, Ls/ۚ۬;->ۖۖ:Ls/ۛۖ;

    iget-object v2, v2, Ls/ۛۖ;->ۖۙ:Landroid/net/Uri;

    iget-object v3, p0, Ls/ۚ۬;->ۖۖ:Ls/ۛۖ;

    iget-boolean v3, v3, Ls/ۛۖ;->ۖۘ:Z

    invoke-static {v0, v1, v2, v3}, Ls/ۛۘ;->ۖۨ(Landroid/app/Activity;Lcom/alightcreative/app/motion/activities/VS;Landroid/net/Uri;Z)V

    return-void
.end method
