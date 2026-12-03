.class public Ls/ۗۚ۠;
.super Ljava/lang/Object;


# instance fields
.field ۖۖ:I

.field ۖۗ:[Ls/ۗۚ۬;

.field ۖۘ:I

.field ۖۙ:I

.field ۖۚ:I

.field ۖۛ:I

.field ۖۜ:I

.field ۖ۟:Z

.field ۖ۠:I

.field ۖۡ:I

.field ۖۢ:I

.field ۖۤ:I

.field ۖۧ:I

.field ۖۨ:I

.field ۖ۫:I

.field ۖ۬:Z

.field ۗۖ:I

.field ۗۗ:I

.field ۗۘ:I

.field ۗۙ:I

.field ۗۚ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "2amL57Y9O7dcXa"

    invoke-static {v0}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
