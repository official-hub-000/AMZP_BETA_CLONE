.class Ls/ۖۘۚ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final ۖۖ:Ls/ۖۘۛ;

.field final ۖۗ:Landroid/view/View;


# direct methods
.method constructor <init>(Ls/ۖۘۛ;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/ۖۘۚ;->ۖۗ:Landroid/view/View;

    iput-object p1, p0, Ls/ۖۘۚ;->ۖۖ:Ls/ۖۘۛ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۗ;->ۣۢۢۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "shvkC7Nj"

    invoke-static {p1}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Ls/ۖۘۚ;->ۖۖ:Ls/ۖۘۛ;

    iget-object v0, p1, Ls/ۖۘۛ;->ۖۧ:Landroid/widget/TextView;

    iget-object v1, p0, Ls/ۖۘۚ;->ۖۖ:Ls/ۖۘۛ;

    iget-object v1, v1, Ls/ۖۘۛ;->ۖۙ:Landroid/view/View;

    iget-object v2, p0, Ls/ۖۘۚ;->ۖۗ:Landroid/view/View;

    const-string v3, "Vvq"

    invoke-virtual {p1, v3, v0, v1, v2}, Ls/ۖۘۛ;->dropdown(Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
