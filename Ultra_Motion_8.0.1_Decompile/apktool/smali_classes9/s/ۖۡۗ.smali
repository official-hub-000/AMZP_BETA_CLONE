.class final Ls/ۖۡۗ;
.super Ljava/lang/Object;


# instance fields
.field ۖۖ:Landroid/view/View;

.field ۖۗ:I

.field ۖۘ:Landroid/widget/TextView;

.field ۖۙ:Landroid/view/View;

.field ۖۚ:Landroid/view/View;

.field ۖۛ:Landroid/view/View;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "okQ1gxNNK6lewgJ"

    invoke-static {v0}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
