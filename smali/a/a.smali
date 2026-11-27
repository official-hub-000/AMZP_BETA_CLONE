.class public abstract La/a;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Z = true


# direct methods
.method public static a()Z
    .locals 2

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const-string v1, "mounted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "mounted_ro"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final b(Lai/blurrr/video/editor/TransformUiType;)Ljava/util/List;
    .locals 1

    sget-object v0, LA0/t;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/pinguo/blurrr/model/domain/TransformType;->SKEW:Lcom/pinguo/blurrr/model/domain/TransformType;

    sget-object v0, Lcom/pinguo/blurrr/model/domain/TransformType;->SKEW_AXIS:Lcom/pinguo/blurrr/model/domain/TransformType;

    filled-new-array {p0, v0}, [Lcom/pinguo/blurrr/model/domain/TransformType;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/pinguo/blurrr/model/domain/TransformType;->ANCHOR:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-static {p0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lcom/pinguo/blurrr/model/domain/TransformType;->ROTATION:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-static {p0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lcom/pinguo/blurrr/model/domain/TransformType;->SCALE:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-static {p0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Lcom/pinguo/blurrr/model/domain/TransformType;->TRANSLATE:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-static {p0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs c([Landroid/graphics/PointF;)V
    .locals 7

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p0, v1

    iget v3, v2, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_0

    const v3, 0x3a83126f    # 0.001f

    iput v3, v2, Landroid/graphics/PointF;->x:F

    :cond_0
    iget v3, v2, Landroid/graphics/PointF;->x:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_1

    const v3, 0x3f7fbe77    # 0.999f

    iput v3, v2, Landroid/graphics/PointF;->x:F

    :cond_1
    iget v3, v2, Landroid/graphics/PointF;->y:F

    float-to-double v3, v3

    const-wide/high16 v5, -0x4030000000000000L    # -0.25

    cmpg-double v3, v3, v5

    if-gez v3, :cond_2

    const/high16 v3, -0x41800000    # -0.25f

    iput v3, v2, Landroid/graphics/PointF;->y:F

    :cond_2
    iget v3, v2, Landroid/graphics/PointF;->y:F

    float-to-double v3, v3

    const-wide/high16 v5, 0x3ff4000000000000L    # 1.25

    cmpl-double v3, v3, v5

    if-lez v3, :cond_3

    const/high16 v3, 0x3fa00000    # 1.25f

    iput v3, v2, Landroid/graphics/PointF;->y:F

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static d(Ljava/lang/Appendable;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    :goto_0
    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public static final e(LW7/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v1, "projects/"

    const-string v2, "/music"

    invoke-static {v1, p1, v2}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LW7/b;->j:Ljava/lang/String;

    const-string v1, ".aac"

    invoke-static {p0, v1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getPath(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Lai/blurrr/video/vip/dialog/a;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lai/blurrr/video/vip/dialog/a;->t:Lai/blurrr/video/vip/dialog/a;

    if-nez v0, :cond_2

    const-class v0, LX3/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, LX3/a;->v:LX3/a;

    if-nez v1, :cond_1

    new-instance v1, LX3/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LX3/a;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    sput-object v1, LX3/a;->v:LX3/a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, LX3/a;->v:LX3/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sput-object p0, Lai/blurrr/video/vip/dialog/a;->u:LX3/a;

    new-instance p0, Lai/blurrr/video/vip/dialog/a;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    sput-object p0, Lai/blurrr/video/vip/dialog/a;->t:Lai/blurrr/video/vip/dialog/a;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_2
    sget-object p0, Lai/blurrr/video/vip/dialog/a;->t:Lai/blurrr/video/vip/dialog/a;

    return-object p0
.end method

.method public static final g(Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;
    .locals 1

    sget-object v0, LR9/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->OUT:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->IN:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->INV:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    return-object p0
.end method

.method public static h()Lai/blurrr/video/editor/ma;
    .locals 14

    new-instance v0, Lai/blurrr/video/editor/ma;

    new-instance v1, Lai/blurrr/video/editor/la;

    sget-object v2, Lai/blurrr/video/editor/FunctionType;->MEDIA:Lai/blurrr/video/editor/FunctionType;

    sget v3, Lai/blurrr/video/R$string;->edit_func_media:I

    sget v4, Lai/blurrr/video/R$drawable;->icon_function_media:I

    const/16 v5, 0x60

    invoke-direct {v1, v2, v3, v4, v5}, Lai/blurrr/video/editor/la;-><init>(Lai/blurrr/video/editor/FunctionType;III)V

    new-instance v2, Lai/blurrr/video/editor/la;

    sget-object v3, Lai/blurrr/video/editor/FunctionType;->MUSIC:Lai/blurrr/video/editor/FunctionType;

    sget v4, Lai/blurrr/video/R$string;->edit_func_music:I

    sget v6, Lai/blurrr/video/R$drawable;->icon_function_music:I

    invoke-direct {v2, v3, v4, v6, v5}, Lai/blurrr/video/editor/la;-><init>(Lai/blurrr/video/editor/FunctionType;III)V

    new-instance v3, Lai/blurrr/video/editor/la;

    sget-object v4, Lai/blurrr/video/editor/FunctionType;->EFFECT:Lai/blurrr/video/editor/FunctionType;

    sget v6, Lai/blurrr/video/R$string;->edit_effect_name:I

    sget v7, Lai/blurrr/video/R$drawable;->ic_layer_func_effect:I

    invoke-direct {v3, v4, v6, v7, v5}, Lai/blurrr/video/editor/la;-><init>(Lai/blurrr/video/editor/FunctionType;III)V

    new-instance v4, Lai/blurrr/video/editor/la;

    sget-object v6, Lai/blurrr/video/editor/FunctionType;->TEXT:Lai/blurrr/video/editor/FunctionType;

    sget v7, Lai/blurrr/video/R$string;->edit_func_text:I

    sget v8, Lai/blurrr/video/R$drawable;->icon_function_text:I

    invoke-direct {v4, v6, v7, v8, v5}, Lai/blurrr/video/editor/la;-><init>(Lai/blurrr/video/editor/FunctionType;III)V

    move v6, v5

    new-instance v5, Lai/blurrr/video/editor/la;

    sget-object v7, Lai/blurrr/video/editor/FunctionType;->SHAPE:Lai/blurrr/video/editor/FunctionType;

    sget v8, Lai/blurrr/video/R$string;->edit_func_shape:I

    sget v9, Lai/blurrr/video/R$drawable;->icon_function_shape:I

    invoke-direct {v5, v7, v8, v9, v6}, Lai/blurrr/video/editor/la;-><init>(Lai/blurrr/video/editor/FunctionType;III)V

    move v7, v6

    new-instance v6, Lai/blurrr/video/editor/la;

    sget-object v8, Lai/blurrr/video/editor/FunctionType;->EMPTY_OBJECT:Lai/blurrr/video/editor/FunctionType;

    sget v9, Lai/blurrr/video/R$string;->edit_func_empty_object:I

    sget v10, Lai/blurrr/video/R$drawable;->icon_function_empty_object:I

    invoke-direct {v6, v8, v9, v10, v7}, Lai/blurrr/video/editor/la;-><init>(Lai/blurrr/video/editor/FunctionType;III)V

    move v8, v7

    new-instance v7, Lai/blurrr/video/editor/la;

    sget-object v9, Lai/blurrr/video/editor/FunctionType;->CAMERA:Lai/blurrr/video/editor/FunctionType;

    sget v10, Lai/blurrr/video/R$string;->edit_func_camera:I

    sget v11, Lai/blurrr/video/R$drawable;->icon_function_camera:I

    const/16 v12, 0x20

    invoke-direct {v7, v9, v10, v11, v12}, Lai/blurrr/video/editor/la;-><init>(Lai/blurrr/video/editor/FunctionType;III)V

    move v9, v8

    new-instance v8, Lai/blurrr/video/editor/la;

    sget-object v10, Lai/blurrr/video/editor/FunctionType;->MATERIAL:Lai/blurrr/video/editor/FunctionType;

    sget v11, Lai/blurrr/video/R$string;->edit_func_material:I

    sget v12, Lai/blurrr/video/R$drawable;->icon_function_material:I

    invoke-direct {v8, v10, v11, v12, v9}, Lai/blurrr/video/editor/la;-><init>(Lai/blurrr/video/editor/FunctionType;III)V

    move v10, v9

    new-instance v9, Lai/blurrr/video/editor/la;

    sget-object v11, Lai/blurrr/video/editor/FunctionType;->SOUND_EFFECT:Lai/blurrr/video/editor/FunctionType;

    sget v12, Lai/blurrr/video/R$string;->edit_func_sound_effect:I

    sget v13, Lai/blurrr/video/R$drawable;->icon_function_sound_effect:I

    invoke-direct {v9, v11, v12, v13, v10}, Lai/blurrr/video/editor/la;-><init>(Lai/blurrr/video/editor/FunctionType;III)V

    filled-new-array/range {v1 .. v9}, [Lai/blurrr/video/editor/la;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/ma;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static i(Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "paint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;->i(Landroid/graphics/Paint;)V

    invoke-static {p0, p3}, La/a;->r(Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p3

    if-eqz p4, :cond_0

    invoke-static {p0, p4}, La/a;->r(Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget p4, p3, Landroid/graphics/PointF;->x:F

    iget p3, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p4, p3, p2}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    if-eqz p0, :cond_1

    iget p3, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p3, p0, p2}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne p0, p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    goto :goto_2

    :cond_1
    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    or-int/lit8 v3, v3, 0x20

    add-int/lit8 v3, v3, -0x61

    int-to-char v3, v3

    const/16 v5, 0x1a

    if-ge v3, v5, :cond_3

    or-int/lit8 v4, v4, 0x20

    add-int/lit8 v4, v4, -0x61

    int-to-char v4, v4

    if-ne v3, v4, :cond_3

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v2

    :cond_4
    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method public static k(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 1

    :try_start_0
    sget-boolean v0, La/a;->a:Z

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3}, La/a;->m(Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    return-object p0

    :catch_0
    move-exception p3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    throw p3

    :catch_1
    const/4 p0, 0x0

    sput-boolean p0, La/a;->a:Z

    :catch_2
    :cond_1
    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p2, p3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static l(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LY9/m;->n(Landroid/content/Context;)Landroid/app/Application;

    move-result-object p0

    const-class v0, Ldagger/hilt/android/flags/FragmentGetContextFix$FragmentGetContextFixEntryPoint;

    invoke-static {v0, p0}, LB6/c;->n(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldagger/hilt/android/flags/FragmentGetContextFix$FragmentGetContextFixEntryPoint;

    invoke-interface {p0}, Ldagger/hilt/android/flags/FragmentGetContextFix$FragmentGetContextFixEntryPoint;->a()Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "Cannot bind the flag @DisableFragmentGetContextFix more than once."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lh4/d;->u(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static m(Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-eqz p2, :cond_0

    new-instance v0, Landroidx/appcompat/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p2}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V

    invoke-virtual {p2}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appcompat/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    move-object p0, v0

    :cond_0
    invoke-static {p0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final n(LO9/A;)Z
    .locals 2

    invoke-virtual {p0}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LB9/i;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    invoke-static {v0}, LF9/e;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Lz9/c;

    move-result-object v0

    sget-object v1, LZ8/m;->g:Lz9/c;

    invoke-virtual {v0, v1}, Lz9/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object p0

    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    if-eqz v0, :cond_1

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_2

    move p0, v0

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lh4/d;->D(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;)LO9/A;

    move-result-object p0

    invoke-static {p0}, La/a;->n(LO9/A;)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_3

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public static final o(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const-string v0, "beginTransaction(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public static p(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, "$receiver"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;->a:Lg8/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lg8/m;->b:F

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public static q(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, "$receiver"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const-string v0, "#D0FE18"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public static synthetic r(Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 2

    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {p0, p1, v0}, Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;->n(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x41

    if-lt v2, v3, :cond_2

    const/16 v4, 0x5a

    if-gt v2, v4, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-char v2, p0, v1

    if-lt v2, v3, :cond_0

    if-gt v2, v4, :cond_0

    xor-int/lit8 v2, v2, 0x20

    int-to-char v2, v2

    aput-char v2, p0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x61

    if-lt v2, v3, :cond_2

    const/16 v4, 0x7a

    if-gt v2, v4, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-char v2, p0, v1

    if-lt v2, v3, :cond_0

    if-gt v2, v4, :cond_0

    xor-int/lit8 v2, v2, 0x20

    int-to-char v2, v2

    aput-char v2, p0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static u(I)I
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x3

    filled-new-array {v0, v1, v2}, [I

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget v4, v1, v3

    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_1

    if-ne v5, p0, :cond_0

    return v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    return v0
.end method
