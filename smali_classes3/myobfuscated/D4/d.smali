.class public final Lmyobfuscated/D4/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/drawable/BitmapDrawable;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/BitmapDrawable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D4/d;->a:Landroid/graphics/drawable/BitmapDrawable;

    iput-boolean p2, p0, Lmyobfuscated/D4/d;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/D4/d;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/D4/d;

    iget-object v0, p1, Lmyobfuscated/D4/d;->a:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lmyobfuscated/D4/d;->a:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/D4/d;->b:Z

    iget-boolean p1, p1, Lmyobfuscated/D4/d;->b:Z

    if-ne v0, p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/D4/d;->a:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/D4/d;->b:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method
