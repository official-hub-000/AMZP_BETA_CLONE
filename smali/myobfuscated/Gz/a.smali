.class public final Lmyobfuscated/Gz/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Gz/a;

.field public static b:Lmyobfuscated/VR/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Gz/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Gz/a;->a:Lmyobfuscated/Gz/a;

    return-void
.end method

.method public static final a(Lmyobfuscated/Jk/e;)V
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, Lmyobfuscated/Gz/a;->b:Lmyobfuscated/VR/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lmyobfuscated/VR/a;->b(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method
