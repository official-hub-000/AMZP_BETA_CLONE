.class public final Lmyobfuscated/x20/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/u/i;

.field public final b:Lmyobfuscated/Hg0/f;

.field public final c:Lmyobfuscated/Hg0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/u/i;Lmyobfuscated/Hg0/f;Lmyobfuscated/Hg0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x20/a;->a:Lmyobfuscated/u/i;

    iput-object p2, p0, Lmyobfuscated/x20/a;->b:Lmyobfuscated/Hg0/f;

    iput-object p3, p0, Lmyobfuscated/x20/a;->c:Lmyobfuscated/Hg0/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/x20/a;->a:Lmyobfuscated/u/i;

    invoke-virtual {v0, p1}, Lmyobfuscated/u/i;->h(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getPath(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/x20/a;->a:Lmyobfuscated/u/i;

    invoke-virtual {v0, p2}, Lmyobfuscated/u/i;->h(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPath(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/x20/a;->b:Lmyobfuscated/Hg0/f;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/Hg0/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
