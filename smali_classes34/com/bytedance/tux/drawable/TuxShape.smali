.class public final Lcom/bytedance/tux/drawable/TuxShape;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Float;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Integer;

.field public f:I

.field public g:I

.field public h:Ljava/lang/Float;

.field public i:Ljava/lang/Float;

.field public final j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/drawable/TuxShape;->f:I

    iput v0, p0, Lcom/bytedance/tux/drawable/TuxShape;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/drawable/TuxShape;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShape;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Lcom/bytedance/tux/tools/TuxResourceExtensionKt;->b(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShape;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShape;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShape;->c:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/tux/drawable/TuxShape;->h:Ljava/lang/Float;

    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShape;->i:Ljava/lang/Float;

    if-nez v0, :cond_5

    :goto_1
    iget v1, p0, Lcom/bytedance/tux/drawable/TuxShape;->g:I

    if-gez v1, :cond_3

    iget v0, p0, Lcom/bytedance/tux/drawable/TuxShape;->f:I

    if-ltz v0, :cond_4

    :cond_3
    iget v0, p0, Lcom/bytedance/tux/drawable/TuxShape;->f:I

    invoke-virtual {v10, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    :cond_4
    return-object v10

    :cond_5
    const/4 v13, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v12

    :goto_2
    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShape;->i:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :goto_3
    iget-boolean v0, p0, Lcom/bytedance/tux/drawable/TuxShape;->j:Z

    const/4 v9, 0x7

    const/4 v8, 0x6

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v0, v1, [F

    aput v11, v0, v2

    aput v11, v0, v3

    aput v12, v0, v4

    aput v12, v0, v5

    aput v13, v0, v6

    aput v13, v0, v7

    aput v13, v0, v8

    aput v13, v0, v9

    :goto_4
    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto :goto_1

    :cond_6
    new-array v0, v1, [F

    aput v12, v0, v2

    aput v12, v0, v3

    aput v11, v0, v4

    aput v11, v0, v5

    aput v13, v0, v6

    aput v13, v0, v7

    aput v13, v0, v8

    aput v13, v0, v9

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShape;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_0
.end method
