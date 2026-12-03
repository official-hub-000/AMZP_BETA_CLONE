.class public Ls/ۗۘۗ;
.super Ljava/lang/Object;


# instance fields
.field ۖۖ:[F

.field ۖۗ:[F

.field ۖۘ:F

.field ۖۙ:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x16

    new-array v0, v0, [F

    iput-object v0, p0, Ls/ۗۘۗ;->ۖۖ:[F

    const/16 v0, 0xd

    new-array v0, v0, [F

    iput-object v0, p0, Ls/ۗۘۗ;->ۖۗ:[F

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "zrD"

    invoke-static {v0}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
