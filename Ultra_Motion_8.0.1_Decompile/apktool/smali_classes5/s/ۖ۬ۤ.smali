.class public Ls/ۖ۬ۤ;
.super Ljava/lang/Object;


# instance fields
.field ۖۖ:I

.field ۖۗ:[F

.field ۖۘ:[F

.field ۖۙ:I

.field ۖۚ:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x27

    new-array v1, v0, [I

    iput-object v1, p0, Ls/ۖ۬ۤ;->ۖۚ:[I

    new-array v1, v0, [F

    iput-object v1, p0, Ls/ۖ۬ۤ;->ۖۗ:[F

    new-array v0, v0, [F

    iput-object v0, p0, Ls/ۖ۬ۤ;->ۖۘ:[F

    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "h7FAx9ABAkLfGRwmzvhFUWD"

    invoke-static {v0}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
