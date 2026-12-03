.class final Ls/ۛۗ;
.super Ljava/lang/Object;


# instance fields
.field ۖۖ:J

.field ۖۗ:I

.field ۖۘ:I

.field ۖۙ:I

.field ۖۚ:I

.field ۖۛ:Ljava/lang/String;

.field ۖۜ:I

.field ۖ۟:I

.field ۖ۠:I

.field ۖۡ:D

.field ۖۢ:I

.field ۖۤ:I

.field ۖۧ:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ls/ۛۗ;->ۖۧ:Ljava/lang/String;

    iput-object v0, p0, Ls/ۛۗ;->ۖۛ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Ls/ۛۗ;->ۖۚ:I

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "agDmcC9taNfT"

    invoke-static {v0}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
