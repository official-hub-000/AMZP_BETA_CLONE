.class public final Lmyobfuscated/W0/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/VT/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/VT/a0;

    invoke-direct {v0}, Lmyobfuscated/VT/a0;-><init>()V

    invoke-static {}, Lmyobfuscated/V1/j;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/VT/a0;->i()Lmyobfuscated/Y/q0;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    sput-object v0, Lmyobfuscated/W0/e;->a:Lmyobfuscated/VT/a0;

    return-void
.end method
