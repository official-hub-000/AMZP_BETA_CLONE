.class public final Lmyobfuscated/lG/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/l60/a3;

.field public final b:Lmyobfuscated/lG/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/l60/a3;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmyobfuscated/l60/a3;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/lG/c;->a:Lmyobfuscated/l60/a3;

    new-instance v0, Lmyobfuscated/lG/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/lG/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/lG/c;->b:Lmyobfuscated/lG/a;

    return-void
.end method
