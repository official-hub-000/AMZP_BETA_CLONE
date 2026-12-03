.class public Ls/ۗۗۧ;
.super Ljava/lang/Object;


# instance fields
.field public ۖۖ:I

.field public ۖۗ:I

.field public ۖۘ:I

.field public ۖۙ:Z

.field public ۖۚ:I

.field public ۖۛ:I

.field public ۖۜ:I

.field public ۖ۟:I

.field public ۖ۠:I

.field public ۖۡ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "EBtJag"

    invoke-static {v0}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
