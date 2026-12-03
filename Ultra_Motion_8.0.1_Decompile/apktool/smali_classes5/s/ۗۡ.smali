.class Ls/ۗۡ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/ۘۗ;


# direct methods
.method constructor <init>(Ls/ۘۗ;)V
    .locals 1

    iput-object p1, p0, Ls/ۗۡ;->ۖۖ:Ls/ۘۗ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "pVMc98NAr6xr"

    invoke-static {p1}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ls/ۗۡ;->ۖۖ:Ls/ۘۗ;

    iget v0, v0, Ls/ۘۗ;->ۘۗ:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ls/ۗۡ;->ۖۖ:Ls/ۘۗ;

    iget v0, v0, Ls/ۘۗ;->ۘۗ:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Ls/ۗۡ;->ۖۖ:Ls/ۘۗ;

    iget v0, v0, Ls/ۘۗ;->ۘۢ:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Ls/ۗۡ;->ۖۖ:Ls/ۘۗ;

    iget v0, v0, Ls/ۘۗ;->ۘۢ:I

    if-ne v0, v2, :cond_2

    :cond_1
    iget-object v0, p0, Ls/ۗۡ;->ۖۖ:Ls/ۘۗ;

    iget-object v0, v0, Ls/ۘۗ;->ۖ۟:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ls/ۗۡ;->ۖۖ:Ls/ۘۗ;

    iget-object v0, v0, Ls/ۘۗ;->ۖ۟:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ls/ۗۡ;->ۖۖ:Ls/ۘۗ;

    iget v0, v0, Ls/ۘۗ;->ۘۛ:F

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    const-string v0, "stock hid the list: page one"

    invoke-static {v0}, Ls/ۘۨ;->ۗۖ(Ljava/lang/String;)V

    iget-object v0, p0, Ls/ۗۡ;->ۖۖ:Ls/ۘۗ;

    invoke-virtual {v0, v2}, Ls/ۘۗ;->toOne(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result v0

    if-ltz v0, :cond_3

    const-string v0, "DhmNEcUQB0CUDkns4a0bwlLcr2LaQ"

    invoke-static {v0}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_3
    return-void
.end method
