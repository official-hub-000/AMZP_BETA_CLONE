.class public final Lai/blurrr/video/editor/text/usecase/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/font/FontRepository;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/font/FontRepository;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    const-string p2, "fontRepository"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/text/usecase/h;->a:Lus/pinguo/blurrr/repository/font/FontRepository;

    return-void

    :pswitch_0
    const-string p2, "fontRepository"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/text/usecase/h;->a:Lus/pinguo/blurrr/repository/font/FontRepository;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(LW7/z;Z)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;
    .locals 3

    iget-object v0, p0, LW7/z;->a:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    new-instance p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-object p0, p0, LW7/z;->h:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-direct {p1, v1, v2, v0, p0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;-><init>(FLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudImageContentBean;

    const/4 v2, 0x0

    invoke-direct {p1, v1, p0, v0, v2}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudImageContentBean;-><init>(FLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static b(LW7/U;Ljava/lang/String;IZ)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;
    .locals 14

    iget-boolean v0, p0, LW7/U;->l:Z

    iget-object v1, p0, LW7/U;->j:LX7/a;

    iget v2, p0, LW7/U;->g:I

    iget v3, p0, LW7/U;->h:F

    iget v4, p0, LW7/U;->a:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    int-to-float v0, v4

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    int-to-float v0, v4

    move/from16 v3, p2

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    new-instance v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    new-instance v3, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    float-to-double v6, v0

    invoke-direct {v3, v6, v7}, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;-><init>(D)V

    sget-object v0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->DOUBLE:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const/4 v4, 0x0

    const-string v6, "VideoStartTime"

    invoke-direct {v2, v3, v0, v6, v4}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v10, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget v0, p0, LW7/U;->b:I

    int-to-float v0, v0

    iget v2, p0, LW7/U;->c:I

    int-to-float v2, v2

    invoke-direct {v10, v0, v2}, Lcom/pinguo/blurrr/model/domain/Vector2;-><init>(FF)V

    if-eqz p3, :cond_1

    new-instance v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;

    invoke-virtual {v1}, LX7/a;->b()F

    move-result v4

    iget v6, p0, LW7/U;->h:F

    iget-boolean v8, p0, LW7/U;->l:Z

    move-object v9, v7

    move-object v7, v10

    iget-object v10, p0, LW7/U;->f:Ljava/lang/String;

    const-string v12, ""

    move-object v11, p1

    invoke-direct/range {v3 .. v12}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;-><init>(FFFLcom/pinguo/blurrr/model/domain/Vector2;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    move-object v9, v7

    move-object v7, v10

    new-instance v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;

    invoke-virtual {v1}, LX7/a;->b()F

    move-result v4

    move-object v7, v9

    iget v9, p0, LW7/U;->h:F

    iget-boolean v11, p0, LW7/U;->l:Z

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v6, ""

    move v8, v5

    move-object v5, p1

    invoke-direct/range {v3 .. v13}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/util/List;FFLcom/pinguo/blurrr/model/domain/Vector2;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public c(LW7/L;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lx2/r;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lx2/r;

    iget v4, v3, Lx2/r;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx2/r;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lx2/r;

    invoke-direct {v3, v0, v2}, Lx2/r;-><init>(Lai/blurrr/video/editor/text/usecase/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lx2/r;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lx2/r;->w:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lx2/r;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v3, Lx2/r;->n:LW7/L;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, LC/a;->u(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v2

    new-instance v5, Ljava/io/File;

    iget-object v7, v1, LW7/L;->k:Ljava/lang/String;

    iget-object v8, v1, LW7/L;->c:Lc8/b;

    invoke-virtual {v8}, Lc8/b;->h()Ljava/lang/String;

    move-result-object v8

    const-string v9, "<this>"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LM8/j;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "."

    invoke-static {v7, v9, v8}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "/Documents/userData/userfonts"

    invoke-direct {v5, v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v5, v1, LW7/L;->a:Ljava/lang/String;

    iput-object v1, v3, Lx2/r;->n:LW7/L;

    iput-object v2, v3, Lx2/r;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v3, Lx2/r;->w:I

    iget-object v0, v0, Lai/blurrr/video/editor/text/usecase/h;->a:Lus/pinguo/blurrr/repository/font/FontRepository;

    invoke-interface {v0, v5, v3}, Lus/pinguo/blurrr/repository/font/FontRepository;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    :goto_1
    check-cast v2, Lus/pinguo/blurrr/repository/font/b;

    if-eqz v2, :cond_6

    iget-object v3, v2, Lus/pinguo/blurrr/repository/font/b;->h:Ljava/lang/String;

    const-string v4, "_"

    if-eqz v3, :cond_4

    const-string v5, ":"

    invoke-static {v3, v5, v4}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "/"

    invoke-static {v3, v5, v4}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "/Documents/com.aries.repo/UserFile/"

    invoke-static {v6, v3, v5, v3}, Lm/g;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    iget-object v3, v2, Lus/pinguo/blurrr/repository/font/b;->b:Ljava/lang/String;

    iget-object v2, v2, Lus/pinguo/blurrr/repository/font/b;->e:Ljava/lang/String;

    invoke-static {v3, v4, v2}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v5, v2

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v2, v1, LW7/L;->a:Ljava/lang/String;

    goto :goto_2

    :goto_4
    new-instance v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;

    iget-object v2, v1, LW7/L;->k:Ljava/lang/String;

    iget-object v4, v1, LW7/L;->i:Lc8/a;

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    move-object v6, v2

    new-instance v7, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_CONTENT:Lcom/pinguo/blurrr/model/domain/TextProperties;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/TextProperties;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object v9, v1, LW7/L;->b:Lc8/a;

    iget-object v9, v9, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v9, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object v9, v9, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    invoke-direct {v8, v9}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    sget-object v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->STRING:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const/4 v10, 0x0

    invoke-direct {v7, v8, v9, v2, v10}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    new-instance v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_FONT_PATH:Lcom/pinguo/blurrr/model/domain/TextProperties;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/TextProperties;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v12, "element"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-direct {v11, v0}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v11, v9, v2, v10}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_FALLBACK_PATH:Lcom/pinguo/blurrr/model/domain/TextProperties;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/TextProperties;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object v12, v1, LW7/L;->d:Lc8/a;

    iget-object v12, v12, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v12, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object v12, v12, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    invoke-direct {v11, v12}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v11, v9, v2, v10}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    sget-object v11, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_LOAD_FONT_SIZE:Lcom/pinguo/blurrr/model/domain/TextProperties;

    invoke-virtual {v11}, Lcom/pinguo/blurrr/model/domain/TextProperties;->getKey()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget-object v13, v1, LW7/L;->f:Lc8/a;

    iget-object v13, v13, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v13, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget v13, v13, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    invoke-direct {v12, v13}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    sget-object v13, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->INT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-direct {v2, v12, v13, v11, v10}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    new-instance v11, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    sget-object v12, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_RENDER_FONT_SIZE:Lcom/pinguo/blurrr/model/domain/TextProperties;

    invoke-virtual {v12}, Lcom/pinguo/blurrr/model/domain/TextProperties;->getKey()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget-object v15, v1, LW7/L;->g:Lc8/a;

    iget-object v15, v15, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v15, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget v15, v15, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    invoke-direct {v14, v15}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    invoke-direct {v11, v14, v13, v12, v10}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    new-instance v12, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    sget-object v13, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_EMOJI_FONT_PATH:Lcom/pinguo/blurrr/model/domain/TextProperties;

    invoke-virtual {v13}, Lcom/pinguo/blurrr/model/domain/TextProperties;->getKey()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    const-string v15, "/Documents/Emojis/"

    invoke-direct {v14, v15}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    invoke-direct {v12, v14, v9, v13, v10}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    new-instance v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    sget-object v9, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_CHARACTER_COLOR:Lcom/pinguo/blurrr/model/domain/TextProperties;

    invoke-virtual {v9}, Lcom/pinguo/blurrr/model/domain/TextProperties;->getKey()Ljava/lang/String;

    move-result-object v9

    new-instance v14, Lcom/pinguo/blurrr/model/domain/Color;

    iget-object v1, v1, LW7/L;->h:Lc8/a;

    iget-object v1, v1, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/Color;

    iget v15, v1, Lcom/pinguo/blurrr/model/domain/Color;->a:F

    iget v10, v1, Lcom/pinguo/blurrr/model/domain/Color;->b:F

    move-object/from16 p1, v0

    iget v0, v1, Lcom/pinguo/blurrr/model/domain/Color;->c:F

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/Color;->d:F

    invoke-direct {v14, v15, v10, v0, v1}, Lcom/pinguo/blurrr/model/domain/Color;-><init>(FFFF)V

    sget-object v0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->COLOR:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const/4 v1, 0x0

    invoke-direct {v13, v14, v0, v9, v1}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    new-instance v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    sget-object v0, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_SIZE_PADDING:Lcom/pinguo/blurrr/model/domain/TextProperties;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/TextProperties;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget-object v4, v4, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object v9, v4

    check-cast v9, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget v9, v9, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    check-cast v4, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget v4, v4, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    invoke-direct {v1, v9, v4}, Lcom/pinguo/blurrr/model/domain/Vector2;-><init>(FF)V

    sget-object v4, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR2:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const/4 v9, 0x0

    invoke-direct {v14, v1, v4, v0, v9}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v9, p1

    move-object v10, v2

    filled-new-array/range {v7 .. v14}, [Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public d(LW7/s;Ljava/lang/String;ILandroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    instance-of v5, v4, Lx2/s;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lx2/s;

    iget v6, v5, Lx2/s;->B:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lx2/s;->B:I

    goto :goto_0

    :cond_0
    new-instance v5, Lx2/s;

    invoke-direct {v5, v0, v4}, Lx2/s;-><init>(Lai/blurrr/video/editor/text/usecase/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v4, v5, Lx2/s;->z:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lx2/s;->B:I

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    iget v0, v5, Lx2/s;->y:F

    iget v1, v5, Lx2/s;->x:F

    iget v2, v5, Lx2/s;->w:I

    iget-object v3, v5, Lx2/s;->v:Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    iget-object v6, v5, Lx2/s;->u:Landroid/util/Size;

    iget-object v7, v5, Lx2/s;->t:LW7/s;

    iget-object v5, v5, Lx2/s;->n:Lai/blurrr/video/editor/text/usecase/h;

    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v43, v7

    move v7, v1

    move-object/from16 v1, v43

    move-object/from16 v43, v4

    move-object v4, v3

    move-object v3, v6

    move-object/from16 v6, v43

    goto/16 :goto_17

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget v4, v1, LW7/s;->v:I

    iget-object v7, v1, LW7/s;->n:Ljava/lang/String;

    iget-object v11, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    int-to-float v4, v4

    int-to-float v12, v2

    div-float/2addr v4, v12

    iget v13, v1, LW7/s;->w:I

    int-to-float v13, v13

    div-float/2addr v13, v12

    instance-of v14, v11, LW7/U;

    const-string v15, "line"

    if-eqz v14, :cond_11

    const-string v10, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Video"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v11

    check-cast v10, LW7/U;

    iget-object v9, v10, LW7/U;->o:Lb8/f;

    invoke-virtual {v9}, Lb8/f;->b()Lb8/c;

    move-result-object v16

    invoke-virtual {v9}, Lb8/f;->c()Lb8/d;

    move-result-object v8

    invoke-virtual {v9}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v9

    move/from16 v18, v14

    iget-boolean v14, v10, LW7/U;->l:Z

    move-object/from16 v19, v7

    iget v7, v10, LW7/U;->m:I

    move-object/from16 v20, v6

    iget v6, v10, LW7/U;->h:F

    move/from16 v21, v6

    iget v6, v10, LW7/U;->a:I

    move/from16 v22, v13

    const/4 v13, 0x1

    if-ne v14, v13, :cond_3

    int-to-float v13, v6

    div-float v13, v13, v21

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move/from16 v23, v4

    int-to-float v4, v7

    div-float v4, v4, v21

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move/from16 v23, v4

    if-nez v14, :cond_10

    int-to-float v0, v6

    div-float/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    int-to-float v4, v7

    div-float/2addr v4, v12

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v13

    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz v16, :cond_4

    new-instance v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;

    invoke-virtual/range {v16 .. v16}, Lb8/c;->h()F

    move-result v7

    invoke-direct {v6, v4, v0, v7}, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;-><init>(FFF)V

    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    invoke-direct {v0, v6, v15}, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;-><init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedBean;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    if-eqz v8, :cond_b

    iget-object v6, v8, LW7/D;->d:Ljava/util/List;

    iget v7, v10, LW7/U;->g:I

    const/4 v13, 0x1

    if-ne v14, v13, :cond_5

    int-to-float v7, v7

    div-float v7, v7, v21

    :goto_2
    move/from16 v27, v7

    goto :goto_3

    :cond_5
    if-nez v14, :cond_a

    int-to-float v7, v7

    div-float/2addr v7, v12

    goto :goto_2

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v4, v0, v7}, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;-><init>(FFF)V

    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    invoke-direct {v0, v6, v15}, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;-><init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedBean;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_6
    new-instance v24, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedRemapBean;

    sub-float v28, v23, v4

    new-instance v7, Lcom/camera360/blurrr/datasource/local/project/imported/model/RemapInfoBean;

    iget-object v8, v8, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    sget-object v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->DOUBLE:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    if-ne v8, v9, :cond_7

    const/4 v8, 0x1

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-static {v10, v2, v8}, Lo4/a;->f(Lcom/pinguo/blurrr/model/domain/KeyFrame;IZ)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;

    move-result-object v10

    invoke-static {v9}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;

    if-eqz v13, :cond_8

    iget v14, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->b:F

    iget v15, v10, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->b:F

    cmpg-float v14, v14, v15

    if-nez v14, :cond_8

    iget-object v13, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->e:Ljava/util/List;

    const/16 v14, 0x2f

    const/4 v15, 0x0

    invoke-static {v10, v15, v13, v14}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;

    move-result-object v10

    :cond_8
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    sget-object v6, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->REMAP:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    new-instance v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    const/4 v10, 0x0

    const-string v13, "normal"

    const/4 v14, 0x0

    invoke-direct {v8, v14, v13, v10}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;-><init>(ZLjava/lang/String;F)V

    const-string v10, "Remap"

    invoke-direct {v7, v8, v6, v10, v9}, Lcom/camera360/blurrr/datasource/local/project/imported/model/RemapInfoBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    move/from16 v26, v0

    move/from16 v25, v4

    move-object/from16 v29, v7

    invoke-direct/range {v24 .. v29}, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedRemapBean;-><init>(FFFFLcom/camera360/blurrr/datasource/local/project/imported/model/RemapInfoBean;)V

    move-object/from16 v0, v24

    new-instance v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    const-string v6, "remap"

    invoke-direct {v4, v0, v6}, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;-><init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedBean;Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_8

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    move/from16 v43, v4

    move v4, v0

    move/from16 v0, v43

    if-eqz v9, :cond_f

    sub-int/2addr v7, v6

    invoke-static {v7, v2}, Lta/f;->k(II)D

    move-result-wide v6

    double-to-float v6, v6

    iget-object v7, v9, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->f:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v9, v6, v12}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->c(Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;FF)V

    :cond_c
    new-instance v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedCurveBean;

    const/4 v13, 0x1

    int-to-float v7, v13

    iget v8, v9, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->e:F

    div-float/2addr v7, v8

    iget-object v8, v9, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    invoke-virtual {v8}, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;->getDescription()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v9, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    new-instance v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CurvePointBean;

    move-object/from16 v16, v10

    iget v10, v14, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->a:F

    iget v14, v14, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->b:F

    invoke-direct {v15, v10, v14}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CurvePointBean;-><init>(FF)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v16

    goto :goto_6

    :cond_d
    new-instance v10, Lcom/camera360/blurrr/datasource/local/project/imported/model/CurveBean;

    invoke-direct {v10, v13, v8}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CurveBean;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iget-object v8, v9, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->f:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;

    new-instance v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/TimeMappingBean;

    iget v15, v13, Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;->b:F

    iget v13, v13, Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;->a:F

    invoke-direct {v14, v15, v13}, Lcom/camera360/blurrr/datasource/local/project/imported/model/TimeMappingBean;-><init>(FF)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CurveInfoBean;

    invoke-direct {v8, v7, v10, v9}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CurveInfoBean;-><init>(FLcom/camera360/blurrr/datasource/local/project/imported/model/CurveBean;Ljava/util/List;)V

    invoke-direct {v6, v0, v4, v8}, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedCurveBean;-><init>(FFLcom/camera360/blurrr/datasource/local/project/imported/model/CurveInfoBean;)V

    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    const-string v4, "curve"

    invoke-direct {v0, v6, v4}, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;-><init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedBean;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    new-instance v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v0, v4, v7}, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;-><init>(FFF)V

    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    invoke-direct {v0, v6, v15}, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;-><init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedBean;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    move/from16 v23, v4

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move/from16 v22, v13

    move/from16 v18, v14

    instance-of v0, v11, LW7/b;

    if-eqz v0, :cond_12

    const-string v0, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Audio"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v11

    check-cast v0, LW7/b;

    iget v0, v0, LW7/b;->f:I

    int-to-float v0, v0

    div-float/2addr v0, v12

    add-float v13, v22, v0

    new-instance v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v0, v13, v7}, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;-><init>(FFF)V

    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    invoke-direct {v0, v4, v15}, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;-><init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedBean;Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    :goto_8
    iget-object v4, v1, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v6, Lx2/q;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    packed-switch v4, :pswitch_data_0

    move-object/from16 v6, p0

    move-object/from16 v30, v0

    move/from16 v21, v22

    move/from16 v31, v23

    :goto_9
    const/4 v15, 0x0

    goto/16 :goto_1f

    :pswitch_0
    instance-of v4, v11, LW7/j;

    if-eqz v4, :cond_13

    move-object v4, v11

    check-cast v4, LW7/j;

    goto :goto_a

    :cond_13
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_14

    invoke-static {v4, v3}, Lo4/a;->d(LW7/j;Landroid/util/Size;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCompositionContentBean;

    move-result-object v4

    goto :goto_b

    :cond_14
    const/4 v4, 0x0

    :goto_b
    move-object/from16 v6, p0

    move-object/from16 v30, v0

    move-object v15, v4

    :goto_c
    move/from16 v21, v22

    move/from16 v31, v23

    goto/16 :goto_1f

    :pswitch_1
    if-eqz v11, :cond_15

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBasicContentBean;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v7, v4}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBasicContentBean;-><init>(FLjava/util/List;)V

    goto :goto_d

    :cond_15
    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBasicContentBean;

    invoke-direct {v5, v7, v4}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBasicContentBean;-><init>(FLjava/util/List;)V

    :goto_d
    move-object/from16 v6, p0

    move-object/from16 v30, v0

    move-object v15, v5

    goto :goto_c

    :pswitch_2
    instance-of v4, v11, LW7/f;

    if-eqz v4, :cond_16

    move-object v4, v11

    check-cast v4, LW7/f;

    goto :goto_e

    :cond_16
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_17

    new-instance v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCameraContentBean;

    new-instance v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    new-instance v7, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    iget-boolean v4, v4, LW7/f;->a:Z

    invoke-direct {v7, v4}, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;-><init>(Z)V

    sget-object v4, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->BOOL:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string v8, "isActive"

    const/4 v15, 0x0

    invoke-direct {v6, v7, v4, v8, v15}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v7, v4}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCameraContentBean;-><init>(FLjava/util/List;)V

    goto :goto_d

    :cond_17
    const/4 v5, 0x0

    goto :goto_d

    :pswitch_3
    instance-of v4, v11, LW7/T;

    if-eqz v4, :cond_18

    move-object v4, v11

    check-cast v4, LW7/T;

    goto :goto_f

    :cond_18
    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_17

    new-instance v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudShapeContentBean;

    iget-object v6, v4, LW7/T;->c:Ljava/lang/String;

    new-instance v7, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    new-instance v8, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object v9, v4, LW7/T;->b:Le8/b;

    iget-object v9, v9, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v9, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object v9, v9, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    invoke-direct {v8, v9}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    sget-object v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->STRING:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string v10, "ShapePath"

    const/4 v15, 0x0

    invoke-direct {v7, v8, v9, v10, v15}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    new-instance v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    new-instance v9, Lcom/pinguo/blurrr/model/domain/Color;

    iget-object v4, v4, LW7/T;->a:Le8/a;

    iget-object v4, v4, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object v10, v4

    check-cast v10, Lcom/pinguo/blurrr/model/domain/Color;

    iget v10, v10, Lcom/pinguo/blurrr/model/domain/Color;->a:F

    move-object v11, v4

    check-cast v11, Lcom/pinguo/blurrr/model/domain/Color;

    iget v11, v11, Lcom/pinguo/blurrr/model/domain/Color;->b:F

    move-object v12, v4

    check-cast v12, Lcom/pinguo/blurrr/model/domain/Color;

    iget v12, v12, Lcom/pinguo/blurrr/model/domain/Color;->c:F

    check-cast v4, Lcom/pinguo/blurrr/model/domain/Color;

    iget v4, v4, Lcom/pinguo/blurrr/model/domain/Color;->d:F

    invoke-direct {v9, v10, v11, v12, v4}, Lcom/pinguo/blurrr/model/domain/Color;-><init>(FFFF)V

    sget-object v4, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->COLOR:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string v10, "ShapeColor"

    const/4 v15, 0x0

    invoke-direct {v8, v9, v4, v10, v15}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v7, v8}, [Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v7, v6, v4}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudShapeContentBean;-><init>(FLjava/lang/String;Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_4
    instance-of v4, v11, LW7/w;

    if-eqz v4, :cond_19

    move-object v4, v11

    check-cast v4, LW7/w;

    goto :goto_10

    :cond_19
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_1a

    iget v5, v4, LW7/w;->c:I

    int-to-float v5, v5

    div-float v26, v5, v12

    iget v5, v4, LW7/w;->d:I

    int-to-float v5, v5

    div-float v27, v5, v12

    iget-object v4, v4, LW7/w;->f:Ljava/lang/String;

    sget-object v30, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v24, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleContentBean;

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v24 .. v30}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleContentBean;-><init>(FFFLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_11

    :cond_1a
    const/16 v24, 0x0

    :goto_11
    move-object/from16 v6, p0

    move-object/from16 v30, v0

    move/from16 v21, v22

    move/from16 v31, v23

    move-object/from16 v15, v24

    goto/16 :goto_1f

    :pswitch_5
    instance-of v4, v11, LW7/b;

    if-eqz v4, :cond_1b

    move-object v4, v11

    check-cast v4, LW7/b;

    goto :goto_12

    :cond_1b
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_1d

    iget-object v5, v4, LW7/b;->k:Ljava/lang/String;

    iget-object v6, v4, LW7/b;->e:LX7/a;

    sget-object v7, Lkotlin/collections/x;->n:Lkotlin/collections/x;

    if-eqz v5, :cond_1c

    const-string v8, "-"

    const/4 v14, 0x0

    invoke-static {v5, v8, v14}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    const/4 v13, 0x1

    if-ne v5, v13, :cond_1c

    new-instance v5, Lkotlin/Pair;

    const-string v8, "blurrrLibrary"

    invoke-direct {v5, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/collections/C;->w(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    :goto_13
    move-object/from16 v30, v5

    goto :goto_14

    :cond_1c
    new-instance v5, Lkotlin/Pair;

    const-string v8, "file"

    invoke-direct {v5, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/collections/C;->w(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    goto :goto_13

    :goto_14
    new-instance v16, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;

    invoke-virtual {v6}, LX7/a;->b()F

    move-result v17

    iget v5, v4, LW7/b;->b:F

    iget v7, v6, LX7/a;->b:F

    iget v8, v6, LX7/a;->c:F

    iget-object v9, v4, LW7/b;->j:Ljava/lang/String;

    move-object/from16 v10, p2

    invoke-static {v4, v10}, La/a;->e(LW7/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    iget v4, v4, LW7/b;->f:I

    int-to-float v4, v4

    div-float v38, v4, v12

    invoke-virtual {v6}, LX7/a;->b()F

    move-result v39

    new-instance v24, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMusicBean;

    const-string v34, ""

    const/16 v35, 0x0

    const/16 v25, 0x0

    const-string v26, ""

    const/16 v31, 0x0

    move/from16 v33, v5

    move/from16 v36, v5

    move/from16 v27, v5

    move/from16 v28, v7

    move/from16 v29, v8

    move-object/from16 v32, v9

    invoke-direct/range {v24 .. v39}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMusicBean;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/util/Map;ZLjava/lang/String;FLjava/lang/String;FFLjava/lang/String;FF)V

    sget-object v21, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    move-object/from16 v20, v24

    invoke-direct/range {v16 .. v21}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;-><init>(FLjava/util/List;FLcom/camera360/blurrr/datasource/local/project/imported/model/CloudMusicBean;Ljava/util/List;)V

    goto :goto_15

    :cond_1d
    const/16 v16, 0x0

    :goto_15
    move-object/from16 v6, p0

    move-object/from16 v30, v0

    move-object/from16 v15, v16

    goto/16 :goto_c

    :pswitch_6
    instance-of v4, v11, LW7/L;

    if-eqz v4, :cond_1e

    move-object v4, v11

    check-cast v4, LW7/L;

    goto :goto_16

    :cond_1e
    const/4 v4, 0x0

    :goto_16
    move-object/from16 v6, p0

    if-eqz v4, :cond_20

    iput-object v6, v5, Lx2/s;->n:Lai/blurrr/video/editor/text/usecase/h;

    iput-object v1, v5, Lx2/s;->t:LW7/s;

    iput-object v3, v5, Lx2/s;->u:Landroid/util/Size;

    iput-object v0, v5, Lx2/s;->v:Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    iput v2, v5, Lx2/s;->w:I

    move/from16 v7, v23

    iput v7, v5, Lx2/s;->x:F

    move/from16 v13, v22

    iput v13, v5, Lx2/s;->y:F

    const/4 v8, 0x1

    iput v8, v5, Lx2/s;->B:I

    invoke-virtual {v6, v4, v5}, Lai/blurrr/video/editor/text/usecase/h;->c(LW7/L;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v20

    if-ne v4, v5, :cond_1f

    return-object v5

    :cond_1f
    move-object v5, v6

    move-object v6, v4

    move-object v4, v0

    move v0, v13

    :goto_17
    check-cast v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;

    move v13, v0

    move-object v0, v4

    :goto_18
    move v4, v7

    goto :goto_19

    :cond_20
    move/from16 v13, v22

    move/from16 v7, v23

    move-object v5, v6

    const/4 v6, 0x0

    goto :goto_18

    :goto_19
    move-object/from16 v30, v0

    move/from16 v31, v4

    move-object v15, v6

    move/from16 v21, v13

    move-object v6, v5

    goto/16 :goto_1f

    :pswitch_7
    move-object/from16 v6, p0

    move/from16 v13, v22

    move/from16 v7, v23

    if-eqz v18, :cond_21

    move-object v4, v11

    check-cast v4, LW7/U;

    goto :goto_1a

    :cond_21
    const/4 v4, 0x0

    :goto_1a
    if-eqz v4, :cond_22

    move-object/from16 v5, v19

    const/4 v8, 0x1

    invoke-static {v4, v5, v2, v8}, Lai/blurrr/video/editor/text/usecase/h;->b(LW7/U;Ljava/lang/String;IZ)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    move-result-object v4

    :goto_1b
    move-object/from16 v30, v0

    move-object v15, v4

    move/from16 v31, v7

    move/from16 v21, v13

    goto :goto_1f

    :cond_22
    move-object/from16 v30, v0

    move/from16 v31, v7

    move/from16 v21, v13

    goto/16 :goto_9

    :pswitch_8
    move-object/from16 v6, p0

    move-object/from16 v5, v19

    move/from16 v13, v22

    move/from16 v7, v23

    if-eqz v18, :cond_23

    move-object v4, v11

    check-cast v4, LW7/U;

    goto :goto_1c

    :cond_23
    const/4 v4, 0x0

    :goto_1c
    if-eqz v4, :cond_22

    const/4 v14, 0x0

    invoke-static {v4, v5, v2, v14}, Lai/blurrr/video/editor/text/usecase/h;->b(LW7/U;Ljava/lang/String;IZ)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    move-result-object v4

    goto :goto_1b

    :pswitch_9
    move-object/from16 v6, p0

    move/from16 v13, v22

    move/from16 v7, v23

    instance-of v4, v11, LW7/z;

    if-eqz v4, :cond_24

    move-object v4, v11

    check-cast v4, LW7/z;

    goto :goto_1d

    :cond_24
    const/4 v4, 0x0

    :goto_1d
    if-eqz v4, :cond_22

    const/4 v8, 0x1

    invoke-static {v4, v8}, Lai/blurrr/video/editor/text/usecase/h;->a(LW7/z;Z)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    move-result-object v4

    goto :goto_1b

    :pswitch_a
    move-object/from16 v6, p0

    move/from16 v13, v22

    move/from16 v7, v23

    instance-of v4, v11, LW7/z;

    if-eqz v4, :cond_25

    move-object v4, v11

    check-cast v4, LW7/z;

    goto :goto_1e

    :cond_25
    const/4 v4, 0x0

    :goto_1e
    if-eqz v4, :cond_22

    const/4 v14, 0x0

    invoke-static {v4, v14}, Lai/blurrr/video/editor/text/usecase/h;->a(LW7/z;Z)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    move-result-object v4

    goto :goto_1b

    :goto_1f
    if-eqz v15, :cond_31

    iget-object v0, v1, LW7/s;->A:LW7/P;

    iget-object v0, v0, LW7/P;->g:Ld8/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    new-instance v5, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-virtual {v0}, Ld8/d;->h()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, Ld8/d;->g()I

    move-result v0

    int-to-float v0, v0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v0, v7}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    sget-object v0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR3:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string v6, "Size"

    const/4 v7, 0x0

    invoke-direct {v4, v5, v0, v6, v7}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    instance-of v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudImageContentBean;

    if-eqz v0, :cond_26

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudImageContentBean;

    iget-object v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudImageContentBean;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v4, v0}, Lkotlin/collections/o;->q0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget v4, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudImageContentBean;->a:F

    iget-object v5, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudImageContentBean;->b:Ljava/lang/String;

    iget-object v6, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudImageContentBean;->d:Ljava/lang/String;

    const-string v7, "imagePath"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudImageContentBean;

    invoke-direct {v7, v4, v0, v5, v6}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudImageContentBean;-><init>(FLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v7

    goto/16 :goto_22

    :cond_26
    instance-of v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;

    if-eqz v0, :cond_27

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;

    iget-object v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v4, v0}, Lkotlin/collections/o;->q0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v4, 0xd

    const/4 v7, 0x0

    invoke-static {v15, v0, v7, v4}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->d(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;Ljava/util/ArrayList;Ljava/lang/String;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;

    move-result-object v0

    :goto_20
    move-object v15, v0

    goto/16 :goto_22

    :cond_27
    instance-of v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;

    if-eqz v0, :cond_28

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;

    iget-object v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v4, v0}, Lkotlin/collections/o;->q0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v36

    iget v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;->a:F

    iget-object v4, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;->b:Ljava/lang/String;

    iget-object v5, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;->c:Ljava/lang/String;

    iget v6, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;->e:F

    iget v7, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;->f:F

    iget-object v8, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;->g:Lcom/pinguo/blurrr/model/domain/Vector2;

    iget-boolean v9, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;->h:Z

    iget-object v10, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;->i:Ljava/lang/String;

    iget-object v11, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;->j:Ljava/lang/String;

    const-string v12, "videoID"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v32, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;

    move/from16 v33, v0

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move/from16 v37, v6

    move/from16 v38, v7

    move-object/from16 v39, v8

    move/from16 v40, v9

    move-object/from16 v41, v10

    move-object/from16 v42, v11

    invoke-direct/range {v32 .. v42}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/util/List;FFLcom/pinguo/blurrr/model/domain/Vector2;ZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, v32

    goto/16 :goto_22

    :cond_28
    instance-of v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;

    if-eqz v0, :cond_29

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;

    iget-object v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v4, v0}, Lkotlin/collections/o;->q0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v4, 0x1df

    const/4 v7, 0x0

    invoke-static {v15, v0, v7, v4}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->d(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;Ljava/util/ArrayList;Ljava/lang/String;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;

    move-result-object v0

    goto :goto_20

    :cond_29
    instance-of v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;

    if-eqz v0, :cond_2a

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;

    iget-object v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;->e:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v4, v0}, Lkotlin/collections/o;->q0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;->d(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;Ljava/util/ArrayList;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;

    move-result-object v0

    goto :goto_20

    :cond_2a
    instance-of v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;

    if-eqz v0, :cond_2b

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;

    iget-object v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;->e:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v4, v0}, Lkotlin/collections/o;->q0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget v6, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;->a:F

    iget-object v7, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;->b:Ljava/util/List;

    iget v8, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;->c:F

    iget-object v9, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMusicBean;

    new-instance v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;

    invoke-direct/range {v5 .. v10}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;-><init>(FLjava/util/List;FLcom/camera360/blurrr/datasource/local/project/imported/model/CloudMusicBean;Ljava/util/List;)V

    :goto_21
    move-object v15, v5

    goto/16 :goto_22

    :cond_2b
    instance-of v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleContentBean;

    if-eqz v0, :cond_2c

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleContentBean;

    iget-object v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleContentBean;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v4, v0}, Lkotlin/collections/o;->q0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget v6, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleContentBean;->a:F

    iget v7, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleContentBean;->b:F

    iget v8, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleContentBean;->c:F

    iget-object v9, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleContentBean;->d:Ljava/lang/String;

    iget-object v10, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleContentBean;->e:Ljava/util/List;

    new-instance v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleContentBean;

    invoke-direct/range {v5 .. v11}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleContentBean;-><init>(FFFLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_21

    :cond_2c
    instance-of v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudShapeContentBean;

    if-eqz v0, :cond_2d

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudShapeContentBean;

    iget-object v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudShapeContentBean;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v4, v0}, Lkotlin/collections/o;->q0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x3

    const/4 v7, 0x0

    invoke-static {v15, v7, v0, v4}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudShapeContentBean;->d(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudShapeContentBean;Ljava/lang/String;Ljava/util/ArrayList;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudShapeContentBean;

    move-result-object v0

    goto/16 :goto_20

    :cond_2d
    instance-of v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCameraContentBean;

    if-eqz v0, :cond_2e

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCameraContentBean;

    iget-object v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCameraContentBean;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v4, v0}, Lkotlin/collections/o;->q0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget v4, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCameraContentBean;->a:F

    new-instance v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCameraContentBean;

    invoke-direct {v5, v4, v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCameraContentBean;-><init>(FLjava/util/List;)V

    goto :goto_21

    :cond_2e
    instance-of v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCompositionContentBean;

    if-eqz v0, :cond_2f

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCompositionContentBean;

    iget-object v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCompositionContentBean;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v4, v0}, Lkotlin/collections/o;->q0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget v4, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCompositionContentBean;->a:F

    iget-object v5, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCompositionContentBean;->b:Ljava/lang/String;

    new-instance v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCompositionContentBean;

    invoke-direct {v6, v4, v5, v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCompositionContentBean;-><init>(FLjava/lang/String;Ljava/util/List;)V

    move-object v15, v6

    goto :goto_22

    :cond_2f
    instance-of v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBasicContentBean;

    if-eqz v0, :cond_30

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBasicContentBean;

    iget-object v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBasicContentBean;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v4, v0}, Lkotlin/collections/o;->q0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget v4, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBasicContentBean;->b:F

    new-instance v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBasicContentBean;

    invoke-direct {v5, v4, v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBasicContentBean;-><init>(FLjava/util/List;)V

    goto :goto_21

    :cond_30
    :goto_22
    move-object/from16 v20, v15

    goto :goto_23

    :cond_31
    const/16 v20, 0x0

    :goto_23
    iget-object v0, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v4, v0, LW7/U;

    if-eqz v4, :cond_32

    move-object v15, v0

    check-cast v15, LW7/U;

    goto :goto_24

    :cond_32
    const/4 v15, 0x0

    :goto_24
    if-eqz v15, :cond_33

    iget-object v0, v15, LW7/U;->q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-eqz v0, :cond_33

    new-instance v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;

    const/16 v12, 0x3f

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "/Documents"

    invoke-direct/range {v4 .. v13}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;-><init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatMaterialBean;FLjava/lang/Float;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingConfigBean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v35, v4

    goto :goto_25

    :cond_33
    const/16 v35, 0x0

    :goto_25
    iget-object v0, v1, LW7/s;->A:LW7/P;

    invoke-static {v0, v2, v3}, Lo4/a;->h(LW7/P;ILandroid/util/Size;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;

    move-result-object v0

    new-instance v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    new-instance v4, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget-object v5, v1, LW7/s;->C:LW7/e;

    iget-object v5, v5, LW7/e;->a:LZ7/a;

    invoke-virtual {v5}, LZ7/a;->h()I

    move-result v5

    invoke-direct {v4, v5}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    sget-object v5, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->INT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string v6, "ShotAngle"

    const/4 v15, 0x0

    invoke-direct {v3, v4, v5, v6, v15}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;

    move-result-object v29

    iget-object v0, v1, LW7/s;->n:Ljava/lang/String;

    iget-object v3, v1, LW7/s;->u:Ljava/lang/String;

    if-nez v3, :cond_34

    const-string v3, ""

    :cond_34
    move-object/from16 v18, v3

    iget-object v3, v1, LW7/s;->B:LW7/d;

    invoke-static {v3, v2}, Lo4/a;->c(LW7/d;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;

    move-result-object v19

    iget-object v3, v1, LW7/s;->z:Ljava/util/List;

    if-eqz v3, :cond_36

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW7/k;

    invoke-static {v4, v2}, Lo4/a;->e(LW7/k;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_35
    move-object/from16 v22, v10

    goto :goto_27

    :cond_36
    move-object/from16 v22, v15

    :goto_27
    iget-boolean v2, v1, LW7/s;->x:Z

    iget-boolean v3, v1, LW7/s;->E:Z

    invoke-static {v1}, LT3/a;->q(LW7/s;)Ljava/lang/String;

    move-result-object v28

    iget-object v4, v1, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v32

    iget-object v1, v1, LW7/s;->D:Ljava/lang/String;

    new-instance v16, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v17, v0

    move-object/from16 v34, v1

    move/from16 v23, v2

    move/from16 v24, v3

    invoke-direct/range {v16 .. v39}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;FLjava/util/List;ZZZLjava/lang/Boolean;ZLjava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;FILjava/util/List;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
