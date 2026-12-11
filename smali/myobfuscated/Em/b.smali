.class public final Lmyobfuscated/Em/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Em/a;


# instance fields
.field public final a:Lmyobfuscated/D60/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/D60/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/D60/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Em/b;->a:Lmyobfuscated/D60/a;

    return-void
.end method
