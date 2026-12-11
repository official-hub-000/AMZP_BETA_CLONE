.class public abstract Lmyobfuscated/q90/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/pm0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/dY/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/dY/a;-><init>(I)V

    invoke-static {v0}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object v0

    sput-object v0, Lmyobfuscated/q90/c;->a:Lmyobfuscated/pm0/a;

    return-void
.end method
