.class public Ls/ۗۙۤ;
.super Ljava/lang/Object;


# instance fields
.field ۖۖ:Ls/ۗۙۧ;

.field ۖۗ:Ls/ۗۖ۟;

.field ۖۘ:Ls/ۗۗۢ;

.field ۖۙ:I

.field ۖۚ:[I

.field ۖۛ:[F


# direct methods
.method protected constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [I

    iput-object v0, p0, Ls/ۗۙۤ;->ۖۚ:[I

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "zmYUqTDX4mTjZjWbdtghdPHctQU"

    invoke-static {v0}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method
