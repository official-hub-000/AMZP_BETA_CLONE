.class public abstract Landroidx/compose/ui/input/pointer/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/k0/m;Landroidx/compose/ui/viewinterop/c;)Lmyobfuscated/k0/m;
    .locals 4

    new-instance v0, Lmyobfuscated/D0/t;

    invoke-direct {v0}, Lmyobfuscated/D0/t;-><init>()V

    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInteropFilter_androidKt$pointerInteropFilter$3;

    invoke-direct {v1, p1}, Landroidx/compose/ui/input/pointer/PointerInteropFilter_androidKt$pointerInteropFilter$3;-><init>(Landroidx/compose/ui/viewinterop/c;)V

    iput-object v1, v0, Lmyobfuscated/D0/t;->a:Lmyobfuscated/Qk0/c;

    new-instance v1, Lmyobfuscated/AC/g;

    invoke-direct {v1}, Lmyobfuscated/AC/g;-><init>()V

    iget-object v2, v0, Lmyobfuscated/D0/t;->b:Lmyobfuscated/AC/g;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v2, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    :goto_0
    iput-object v1, v0, Lmyobfuscated/D0/t;->b:Lmyobfuscated/AC/g;

    iput-object v0, v1, Lmyobfuscated/AC/g;->b:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroidx/compose/ui/viewinterop/c;->setOnRequestDisallowInterceptTouchEvent$ui_release(Lmyobfuscated/Qk0/c;)V

    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method
