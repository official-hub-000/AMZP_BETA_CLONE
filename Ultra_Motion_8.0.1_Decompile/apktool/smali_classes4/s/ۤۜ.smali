.class Ls/ۤۜ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field final ۖۖ:Ls/ۤۡ;

.field final ۖۗ:Ls/ۧۘ;


# direct methods
.method constructor <init>(Ls/ۤۡ;Ls/ۧۘ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/ۤۜ;->ۖۗ:Ls/ۧۘ;

    iput-object p1, p0, Ls/ۤۜ;->ۖۖ:Ls/ۤۡ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "vzdLHYoMqQH5gR7zEDkiqav7F"

    invoke-static {p1}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Ls/ۤۜ;->ۖۗ:Ls/ۧۘ;

    invoke-virtual {v0}, Ls/ۧۘ;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Ls/ۤۜ;->ۖۖ:Ls/ۤۡ;

    iget-object v0, v0, Ls/ۤۡ;->ۗۘ:Ls/ۧۖ;

    iget-object v1, p0, Ls/ۤۜ;->ۖۖ:Ls/ۤۡ;

    invoke-virtual {v0, v1}, Ls/ۧۖ;->twins(Ls/ۤۡ;)V

    iget-object v0, p0, Ls/ۤۜ;->ۖۖ:Ls/ۤۡ;

    invoke-virtual {v0}, Ls/ۤۡ;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    return v0
.end method
