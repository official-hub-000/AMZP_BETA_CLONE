.class public Lcom/picsart/picore/jninative/imageing/Exception/ExitStatusException;
.super Ljava/lang/RuntimeException;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const-string v0, ">>>>>>>>Exit Status Exception::Exit status code -> "

    const-string v1, "<<<<<<<<"

    invoke-static {p1, v0, v1}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
