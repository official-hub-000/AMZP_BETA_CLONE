.class public final Lmyobfuscated/a2/z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/WH/q;

.field public final b:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/WH/q;Z)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/a2/z;->a:Lmyobfuscated/WH/q;

    iput-boolean p2, p0, Lmyobfuscated/a2/z;->b:Z

    return-void
.end method
