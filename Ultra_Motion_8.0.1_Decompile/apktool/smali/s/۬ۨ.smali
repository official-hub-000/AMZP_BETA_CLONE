.class Ls/۬ۨ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/۬۫;

.field final ۖۗ:Landroid/app/Activity;

.field final ۖۘ:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Ls/۬۫;Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/۬ۨ;->ۖۗ:Landroid/app/Activity;

    iput-object p3, p0, Ls/۬ۨ;->ۖۘ:Landroid/view/ViewGroup;

    iput-object p1, p0, Ls/۬ۨ;->ۖۖ:Ls/۬۫;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "BbN2Kxiaz651I2kZojz7LrfkS"

    invoke-static {p1}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ls/۬ۨ;->ۖۗ:Landroid/app/Activity;

    iget-object v1, p0, Ls/۬ۨ;->ۖۘ:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Ls/ۖۗۘ;->ۖۗ(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "eee"

    invoke-static {v0}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method
