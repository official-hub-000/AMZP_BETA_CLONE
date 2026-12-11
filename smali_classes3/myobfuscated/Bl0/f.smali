.class public final Lmyobfuscated/Bl0/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/util/ArrayList;

.field public final synthetic d:Lmyobfuscated/Bl0/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bl0/i;Ljava/lang/String;JLjava/util/ArrayList;[J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "key"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lengths"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Bl0/f;->d:Lmyobfuscated/Bl0/i;

    iput-object p2, p0, Lmyobfuscated/Bl0/f;->a:Ljava/lang/String;

    iput-wide p3, p0, Lmyobfuscated/Bl0/f;->b:J

    iput-object p5, p0, Lmyobfuscated/Bl0/f;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Bl0/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ql0/M;

    check-cast v1, Ljava/io/Closeable;

    invoke-static {v1}, Lmyobfuscated/Al0/e;->b(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
