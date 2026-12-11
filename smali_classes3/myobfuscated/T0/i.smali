.class public abstract Lmyobfuscated/T0/i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/T0/e;

.field public static final b:Lmyobfuscated/T0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/T0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/T0/i;->a:Lmyobfuscated/T0/e;

    new-instance v0, Lmyobfuscated/T0/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/T0/i;->b:Lmyobfuscated/T0/s;

    return-void
.end method
