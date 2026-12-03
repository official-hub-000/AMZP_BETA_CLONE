.class public final Ls/ۗۖۖ;
.super Ljava/lang/Object;


# instance fields
.field ۖۖ:Ls/ۗۗۖ;

.field ۖۗ:I

.field ۖۘ:Ljava/lang/String;

.field ۖۙ:Ls/ۗۖۖ;

.field ۖۚ:Ls/ۗۗۖ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls/ۗۗۖ;

    invoke-direct {v0}, Ls/ۗۗۖ;-><init>()V

    iput-object v0, p0, Ls/ۗۖۖ;->ۖۖ:Ls/ۗۗۖ;

    new-instance v0, Ls/ۗۗۖ;

    invoke-direct {v0}, Ls/ۗۗۖ;-><init>()V

    iput-object v0, p0, Ls/ۗۖۖ;->ۖۚ:Ls/ۗۗۖ;

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "tz"

    invoke-static {v0}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
