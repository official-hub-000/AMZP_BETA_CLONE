.class public final Lk8/a;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lg8/e;->a:Lg8/e;

    invoke-static {v0}, Lg8/e;->a(Lg8/e;)I

    move-result v0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, p0, Lk8/a;->a:I

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lk8/a;->a:I

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
