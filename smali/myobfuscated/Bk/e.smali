.class public final Lmyobfuscated/Bk/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Bk/f;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/Bk/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bk/f;Lmyobfuscated/Bk/k;Lmyobfuscated/Bk/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bk/e;->a:Lmyobfuscated/Bk/f;

    const-class p1, Lmyobfuscated/Bk/e;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Bk/e;->b:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/Bk/c;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/Bk/c;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Bk/e;->c:Lmyobfuscated/Bk/c;

    new-instance p1, Lmyobfuscated/Bk/d;

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Bk/d;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/Bk/c;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/Bk/c;-><init>(I)V

    return-void
.end method
