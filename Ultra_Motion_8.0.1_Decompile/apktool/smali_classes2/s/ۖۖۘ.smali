.class Ls/ۖۖۘ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Landroid/app/Activity;

.field final ۖۗ:I


# direct methods
.method constructor <init>(Landroid/app/Activity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ls/ۖۖۘ;->ۖۖ:Landroid/app/Activity;

    iput p2, p0, Ls/ۖۖۘ;->ۖۗ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "VUscUXc0Vc3LkqV7x"

    invoke-static {p1}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ls/ۖۖۘ;->ۖۖ:Landroid/app/Activity;

    invoke-static {v0}, Ls/ۖۗۘ;->ۖۘ(Landroid/app/Activity;)LM/kO4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LM/kO4;->T()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ls/ۖۖۘ;->ۖۖ:Landroid/app/Activity;

    iget v1, p0, Ls/ۖۖۘ;->ۖۗ:I

    sget v2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v2, v2, -0x35b

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ls/ۖۗۘ;->ۖۙ(Landroid/app/Activity;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result v0

    if-gtz v0, :cond_1

    const-string v0, "sz2J7cpvSYn190yCf"

    invoke-static {v0}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(F)V

    :cond_1
    return-void
.end method
