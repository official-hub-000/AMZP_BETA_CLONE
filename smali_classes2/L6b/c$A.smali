.class final LL6b/c$A;
.super Ljava/lang/Object;

# interfaces
.implements LL6b/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL6b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private cD:Landroid/graphics/Bitmap$Config;

.field private final hUw:LL6b/c$CU;

.field j:I


# direct methods
.method public constructor <init>(LL6b/c$CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL6b/c$A;->hUw:LL6b/c$CU;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LL6b/c$A;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LL6b/c$A;

    iget v0, p0, LL6b/c$A;->j:I

    iget v2, p1, LL6b/c$A;->j:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LL6b/c$A;->cD:Landroid/graphics/Bitmap$Config;

    iget-object p1, p1, LL6b/c$A;->cD:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1}, LMH/xfY;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public hUw()V
    .locals 1

    iget-object v0, p0, LL6b/c$A;->hUw:LL6b/c$CU;

    invoke-virtual {v0, p0}, LL6b/A;->cD(LL6b/cY;)V

    return-void
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LL6b/c$A;->j:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LL6b/c$A;->cD:Landroid/graphics/Bitmap$Config;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public j(ILandroid/graphics/Bitmap$Config;)V
    .locals 0

    iput p1, p0, LL6b/c$A;->j:I

    iput-object p2, p0, LL6b/c$A;->cD:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LL6b/c$A;->j:I

    iget-object v1, p0, LL6b/c$A;->cD:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1}, LL6b/c;->X(ILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
