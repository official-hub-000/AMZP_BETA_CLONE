.class public abstract Lmyobfuscated/J0/y;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/a1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lmyobfuscated/WH/q;->a()Lmyobfuscated/a1/c;

    move-result-object v0

    sput-object v0, Lmyobfuscated/J0/y;->a:Lmyobfuscated/a1/c;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
