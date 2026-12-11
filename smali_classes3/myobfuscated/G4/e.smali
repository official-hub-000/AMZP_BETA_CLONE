.class public final Lmyobfuscated/G4/e;
.super Lmyobfuscated/G4/f;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Z

.field public final c:Lcoil/decode/DataSource;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/DataSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/G4/e;->a:Landroid/graphics/drawable/Drawable;

    iput-boolean p2, p0, Lmyobfuscated/G4/e;->b:Z

    iput-object p3, p0, Lmyobfuscated/G4/e;->c:Lcoil/decode/DataSource;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/G4/e;

    if-eqz v1, :cond_1

    check-cast p1, Lmyobfuscated/G4/e;

    iget-object v1, p1, Lmyobfuscated/G4/e;->a:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lmyobfuscated/G4/e;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lmyobfuscated/G4/e;->b:Z

    iget-boolean v2, p1, Lmyobfuscated/G4/e;->b:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lmyobfuscated/G4/e;->c:Lcoil/decode/DataSource;

    iget-object p1, p1, Lmyobfuscated/G4/e;->c:Lcoil/decode/DataSource;

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/G4/e;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/G4/e;->b:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/G4/e;->c:Lcoil/decode/DataSource;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
