.class Ls/ۖۘۘ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final ۖۖ:Ls/ۖۘۛ;

.field final ۖۗ:Landroid/widget/CheckBox;

.field final ۖۘ:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Ls/ۖۘۛ;Landroid/widget/CheckBox;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/ۖۘۘ;->ۖۗ:Landroid/widget/CheckBox;

    iput-object p3, p0, Ls/ۖۘۘ;->ۖۘ:Landroid/widget/TextView;

    iput-object p1, p0, Ls/ۖۘۘ;->ۖۖ:Ls/ۖۘۛ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "Dt1NreYQtPdaaKDUNM2FLHx4l2pud"

    invoke-static {p1}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Ls/ۖۘۘ;->ۖۗ:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->performClick()Z

    iget-object p1, p0, Ls/ۖۘۘ;->ۖۘ:Landroid/widget/TextView;

    iget-object v0, p0, Ls/ۖۘۘ;->ۖۗ:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    invoke-static {p1, v0}, Ls/ۖۘۛ;->ۖۗ(Landroid/widget/TextView;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "jnqV"

    invoke-static {p1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
