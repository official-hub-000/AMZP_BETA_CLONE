.class public Ls/ۗۛ۠;
.super Ljava/lang/Object;


# static fields
.field public static final ۖۖ:I = 0xb40

.field public static final ۖۗ:I = 0x2

.field public static final ۖۘ:I = 0x1

.field public static final ۖۙ:I = 0x3

.field public static final ۖۚ:I = 0x0

.field public static final ۖۛ:D = 3.141592653589793

.field public static final ۖۜ:D = 1.4142135623730951

.field public static final ۖ۟:I = 0x20

.field public static final ۖ۠:I = 0xc

.field public static final ۖۡ:I = 0x12


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "EFMT5QwHXblzhtfaiScty"

    invoke-static {v0}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
