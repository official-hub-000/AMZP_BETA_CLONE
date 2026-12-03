.class Ls/ۘۙ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final ۖۖ:Ls/ۘۚ;

.field final ۖۗ:Ls/ۘۗ;


# direct methods
.method constructor <init>(Ls/ۘۚ;Ls/ۘۗ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/ۘۙ;->ۖۗ:Ls/ۘۗ;

    iput-object p1, p0, Ls/ۘۙ;->ۖۖ:Ls/ۘۚ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "zvKeLTVkqTuEfa4pVPkRGMd"

    invoke-static {p1}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Ls/ۘۙ;->ۖۗ:Ls/ۘۗ;

    iget p1, p1, Ls/ۘۗ;->ۘۢ:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Ls/ۘۙ;->ۖۗ:Ls/ۘۗ;

    iget p1, p1, Ls/ۘۗ;->ۘۢ:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Ls/ۘۙ;->ۖۖ:Ls/ۘۚ;

    iget-object p1, p1, Ls/ۘۚ;->ۖۙ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
