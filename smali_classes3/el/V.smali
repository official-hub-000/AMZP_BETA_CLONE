.class public Lel/V;
.super Ljava/lang/Object;

# interfaces
.implements LUaa/c;


# static fields
.field private static hUw:Lel/V;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j()Lel/V;
    .locals 1

    sget-object v0, Lel/V;->hUw:Lel/V;

    if-nez v0, :cond_0

    new-instance v0, Lel/V;

    invoke-direct {v0}, Lel/V;-><init>()V

    sput-object v0, Lel/V;->hUw:Lel/V;

    :cond_0
    sget-object v0, Lel/V;->hUw:Lel/V;

    return-object v0
.end method


# virtual methods
.method public cD(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public bridge synthetic hUw(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lel/V;->cD(Landroid/graphics/Bitmap;)V

    return-void
.end method
