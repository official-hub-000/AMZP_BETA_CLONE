.class public Ls/ۗۚۙ;
.super Ljava/lang/Object;


# static fields
.field private static final ۖۖ:I = 0x3

.field private static final ۖۗ:I = 0x62

.field private static final ۖۘ:I = 0x4

.field private static ۖۙ:Ljava/lang/String; = "http://www.mp3dev.org/"

.field private static final ۖۚ:I = 0x0

.field private static final ۖۛ:I = 0x5d


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "lkAXJtQ3PQt"

    invoke-static {v0}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getLameOsBitness()Ljava/lang/String;
    .locals 1

    const-string v0, "32bits"

    return-object v0
.end method

.method public final getLameShortVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "3.98.4"

    return-object v0
.end method

.method public final getLameUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Ls/ۗۚۙ;->ۖۙ:Ljava/lang/String;

    return-object v0
.end method

.method public final getLameVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "3.98.4"

    return-object v0
.end method

.method public final getLameVeryShortVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "LAME3.98r"

    return-object v0
.end method

.method public final getPsyVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "0.93"

    return-object v0
.end method
