.class public final Lmyobfuscated/Y/w;
.super Lmyobfuscated/Y/T;


# instance fields
.field public final b:Lmyobfuscated/Y/m0;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;)V
    .locals 1

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-direct {p0, p1}, Lmyobfuscated/Y/T;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object v0, p0, Lmyobfuscated/Y/w;->b:Lmyobfuscated/Y/m0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lmyobfuscated/Y/U;
    .locals 6

    new-instance v0, Lmyobfuscated/Y/U;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v4, p0, Lmyobfuscated/Y/w;->b:Lmyobfuscated/Y/m0;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Y/U;-><init>(Lmyobfuscated/Y/T;Ljava/lang/Object;ZLmyobfuscated/Y/m0;Z)V

    return-object v0
.end method
