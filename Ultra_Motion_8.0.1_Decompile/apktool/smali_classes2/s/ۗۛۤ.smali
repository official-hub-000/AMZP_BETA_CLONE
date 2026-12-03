.class Ls/ۗۛۤ;
.super Ljava/lang/Object;

# interfaces
.implements Ls/ۗۛۨ;


# instance fields
.field final ۖۖ:Ls/ۗۜۘ;


# direct methods
.method constructor <init>(Ls/ۗۜۘ;)V
    .locals 1

    iput-object p1, p0, Ls/ۗۛۤ;->ۖۖ:Ls/ۗۜۘ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "yxvuZ9tT1eYohRJAmyZFTMkcbFDyFP"

    invoke-static {p1}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public decode(Ls/ۗۜۗ;[BII[Ljava/lang/Object;ILs/ۗۛ۫;Ls/ۗۚۜ;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Ls/lame/mpg/MPGLib$mpstr_tag;",
            "[BII[TX;I",
            "Ls/lame/mpg/MPGLib$ProcessedBytes;",
            "Ls/lame/mpg/Decode$Factory<",
            "TX;>;)I"
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Ls/ۗۛۤ;->ۖۖ:Ls/ۗۜۘ;

    iget-object v2, v1, Ls/ۗۜۘ;->ۖۡ:Ls/ۗۚ۫;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-virtual/range {v2 .. v10}, Ls/ۗۚ۫;->decodeMP3(Ls/ۗۜۗ;[BII[Ljava/lang/Object;ILs/ۗۛ۫;Ls/ۗۚۜ;)I

    move-result v1

    return v1
.end method
