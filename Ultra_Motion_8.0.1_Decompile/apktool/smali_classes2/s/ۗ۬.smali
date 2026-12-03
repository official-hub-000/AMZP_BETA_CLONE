.class Ls/ۗ۬;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final ۖۖ:Ls/ۘۗ;


# direct methods
.method constructor <init>(Ls/ۘۗ;)V
    .locals 1

    iput-object p1, p0, Ls/ۗ۬;->ۖۖ:Ls/ۘۗ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "WINxhxTruqiW"

    invoke-static {p1}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Ls/ۗ۬;->ۖۖ:Ls/ۘۗ;

    iget-wide p2, p1, Ls/ۘۗ;->ۗۘ:J

    iput-wide p2, p1, Ls/ۘۗ;->ۗۢ:J

    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "jXF5"

    invoke-static {p1}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
