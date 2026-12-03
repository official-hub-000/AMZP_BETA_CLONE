.class Ls/۫۫;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/۬ۙ;


# direct methods
.method constructor <init>(Ls/۬ۙ;)V
    .locals 2

    iput-object p1, p0, Ls/۫۫;->ۖۖ:Ls/۬ۙ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "Sf3d7INKjeo4aVN1Lk"

    invoke-static {p1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ls/۫۫;->ۖۖ:Ls/۬ۙ;

    invoke-virtual {v0}, Ls/۬ۙ;->unpost()V

    :try_start_0
    iget-object v0, p0, Ls/۫۫;->ۖۖ:Ls/۬ۙ;

    iget-object v0, v0, Ls/۬ۙ;->ۗ۟:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls/۫۫;->ۖۖ:Ls/۬ۙ;

    iget-object v0, v0, Ls/۬ۙ;->ۗ۟:Landroid/widget/TextView;

    iget-object v1, p0, Ls/۫۫;->ۖۖ:Ls/۬ۙ;

    iget-object v1, v1, Ls/۬ۙ;->ۗۗ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Ls/۫۫;->ۖۖ:Ls/۬ۙ;

    iget-object v0, v0, Ls/۬ۙ;->ۗۜ:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls/۫۫;->ۖۖ:Ls/۬ۙ;

    iget-object v0, v0, Ls/۬ۙ;->ۗۜ:Landroid/widget/TextView;

    iget-object v1, p0, Ls/۫۫;->ۖۖ:Ls/۬ۙ;

    iget-object v1, v1, Ls/۬ۙ;->ۗۖ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Ls/۫۫;->ۖۖ:Ls/۬ۙ;

    iget-object v0, v0, Ls/۬ۙ;->ۗۛ:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ls/۫۫;->ۖۖ:Ls/۬ۙ;

    iget-object v0, v0, Ls/۬ۙ;->ۗۛ:Landroid/widget/ProgressBar;

    iget-object v1, p0, Ls/۫۫;->ۖۖ:Ls/۬ۙ;

    iget v1, v1, Ls/۬ۙ;->ۖ۬:I

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method
