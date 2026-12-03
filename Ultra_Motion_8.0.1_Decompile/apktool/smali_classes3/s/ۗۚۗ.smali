.class public Ls/ۗۚۗ;
.super Ljava/lang/Object;


# instance fields
.field protected ۖۖ:I

.field public ۖۗ:I

.field public ۖۘ:I

.field protected ۖۙ:I

.field public ۖۚ:I

.field protected ۖۛ:I

.field public ۖۜ:I

.field protected ۖ۟:I

.field protected ۖ۠:[B

.field protected ۖۡ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    new-array v0, v0, [B

    iput-object v0, p0, Ls/ۗۚۗ;->ۖ۠:[B

    invoke-static {}, Ls/ۖۖۖۗ;->ۣۢۢۨ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "1YyG59Nt0A"

    invoke-static {v0}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
