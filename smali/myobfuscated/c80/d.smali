.class public final Lmyobfuscated/c80/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/WB/a;

.field public final b:Lmyobfuscated/WB/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/WB/a;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmyobfuscated/WB/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/c80/d;->a:Lmyobfuscated/WB/a;

    new-instance v0, Lmyobfuscated/WB/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/WB/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/c80/d;->b:Lmyobfuscated/WB/a;

    return-void
.end method
