.class public LaB/Wre;
.super Ljava/lang/Object;

# interfaces
.implements LPj0/fuX;


# static fields
.field private static n:LaB/Wre;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static rl()LaB/Wre;
    .locals 1

    sget-object v0, LaB/Wre;->n:LaB/Wre;

    if-nez v0, :cond_0

    new-instance v0, LaB/Wre;

    invoke-direct {v0}, LaB/Wre;-><init>()V

    sput-object v0, LaB/Wre;->n:LaB/Wre;

    :cond_0
    sget-object v0, LaB/Wre;->n:LaB/Wre;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, LaB/Wre;->t(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public t(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
