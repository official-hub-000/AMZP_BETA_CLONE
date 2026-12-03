.class public Ls/ۗۚۡ;
.super Ljava/lang/Object;


# instance fields
.field public final ۖۖ:I

.field public final ۖۗ:[S


# direct methods
.method public constructor <init>(I[S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls/ۗۚۡ;->ۖۖ:I

    iput-object p2, p0, Ls/ۗۚۡ;->ۖۗ:[S

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "QrN"

    invoke-static {p1}, Ls/ۖۖۗ۫;->ۣ۠ۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
