.class public abstract Lmyobfuscated/C80/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/pm0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Ak/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/Ak/a;-><init>(I)V

    invoke-static {v0}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object v0

    sput-object v0, Lmyobfuscated/C80/a;->a:Lmyobfuscated/pm0/a;

    return-void
.end method
