.class public final Ls/ۨ۫;
.super Ljava/lang/Object;


# instance fields
.field public ۖۖ:I

.field public final ۖۗ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ls/UltraFontEngine$Item;",
            ">;"
        }
    .end annotation
.end field

.field public ۖۘ:I

.field public ۖۙ:Ljava/lang/String;

.field public ۖۚ:Ljava/lang/String;

.field public ۖۛ:I

.field public ۖۜ:Z

.field public ۖ۟:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls/ۨ۫;->ۖۗ:Ljava/util/ArrayList;

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "NqCxqegeE6LZhLZ1zDND5nS"

    invoke-static {v0}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
