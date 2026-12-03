.class Ls/ۗۜ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field final ۖۖ:Ls/ۗ۠;


# direct methods
.method constructor <init>(Ls/ۗ۠;)V
    .locals 1

    iput-object p1, p0, Ls/ۗۜ;->ۖۖ:Ls/ۗ۠;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "SfdRpHenD1ysxsAqd1G"

    invoke-static {p1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Ls/ۗۜ;->ۖۖ:Ls/ۗ۠;

    iget-object v0, v0, Ls/ۗ۠;->ۖۖ:Ls/ۘۗ;

    invoke-virtual {v0}, Ls/ۘۗ;->prebuild()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method
