.class Ls/۫ۜ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/۫۟;

.field final ۖۗ:Landroid/app/Activity;


# direct methods
.method constructor <init>(Ls/۫۟;Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/۫ۜ;->ۖۗ:Landroid/app/Activity;

    iput-object p1, p0, Ls/۫ۜ;->ۖۖ:Ls/۫۟;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "KAMwMS8BBvEw5FsbN26GDJmcRZdoW"

    invoke-static {p1}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ls/۫ۜ;->ۖۗ:Landroid/app/Activity;

    invoke-static {v0}, Ls/۬ۛ;->ۖۧ(Landroid/app/Activity;)Z

    return-void
.end method
