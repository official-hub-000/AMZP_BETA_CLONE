.class public final LX/3XQ;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/3XP;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LX/3XP;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic h:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>(LX/3XP;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/graphics/Canvas;)V
    .locals 1

    iput-object p1, p0, LX/3XQ;->e:LX/3XP;

    iput-object p2, p0, LX/3XQ;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, LX/3XQ;->g:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p4, p0, LX/3XQ;->h:Landroid/graphics/Canvas;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/3XQ;->invoke(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Z)V
    .locals 17

    new-instance v2, Landroid/graphics/RectF;

    move-object/from16 v3, p0

    if-eqz p1, :cond_b

    iget-object v0, v3, LX/3XQ;->e:LX/3XP;

    iget-object v0, v0, LX/3XP;->g:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    :goto_0
    iget-object v0, v3, LX/3XQ;->e:LX/3XP;

    iget-object v0, v0, LX/3XP;->g:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    if-eqz p1, :cond_a

    iget-object v0, v3, LX/3XQ;->e:LX/3XP;

    iget-object v0, v0, LX/3XP;->g:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    iget-object v0, v3, LX/3XQ;->e:LX/3XP;

    iget-object v0, v0, LX/3XP;->k:LX/3XR;

    iget v0, v0, LX/3XR;->n:F

    add-float/2addr v5, v0

    :goto_1
    iget-object v0, v3, LX/3XQ;->e:LX/3XP;

    iget-object v0, v0, LX/3XP;->g:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-direct {v2, v1, v4, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v3, LX/3XQ;->e:LX/3XP;

    iget-object v4, v0, LX/3XP;->h:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/LinearGradient;

    if-eqz p1, :cond_9

    iget v10, v2, Landroid/graphics/RectF;->left:F

    :goto_2
    const/4 v11, 0x0

    if-eqz p1, :cond_8

    iget v12, v2, Landroid/graphics/RectF;->right:F

    :goto_3
    const/4 v1, 0x2

    new-array v14, v1, [I

    iget-object v0, v3, LX/3XQ;->e:LX/3XP;

    iget-object v0, v0, LX/3XP;->k:LX/3XR;

    iget v0, v0, LX/3XR;->l:I

    const/4 v8, 0x0

    aput v0, v14, v8

    const/4 v7, 0x1

    aput v8, v14, v7

    const/4 v15, 0x0

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v13, v11

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    const/16 v0, 0x8

    new-array v5, v0, [F

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v0, v3, LX/3XQ;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v11, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_0
    aput v11, v5, v8

    if-eqz p1, :cond_7

    iget-object v0, v3, LX/3XQ;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_4
    aput v0, v5, v7

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    :goto_5
    aput v0, v5, v1

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    :goto_6
    const/4 v0, 0x3

    aput v1, v5, v0

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    :goto_7
    const/4 v0, 0x4

    aput v1, v5, v0

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    :goto_8
    const/4 v0, 0x5

    aput v1, v5, v0

    if-eqz p1, :cond_2

    iget-object v0, v3, LX/3XQ;->g:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_9
    const/4 v0, 0x6

    aput v1, v5, v0

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/3XQ;->g:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v6, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_1
    const/4 v0, 0x7

    aput v6, v5, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v2, v5, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v1, v3, LX/3XQ;->h:Landroid/graphics/Canvas;

    iget-object v0, v3, LX/3XQ;->e:LX/3XP;

    iget-object v0, v0, LX/3XP;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_9

    :cond_3
    iget-object v0, v3, LX/3XQ;->g:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_8

    :cond_4
    iget-object v0, v3, LX/3XQ;->g:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_7

    :cond_5
    iget-object v0, v3, LX/3XQ;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_6

    :cond_6
    iget-object v0, v3, LX/3XQ;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    iget v12, v2, Landroid/graphics/RectF;->left:F

    goto/16 :goto_3

    :cond_9
    iget v10, v2, Landroid/graphics/RectF;->right:F

    goto/16 :goto_2

    :cond_a
    iget-object v0, v3, LX/3XQ;->e:LX/3XP;

    iget-object v0, v0, LX/3XP;->g:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v0

    goto/16 :goto_1

    :cond_b
    iget-object v0, v3, LX/3XQ;->e:LX/3XP;

    iget-object v0, v0, LX/3XP;->g:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget-object v0, v3, LX/3XQ;->e:LX/3XP;

    iget-object v0, v0, LX/3XP;->k:LX/3XR;

    iget v0, v0, LX/3XR;->n:F

    sub-float/2addr v1, v0

    goto/16 :goto_0
.end method
