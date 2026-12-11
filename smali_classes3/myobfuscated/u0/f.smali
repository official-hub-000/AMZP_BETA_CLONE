.class public final Lmyobfuscated/u0/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/u0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/u0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/u0/f;->a:Lmyobfuscated/u0/f;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Outline;Lmyobfuscated/r0/L;)V
    .locals 1

    instance-of v0, p2, Lmyobfuscated/r0/i;

    if-eqz v0, :cond_0

    check-cast p2, Lmyobfuscated/r0/i;

    iget-object p2, p2, Lmyobfuscated/r0/i;->a:Landroid/graphics/Path;

    invoke-virtual {p1, p2}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
