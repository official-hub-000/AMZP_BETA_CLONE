.class final Ls/ۖۤۧ;
.super Ljava/lang/Object;


# instance fields
.field ۖۖ:I

.field ۖۗ:I

.field ۖۘ:I

.field ۖۙ:I

.field ۖۚ:[F

.field ۖۛ:Z

.field ۖۜ:I


# direct methods
.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "DjzEKOoCin4E1W"

    invoke-static {v0}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method
