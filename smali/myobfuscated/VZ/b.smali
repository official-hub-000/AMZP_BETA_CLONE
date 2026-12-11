.class public final Lmyobfuscated/VZ/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Co/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jk/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Co/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Co/a;-><init>(Lmyobfuscated/Jk/a;I)V

    iput-object v0, p0, Lmyobfuscated/VZ/b;->a:Lmyobfuscated/Co/a;

    return-void
.end method
