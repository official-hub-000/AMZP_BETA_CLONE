.class public final synthetic Lmyobfuscated/v2/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/o2/o;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/v2/s;->a:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/l2/J;

    sget v0, Lmyobfuscated/v2/y;->z0:I

    iget v0, p0, Lmyobfuscated/v2/s;->a:F

    invoke-interface {p1, v0}, Lmyobfuscated/l2/J;->onVolumeChanged(F)V

    return-void
.end method
