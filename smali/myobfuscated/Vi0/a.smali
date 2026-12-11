.class public final Lmyobfuscated/Vi0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Vi0/a;->a:F

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmyobfuscated/S6/a;->a(FI)F

    move-result v0

    iput v0, p0, Lmyobfuscated/Vi0/a;->b:F

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Vi0/a;->c:I

    iput p1, p0, Lmyobfuscated/Vi0/a;->d:F

    return-void
.end method
