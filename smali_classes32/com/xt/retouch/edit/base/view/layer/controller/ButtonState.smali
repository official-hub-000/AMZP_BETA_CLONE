.class public final Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/RectF;

.field public final c:Z

.field public final d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/graphics/RectF;ZLcom/xt/retouch/edit/base/view/layer/controller/ButtonType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->a:Landroid/graphics/RectF;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->b:Landroid/graphics/RectF;

    iput-boolean p3, p0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    iput-object p4, p0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    return-void
.end method

.method public static a(Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Z)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->a:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->b:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-direct {v0, v3, v2, p1, v1}, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;ZLcom/xt/retouch/edit/base/view/layer/controller/ButtonType;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->a:Landroid/graphics/RectF;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->a:Landroid/graphics/RectF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->b:Landroid/graphics/RectF;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->b:Landroid/graphics/RectF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ButtonState(hotspotRect="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->a:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", realRect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->b:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
