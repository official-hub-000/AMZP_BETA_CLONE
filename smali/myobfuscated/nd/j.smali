.class public abstract Lmyobfuscated/nd/j;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/nd/i;

.field public static final b:Lmyobfuscated/nd/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/nd/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/nd/i;-><init>(I)V

    sput-object v0, Lmyobfuscated/nd/j;->a:Lmyobfuscated/nd/i;

    new-instance v0, Lmyobfuscated/nd/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/nd/i;-><init>(I)V

    sput-object v0, Lmyobfuscated/nd/j;->b:Lmyobfuscated/nd/i;

    return-void
.end method
