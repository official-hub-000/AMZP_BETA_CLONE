.class Ls/ۗۛۧ;
.super Ljava/lang/Object;

# interfaces
.implements Ls/ۗۚۜ;


# instance fields
.field final ۖۖ:Ls/ۗۜۘ;


# direct methods
.method constructor <init>(Ls/ۗۜۘ;)V
    .locals 1

    iput-object p1, p0, Ls/ۗۛۧ;->ۖۖ:Ls/ۗۜۘ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "l3z4ikFg"

    invoke-static {p1}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic create(F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ls/ۗۛۧ;->create(F)Ljava/lang/Short;

    move-result-object p1

    return-object p1
.end method

.method public create(F)Ljava/lang/Short;
    .locals 0

    float-to-int p1, p1

    int-to-short p1, p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    return-object p1
.end method
