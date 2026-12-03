.class final Ls/ۖۡۢ;
.super Ljava/lang/Object;


# instance fields
.field ۖۖ:F

.field ۖۗ:F

.field ۖۘ:F

.field ۖۙ:Ljava/lang/String;

.field final ۖۚ:[Ljava/lang/String;

.field ۖۛ:I

.field final ۖۜ:[I

.field final ۖ۟:[F

.field ۖ۠:F

.field final ۖۡ:[F

.field final ۖۢ:[F

.field ۖۤ:Z


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41900000    # 18.0f

    iput v0, p0, Ls/ۖۡۢ;->ۖۘ:F

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Ls/ۖۡۢ;->ۖۢ:[F

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Ls/ۖۡۢ;->ۖۚ:[Ljava/lang/String;

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    iput-object v1, p0, Ls/ۖۡۢ;->ۖۡ:[F

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Ls/ۖۡۢ;->ۖۜ:[I

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    iput-object v0, p0, Ls/ۖۡۢ;->ۖ۟:[F

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, Ls/ۖۡۢ;->ۖ۠:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ls/ۖۡۢ;->ۖۖ:F

    iput v0, p0, Ls/ۖۡۢ;->ۖۗ:F

    const/4 v0, 0x1

    iput v0, p0, Ls/ۖۡۢ;->ۖۛ:I

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "0K7sn"

    invoke-static {v0}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x42700000    # 60.0f
        0x42700000    # 60.0f
        0x42700000    # 60.0f
        0x42700000    # 60.0f
        0x42700000    # 60.0f
    .end array-data

    :array_1
    .array-data 4
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
    .end array-data

    :array_2
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_3
    .array-data 4
        0x42700000    # 60.0f
        0x42700000    # 60.0f
        0x42700000    # 60.0f
        0x42700000    # 60.0f
        0x42700000    # 60.0f
        0x42700000    # 60.0f
        0x42700000    # 60.0f
    .end array-data
.end method
