.class public abstract Lrq/A;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lrq/A$xfY;->j:Lrq/A$xfY;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lrq/A;->hUw:Lkotlin/Lazy;

    return-void
.end method

.method private static final cD(Landroid/graphics/drawable/Drawable;)J
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-static {v0, p0}, Lh/F;->hUw(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object p0, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {p0}, Lh/Enc$xfY;->hUw()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic hUw(Landroid/graphics/drawable/Drawable;)J
    .locals 2

    invoke-static {p0}, Lrq/A;->cD(Landroid/graphics/drawable/Drawable;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic j()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lrq/A;->x()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method private static final x()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lrq/A;->hUw:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method
