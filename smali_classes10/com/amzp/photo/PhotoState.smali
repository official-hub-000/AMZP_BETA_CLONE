# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/amzp/photo/PhotoState;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amzp/photo/PhotoState$History;,
        Lcom/amzp/photo/PhotoState$Stroke;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public bottom:F

.field public caption:Ljava/lang/String;

.field public contrast:F

.field public exposure:F

.field public flip:Z

.field public left:F

.field public right:F

.field public saturation:F

.field public final strokes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/amzp/photo/PhotoState$Stroke;",
            ">;"
        }
    .end annotation
.end field

.field public top:F

.field public turns:I

.field public warmth:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/amzp/photo/PhotoState;->contrast:F

    iput v0, p0, Lcom/amzp/photo/PhotoState;->saturation:F

    iput v0, p0, Lcom/amzp/photo/PhotoState;->right:F

    iput v0, p0, Lcom/amzp/photo/PhotoState;->bottom:F

    const-string v0, ""

    iput-object v0, p0, Lcom/amzp/photo/PhotoState;->caption:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amzp/photo/PhotoState;->strokes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public copy()Lcom/amzp/photo/PhotoState;
    .locals 4

    new-instance v1, Lcom/amzp/photo/PhotoState;

    invoke-direct {v1}, Lcom/amzp/photo/PhotoState;-><init>()V

    iget v0, p0, Lcom/amzp/photo/PhotoState;->exposure:F

    iput v0, v1, Lcom/amzp/photo/PhotoState;->exposure:F

    iget v0, p0, Lcom/amzp/photo/PhotoState;->contrast:F

    iput v0, v1, Lcom/amzp/photo/PhotoState;->contrast:F

    iget v0, p0, Lcom/amzp/photo/PhotoState;->saturation:F

    iput v0, v1, Lcom/amzp/photo/PhotoState;->saturation:F

    iget v0, p0, Lcom/amzp/photo/PhotoState;->warmth:F

    iput v0, v1, Lcom/amzp/photo/PhotoState;->warmth:F

    iget v0, p0, Lcom/amzp/photo/PhotoState;->turns:I

    iput v0, v1, Lcom/amzp/photo/PhotoState;->turns:I

    iget-boolean v0, p0, Lcom/amzp/photo/PhotoState;->flip:Z

    iput-boolean v0, v1, Lcom/amzp/photo/PhotoState;->flip:Z

    iget v0, p0, Lcom/amzp/photo/PhotoState;->left:F

    iput v0, v1, Lcom/amzp/photo/PhotoState;->left:F

    iget v0, p0, Lcom/amzp/photo/PhotoState;->top:F

    iput v0, v1, Lcom/amzp/photo/PhotoState;->top:F

    iget v0, p0, Lcom/amzp/photo/PhotoState;->right:F

    iput v0, v1, Lcom/amzp/photo/PhotoState;->right:F

    iget v0, p0, Lcom/amzp/photo/PhotoState;->bottom:F

    iput v0, v1, Lcom/amzp/photo/PhotoState;->bottom:F

    iget-object v0, p0, Lcom/amzp/photo/PhotoState;->caption:Ljava/lang/String;

    iput-object v0, v1, Lcom/amzp/photo/PhotoState;->caption:Ljava/lang/String;

    iget-object v0, p0, Lcom/amzp/photo/PhotoState;->strokes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3e

    return-object v1

    :cond_3e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amzp/photo/PhotoState$Stroke;

    iget-object v3, v1, Lcom/amzp/photo/PhotoState;->strokes:Ljava/util/List;

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoState$Stroke;->copy()Lcom/amzp/photo/PhotoState$Stroke;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_37
.end method

.method public crop(FFFF)V
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3ca3d70a    # 0.02f

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3a

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_3a

    cmpg-float v0, p2, v1

    if-ltz v0, :cond_3a

    cmpl-float v0, p3, v3

    if-gtz v0, :cond_3a

    cmpl-float v0, p4, v3

    if-gtz v0, :cond_3a

    sub-float v0, p3, p1

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_3a

    sub-float v0, p4, p2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_42

    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid crop"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    iput p1, p0, Lcom/amzp/photo/PhotoState;->left:F

    iput p2, p0, Lcom/amzp/photo/PhotoState;->top:F

    iput p3, p0, Lcom/amzp/photo/PhotoState;->right:F

    iput p4, p0, Lcom/amzp/photo/PhotoState;->bottom:F

    return-void
.end method

.method public mirror()V
    .locals 7

    const/4 v2, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    iget v0, p0, Lcom/amzp/photo/PhotoState;->left:F

    iget v1, p0, Lcom/amzp/photo/PhotoState;->right:F

    sub-float v1, v6, v1

    iput v1, p0, Lcom/amzp/photo/PhotoState;->left:F

    sub-float v0, v6, v0

    iput v0, p0, Lcom/amzp/photo/PhotoState;->right:F

    iget-boolean v0, p0, Lcom/amzp/photo/PhotoState;->flip:Z

    if-eqz v0, :cond_23

    move v0, v2

    :goto_14
    iput-boolean v0, p0, Lcom/amzp/photo/PhotoState;->flip:Z

    iget-object v0, p0, Lcom/amzp/photo/PhotoState;->strokes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_25

    return-void

    :cond_23
    const/4 v0, 0x1

    goto :goto_14

    :cond_25
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amzp/photo/PhotoState$Stroke;

    move v3, v2

    :goto_2c
    iget-object v1, v0, Lcom/amzp/photo/PhotoState$Stroke;->points:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_1c

    iget-object v5, v0, Lcom/amzp/photo/PhotoState$Stroke;->points:Ljava/util/List;

    iget-object v1, v0, Lcom/amzp/photo/PhotoState$Stroke;->points:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sub-float v1, v6, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v5, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v3, 0x2

    move v3, v1

    goto :goto_2c
.end method

.method public rotate()V
    .locals 7

    const/high16 v6, 0x3f800000    # 1.0f

    iget v0, p0, Lcom/amzp/photo/PhotoState;->left:F

    iget v1, p0, Lcom/amzp/photo/PhotoState;->top:F

    iget v2, p0, Lcom/amzp/photo/PhotoState;->right:F

    iget v3, p0, Lcom/amzp/photo/PhotoState;->bottom:F

    sub-float v3, v6, v3

    iput v3, p0, Lcom/amzp/photo/PhotoState;->left:F

    iput v0, p0, Lcom/amzp/photo/PhotoState;->top:F

    sub-float v0, v6, v1

    iput v0, p0, Lcom/amzp/photo/PhotoState;->right:F

    iput v2, p0, Lcom/amzp/photo/PhotoState;->bottom:F

    iget-object v0, p0, Lcom/amzp/photo/PhotoState;->strokes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2f

    iget v1, p0, Lcom/amzp/photo/PhotoState;->turns:I

    iget-boolean v0, p0, Lcom/amzp/photo/PhotoState;->flip:Z

    if-eqz v0, :cond_73

    const/4 v0, 0x3

    :goto_29
    add-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/amzp/photo/PhotoState;->turns:I

    return-void

    :cond_2f
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amzp/photo/PhotoState$Stroke;

    const/4 v1, 0x0

    move v2, v1

    :goto_37
    iget-object v1, v0, Lcom/amzp/photo/PhotoState$Stroke;->points:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_1c

    iget-object v1, v0, Lcom/amzp/photo/PhotoState$Stroke;->points:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v1, v0, Lcom/amzp/photo/PhotoState$Stroke;->points:Ljava/util/List;

    add-int/lit8 v5, v2, 0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v5, v0, Lcom/amzp/photo/PhotoState$Stroke;->points:Ljava/util/List;

    sub-float v1, v6, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v5, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/amzp/photo/PhotoState$Stroke;->points:Ljava/util/List;

    add-int/lit8 v5, v2, 0x1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v1, v5, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v2, 0x2

    move v2, v1

    goto :goto_37

    :cond_73
    const/4 v0, 0x1

    goto :goto_29
.end method
