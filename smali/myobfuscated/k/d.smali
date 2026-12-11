.class public final Lmyobfuscated/k/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/k/a;

.field public final b:Lmyobfuscated/l/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)V
    .locals 1

    const-string v0, "contract"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/k/d;->a:Lmyobfuscated/k/a;

    iput-object p1, p0, Lmyobfuscated/k/d;->b:Lmyobfuscated/l/a;

    return-void
.end method
