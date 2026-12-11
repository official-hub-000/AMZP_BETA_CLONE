.class public final Lmyobfuscated/y8/R0;
.super Lmyobfuscated/y8/p0;


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;ILjava/lang/String;Lmyobfuscated/y8/z0;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "sessions"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p2, p4, p1}, Lmyobfuscated/y8/p0;-><init>(Ljava/io/File;ILmyobfuscated/y8/z0;Lmyobfuscated/A8/b;)V

    iput-object p3, p0, Lmyobfuscated/y8/R0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(Lmyobfuscated/y8/t0;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/R0;->g:Ljava/lang/String;

    invoke-static {p1, v0}, Lmyobfuscated/w20/x;->n(Lmyobfuscated/y8/t0;Ljava/lang/String;)Lmyobfuscated/y8/Q0;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/y8/Q0;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
