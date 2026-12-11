.class public final Lmyobfuscated/tX/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/sX/a;

.field public final b:Lmyobfuscated/rX/a;

.field public final c:Lmyobfuscated/rX/a;

.field public final d:Lmyobfuscated/oX/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/sX/a;Lmyobfuscated/rX/a;Lmyobfuscated/rX/a;)V
    .locals 2

    invoke-static {}, Lmyobfuscated/nd/f;->B()Lmyobfuscated/oX/a;

    move-result-object v0

    const-string v1, "config"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tX/a;->a:Lmyobfuscated/sX/a;

    iput-object p2, p0, Lmyobfuscated/tX/a;->b:Lmyobfuscated/rX/a;

    iput-object p3, p0, Lmyobfuscated/tX/a;->c:Lmyobfuscated/rX/a;

    iput-object v0, p0, Lmyobfuscated/tX/a;->d:Lmyobfuscated/oX/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/qX/c;
    .locals 4

    new-instance v0, Lmyobfuscated/qX/c;

    const/4 v1, 0x2

    new-array v1, v1, [Lmyobfuscated/rX/a;

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/tX/a;->b:Lmyobfuscated/rX/a;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/tX/a;->c:Lmyobfuscated/rX/a;

    aput-object v3, v1, v2

    invoke-static {v1}, Lmyobfuscated/r4/a;->U([Lmyobfuscated/rX/a;)Lmyobfuscated/rX/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/pV/j;

    iget-object v3, p0, Lmyobfuscated/tX/a;->d:Lmyobfuscated/oX/a;

    invoke-direct {v2, v3}, Lmyobfuscated/pV/j;-><init>(Lmyobfuscated/oX/a;)V

    iget-object v3, p0, Lmyobfuscated/tX/a;->a:Lmyobfuscated/sX/a;

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/qX/c;-><init>(Lmyobfuscated/sX/a;Lmyobfuscated/rX/b;Lmyobfuscated/pV/j;)V

    return-object v0
.end method
