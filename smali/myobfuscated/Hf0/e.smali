.class public abstract Lmyobfuscated/Hf0/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/pm0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Ak/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/Ak/a;-><init>(I)V

    invoke-static {v0}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Hf0/e;->a:Lmyobfuscated/pm0/a;

    return-void
.end method
