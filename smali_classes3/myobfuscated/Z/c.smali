.class public final Lmyobfuscated/Z/c;
.super Lmyobfuscated/WL/a;


# instance fields
.field public final b:Lmyobfuscated/Z/D;

.field public final c:Lmyobfuscated/Z/D;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Z/D;

    invoke-direct {v0}, Lmyobfuscated/Z/D;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Z/c;->b:Lmyobfuscated/Z/D;

    new-instance v0, Lmyobfuscated/Z/D;

    invoke-direct {v0}, Lmyobfuscated/Z/D;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Z/c;->c:Lmyobfuscated/Z/D;

    return-void
.end method
