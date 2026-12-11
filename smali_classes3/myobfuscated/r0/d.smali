.class public abstract Lmyobfuscated/r0/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Lmyobfuscated/r0/d;->a:Landroid/graphics/Canvas;

    return-void
.end method

.method public static final a(Lmyobfuscated/r0/q;)Landroid/graphics/Canvas;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.graphics.AndroidCanvas"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmyobfuscated/r0/c;

    iget-object p0, p0, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    return-object p0
.end method
