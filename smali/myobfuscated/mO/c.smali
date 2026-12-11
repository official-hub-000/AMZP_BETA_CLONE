.class public final Lmyobfuscated/mO/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cT/b;

.field public final b:Lmyobfuscated/l2/A;


# direct methods
.method public constructor <init>(Lmyobfuscated/cT/b;Lmyobfuscated/uR/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mO/c;->a:Lmyobfuscated/cT/b;

    new-instance p1, Lmyobfuscated/l2/A;

    invoke-direct {p1, p0}, Lmyobfuscated/l2/A;-><init>(Lmyobfuscated/mO/c;)V

    iput-object p1, p0, Lmyobfuscated/mO/c;->b:Lmyobfuscated/l2/A;

    return-void
.end method
