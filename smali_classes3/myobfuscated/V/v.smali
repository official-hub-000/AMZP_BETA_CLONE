.class public abstract Lmyobfuscated/V/v;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:Lmyobfuscated/F/T;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x16

    int-to-float v0, v0

    sput v0, Lmyobfuscated/V/v;->a:F

    sget-object v0, Lmyobfuscated/F/t;->a:Lmyobfuscated/F/o;

    const/4 v1, 0x2

    const/16 v2, 0x12c

    invoke-static {v2, v1, v0}, Lmyobfuscated/F/a;->g(IILmyobfuscated/F/s;)Lmyobfuscated/F/T;

    move-result-object v0

    sput-object v0, Lmyobfuscated/V/v;->b:Lmyobfuscated/F/T;

    return-void
.end method
