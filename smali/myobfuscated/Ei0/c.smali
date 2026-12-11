.class public Lmyobfuscated/Ei0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ei0/e;


# instance fields
.field public final a:Lmyobfuscated/Ei0/b;

.field public final b:Lmyobfuscated/Ei0/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iput-object p2, p0, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    return-void
.end method
