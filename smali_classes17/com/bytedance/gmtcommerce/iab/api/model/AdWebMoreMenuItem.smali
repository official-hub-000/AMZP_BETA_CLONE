.class public final Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;->i:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->b:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->d:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->e:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;

    iput p4, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->c:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->d:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->d:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->e:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->e:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->f:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->d:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->e:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->f:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdWebMoreMenuItem(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconDrawable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->e:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sortIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
