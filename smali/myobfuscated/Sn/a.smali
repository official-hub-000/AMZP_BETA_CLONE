.class public final Lmyobfuscated/Sn/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/D60/a;

.field public final b:Lmyobfuscated/D60/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/D60/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/D60/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Sn/a;->a:Lmyobfuscated/D60/a;

    new-instance v0, Lmyobfuscated/D60/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/D60/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Sn/a;->b:Lmyobfuscated/D60/a;

    return-void
.end method
