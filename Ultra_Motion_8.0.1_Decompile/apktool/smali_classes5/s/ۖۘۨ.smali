.class final Ls/ۖۘۨ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "vt8imfSjvNRDe7v9r2ckJg"

    invoke-static {v0}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    sget v0, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v0, v0, -0x242

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v3, 0x42200000    # 40.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v3, 0x5

    new-array v4, v3, [Ljava/lang/String;

    sget v5, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v5, v5, -0xad

    const-string v6, "\uc740\ud558\uc218 Abcd"

    aput-object v6, v4, v5

    sget v5, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v5, v5, -0xb4

    const-string v6, "\u3042\u3044\u3046 Abcd"

    aput-object v6, v4, v5

    sget v5, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v5, v5, -0x175

    const-string v6, "\u0627\u0628 Abcd"

    aput-object v6, v4, v5

    sget v5, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v5, v5, 0x165

    const-string v6, "\u0915\u0905 Abcd"

    aput-object v6, v4, v5

    sget v5, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v5, v5, 0x35e

    const-string v6, "Abcd \u05d0\u05e7"

    aput-object v6, v4, v5

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, v4, v5

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    sget v6, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v6, v6, 0x169

    add-int/2addr v5, v6

    goto :goto_0

    :cond_0
    invoke-static {}, Ls/ۖۘ۬;->ۗۡ()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fonts: fallback fonts warmed in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result v0

    if-ltz v0, :cond_2

    const-string v0, "FJ6gHQV3"

    invoke-static {v0}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
