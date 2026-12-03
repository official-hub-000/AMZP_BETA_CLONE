.class Ls/ۗۘۘ;
.super Ljava/lang/Object;

# interfaces
.implements Ls/ۗۖۘ;


# instance fields
.field final ۖۖ:Ls/ۗۘۜ;


# direct methods
.method constructor <init>(Ls/ۗۘۜ;)V
    .locals 1

    iput-object p1, p0, Ls/ۗۘۘ;->ۖۖ:Ls/ۗۘۜ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "7j43SvaTmbefTUisbTkyWn7"

    invoke-static {p1}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public genre_list_handler(ILjava/lang/String;)V
    .locals 3

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v2, v2, 0x2a4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    sget p1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 p1, p1, 0x320

    aput-object p2, v1, p1

    const-string p1, "%3d %s\n"

    invoke-virtual {v0, p1, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    return-void
.end method
