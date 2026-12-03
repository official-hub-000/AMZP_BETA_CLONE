.class public Ls/ۗۘۖ;
.super Ljava/lang/Object;


# instance fields
.field ۖۖ:F

.field ۖۗ:F

.field ۖۘ:[I

.field ۖۙ:[[F

.field ۖۚ:[F

.field ۖۛ:[F

.field ۖۜ:[F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    const/4 v1, 0x4

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    iput-object v0, p0, Ls/ۗۘۖ;->ۖۙ:[[F

    new-array v0, v1, [I

    iput-object v0, p0, Ls/ۗۘۖ;->ۖۘ:[I

    const/16 v0, 0x13

    new-array v0, v0, [F

    iput-object v0, p0, Ls/ۗۘۖ;->ۖۛ:[F

    const/16 v0, 0x16

    new-array v0, v0, [F

    iput-object v0, p0, Ls/ۗۘۖ;->ۖۚ:[F

    const/16 v0, 0xd

    new-array v0, v0, [F

    iput-object v0, p0, Ls/ۗۘۖ;->ۖۜ:[F

    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "VhZR5TajB3NoC"

    invoke-static {v0}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
