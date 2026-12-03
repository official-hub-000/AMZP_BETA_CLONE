.class public Landroidx/swiperefreshlayout/widget/CircularProgressDrawable;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;,
        Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$ProgressDrawableSize;
    }
.end annotation


# static fields
.field private static final S:Landroid/view/animation/Interpolator;

.field private static final Z:Landroid/view/animation/Interpolator;

.field private static final g:[I


# instance fields
.field private J2:Landroid/animation/Animator;

.field private O:Landroid/content/res/Resources;

.field private final n:Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;

.field o:Z

.field r:F

.field private t:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    invoke-static {}, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable;->ۗۜ۬ۛ()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    move-object/16 v1, p0

    move-object/16 v2, p1

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/16 v3, v1

    move-object/16 v4, v2

    invoke-static/range {v3 .. v4}, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable;->ۙ۟ۜ۠(Landroidx/swiperefreshlayout/widget/CircularProgressDrawable;Landroid/content/Context;)V

    return-void
.end method

.method private native KN(F)V
.end method

.method private native az()V
.end method

.method private native n(FLandroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;)V
.end method

.method private native t(FII)I
.end method

.method private native xMQ(FFFF)V
.end method

.method private static native synthetic ۗۜ۬ۛ()V
.end method

.method private static native synthetic ۙ۟ۜ۠(Landroidx/swiperefreshlayout/widget/CircularProgressDrawable;Landroid/content/Context;)V
.end method


# virtual methods
.method public varargs native J2([I)V
.end method

.method public native O(F)V
.end method

.method public native Uo(F)V
.end method

.method public native draw(Landroid/graphics/Canvas;)V
.end method

.method public native getAlpha()I
.end method

.method public native getOpacity()I
.end method

.method public native gh(F)V
.end method

.method public native isRunning()Z
.end method

.method public native mUb(FF)V
.end method

.method public native nr(Z)V
.end method

.method public native qie(I)V
.end method

.method native rl(FLandroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;Z)V
.end method

.method public native setAlpha(I)V
.end method

.method public native setColorFilter(Landroid/graphics/ColorFilter;)V
.end method

.method public native start()V
.end method

.method public native stop()V
.end method

.method native ty(FLandroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;)V
.end method
