.class public Ls/ۗۜۖ;
.super Ljava/lang/Object;


# instance fields
.field ۖۖ:Ls/ۗۛ۬;

.field ۖۗ:Ls/ۗۚ۠;

.field ۖۘ:J

.field ۖۙ:Ls/ۗۚ۠;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "zamA8xwoQPtQI6dulrm2kYDOcE"

    invoke-static {v0}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method
