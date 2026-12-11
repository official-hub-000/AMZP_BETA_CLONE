.class public final Lmyobfuscated/X80/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/X80/a;

.field public final b:Lmyobfuscated/X80/a;

.field public final c:Lmyobfuscated/WB/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/X80/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/X80/a;-><init>(Lmyobfuscated/X80/b;I)V

    iput-object v0, p0, Lmyobfuscated/X80/b;->a:Lmyobfuscated/X80/a;

    new-instance v0, Lmyobfuscated/X80/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/X80/a;-><init>(Lmyobfuscated/X80/b;I)V

    iput-object v0, p0, Lmyobfuscated/X80/b;->b:Lmyobfuscated/X80/a;

    new-instance v0, Lmyobfuscated/WB/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/WB/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/X80/b;->c:Lmyobfuscated/WB/a;

    return-void
.end method
