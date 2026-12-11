.class public final Lmyobfuscated/ea/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ba/g;

.field public final b:Lmyobfuscated/JA/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/ba/g;Lmyobfuscated/JA/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ea/a;->a:Lmyobfuscated/ba/g;

    iput-object p2, p0, Lmyobfuscated/ea/a;->b:Lmyobfuscated/JA/a;

    new-instance p1, Lmyobfuscated/eS/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/eS/a;-><init>(I)V

    new-instance p1, Lmyobfuscated/eS/a;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lmyobfuscated/eS/a;-><init>(I)V

    return-void
.end method
