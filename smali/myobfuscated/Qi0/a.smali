.class public final Lmyobfuscated/Qi0/a;
.super Landroid/graphics/Paint;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    new-instance v0, Lmyobfuscated/QY/f;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/QY/f;-><init>(I)V

    invoke-direct {p0, v0}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/c;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
