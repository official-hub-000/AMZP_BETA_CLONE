.class public final Lmyobfuscated/pa0/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ny/b;

.field public final b:Lmyobfuscated/ny/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/ny/b;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/ny/b;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/pa0/c;->a:Lmyobfuscated/ny/b;

    new-instance v0, Lmyobfuscated/ny/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/ny/b;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/pa0/c;->b:Lmyobfuscated/ny/b;

    return-void
.end method
