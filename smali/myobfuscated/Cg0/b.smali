.class public final Lmyobfuscated/Cg0/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Cg0/a;

.field public final b:Lmyobfuscated/AJ/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Cg0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Cg0/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/Cg0/b;->a:Lmyobfuscated/Cg0/a;

    new-instance v0, Lmyobfuscated/AJ/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/AJ/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Cg0/b;->b:Lmyobfuscated/AJ/a;

    return-void
.end method
