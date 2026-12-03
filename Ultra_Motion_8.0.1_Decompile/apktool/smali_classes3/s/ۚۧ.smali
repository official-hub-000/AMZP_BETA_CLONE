.class Ls/ۚۧ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/ۛۖ;


# direct methods
.method constructor <init>(Ls/ۛۖ;)V
    .locals 1

    iput-object p1, p0, Ls/ۚۧ;->ۖۖ:Ls/ۛۖ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "lJ2xR3GUg6x8x97E"

    invoke-static {p1}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ls/ۚۧ;->ۖۖ:Ls/ۛۖ;

    iget-object v0, v0, Ls/ۛۖ;->ۖۖ:Landroid/app/Activity;

    invoke-static {v0}, Ls/ۛۘ;->ۖۧ(Landroid/app/Activity;)V

    return-void
.end method
