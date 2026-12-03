.class Ls/ۖۜۧ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ljava/io/File;

.field final ۖۗ:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ls/ۖۜۧ;->ۖۖ:Ljava/io/File;

    iput-object p2, p0, Ls/ۖۜۧ;->ۖۗ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "ezGlxFZg7lA19mJ87SBgl"

    invoke-static {p1}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ls/ۖۜۧ;->ۖۖ:Ljava/io/File;

    iget-object v1, p0, Ls/ۖۜۧ;->ۖۗ:Ljava/lang/String;

    invoke-static {v0, v1}, Ls/ۖ۟ۛ;->ۙ۫(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method
