.class public final Lmyobfuscated/Jk/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Jk/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jk/c;->a:Lmyobfuscated/Jk/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Jk/e;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Jk/c;->a:Lmyobfuscated/Jk/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method
