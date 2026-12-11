.class public final Lmyobfuscated/u/P0;
.super Landroid/view/ViewGroup$MarginLayoutParams;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/u/P0;->b:I

    const v0, 0x800013

    iput v0, p0, Lmyobfuscated/u/P0;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/u/P0;->a:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/u/P0;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/u/P0;->a:I

    iget p1, p1, Lmyobfuscated/u/P0;->a:I

    iput p1, p0, Lmyobfuscated/u/P0;->a:I

    return-void
.end method
