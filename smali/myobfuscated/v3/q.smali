.class public final Lmyobfuscated/v3/q;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/v3/E;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lmyobfuscated/v3/q;->c:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/v3/E;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigatorProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v3/q;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/v3/q;->b:Lmyobfuscated/v3/E;

    return-void
.end method

.method public static c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Lmyobfuscated/v3/f;
    .locals 12

    new-instance v0, Lmyobfuscated/u/J0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/u/J0;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {v0, v3}, Lmyobfuscated/u/J0;->h(Z)V

    sget-object v3, Lmyobfuscated/v3/q;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/TypedValue;

    if-nez v4, :cond_0

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p2

    const-string v7, "j$"

    const-string v8, "java"

    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    :goto_0
    invoke-static {v3, p2}, Lmyobfuscated/Qh/b;->a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/v3/B;

    move-result-object p2

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p2}, Lmyobfuscated/Qh/b;->a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/v3/B;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    instance-of v8, v8, Ljava/lang/ClassNotFoundException;

    if-eqz v8, :cond_2

    goto :goto_0

    :cond_2
    throw v7

    :cond_3
    move-object p2, v6

    :goto_1
    const/4 v7, 0x1

    invoke-virtual {p0, v7, v4}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result v8

    if-eqz v8, :cond_12

    const-string v6, "\' for "

    const-string v8, "unsupported value \'"

    const/16 v9, 0x10

    sget-object v10, Lmyobfuscated/v3/B;->c:Lmyobfuscated/v3/v;

    if-ne p2, v10, :cond_6

    iget p0, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz p0, :cond_4

    move v2, p0

    goto :goto_2

    :cond_4
    iget p0, v4, Landroid/util/TypedValue;->type:I

    if-ne p0, v9, :cond_5

    iget p0, v4, Landroid/util/TypedValue;->data:I

    if-nez p0, :cond_5

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_4

    :cond_5
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lmyobfuscated/v3/B;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ". Must be a reference to a resource."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v11, :cond_8

    if-nez p2, :cond_7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object p2, v10

    goto/16 :goto_4

    :cond_7
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lmyobfuscated/v3/B;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ". You must use a \"reference\" type to reference other resources."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    sget-object v6, Lmyobfuscated/v3/B;->k:Lmyobfuscated/v3/v;

    if-ne p2, v6, :cond_9

    invoke-virtual {p0, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_4

    :cond_9
    iget p0, v4, Landroid/util/TypedValue;->type:I

    sget-object v8, Lmyobfuscated/v3/B;->i:Lmyobfuscated/v3/v;

    sget-object v10, Lmyobfuscated/v3/B;->b:Lmyobfuscated/v3/v;

    sget-object v11, Lmyobfuscated/v3/B;->g:Lmyobfuscated/v3/v;

    if-eq p0, v1, :cond_10

    const-string v1, "float"

    if-eq p0, v5, :cond_f

    const/4 v5, 0x5

    if-eq p0, v5, :cond_e

    const/16 p1, 0x12

    if-eq p0, p1, :cond_c

    if-lt p0, v9, :cond_b

    const/16 p1, 0x1f

    if-gt p0, p1, :cond_b

    if-ne p2, v11, :cond_a

    invoke-static {v4, p2, v11, v3, v1}, Lmyobfuscated/L3/x;->a(Landroid/util/TypedValue;Lmyobfuscated/v3/B;Lmyobfuscated/v3/B;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/v3/B;

    move-result-object p2

    iget p0, v4, Landroid/util/TypedValue;->data:I

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto/16 :goto_4

    :cond_a
    const-string p0, "integer"

    invoke-static {v4, p2, v10, v3, p0}, Lmyobfuscated/L3/x;->a(Landroid/util/TypedValue;Lmyobfuscated/v3/B;Lmyobfuscated/v3/B;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/v3/B;

    move-result-object p2

    iget p0, v4, Landroid/util/TypedValue;->data:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_4

    :cond_b
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "unsupported argument type "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, v4, Landroid/util/TypedValue;->type:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    const-string p0, "boolean"

    invoke-static {v4, p2, v8, v3, p0}, Lmyobfuscated/L3/x;->a(Landroid/util/TypedValue;Lmyobfuscated/v3/B;Lmyobfuscated/v3/B;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/v3/B;

    move-result-object p2

    iget p0, v4, Landroid/util/TypedValue;->data:I

    if-eqz p0, :cond_d

    move v2, v7

    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_4

    :cond_e
    const-string p0, "dimension"

    invoke-static {v4, p2, v10, v3, p0}, Lmyobfuscated/L3/x;->a(Landroid/util/TypedValue;Lmyobfuscated/v3/B;Lmyobfuscated/v3/B;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/v3/B;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4

    :cond_f
    invoke-static {v4, p2, v11, v3, v1}, Lmyobfuscated/L3/x;->a(Landroid/util/TypedValue;Lmyobfuscated/v3/B;Lmyobfuscated/v3/B;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/v3/B;

    move-result-object p2

    invoke-virtual {v4}, Landroid/util/TypedValue;->getFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_4

    :cond_10
    iget-object p0, v4, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p2, :cond_11

    const-string p1, "value"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v10, p0}, Lmyobfuscated/v3/v;->c(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p2, v10

    goto :goto_3

    :catch_1
    :try_start_2
    sget-object p1, Lmyobfuscated/v3/B;->e:Lmyobfuscated/v3/v;

    invoke-virtual {p1, p0}, Lmyobfuscated/v3/v;->c(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    move-object p2, p1

    goto :goto_3

    :catch_2
    :try_start_3
    invoke-virtual {v11, p0}, Lmyobfuscated/v3/v;->c(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    move-object p2, v11

    goto :goto_3

    :catch_3
    :try_start_4
    invoke-virtual {v8, p0}, Lmyobfuscated/v3/v;->c(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    move-object p2, v8

    goto :goto_3

    :catch_4
    move-object p2, v6

    :cond_11
    :goto_3
    invoke-virtual {p2, p0}, Lmyobfuscated/v3/B;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    :cond_12
    :goto_4
    if-eqz v6, :cond_13

    invoke-virtual {v0, v6}, Lmyobfuscated/u/J0;->f(Ljava/lang/Object;)V

    :cond_13
    if-eqz p2, :cond_14

    invoke-virtual {v0, p2}, Lmyobfuscated/u/J0;->j(Lmyobfuscated/v3/B;)V

    :cond_14
    invoke-virtual {v0}, Lmyobfuscated/u/J0;->a()Lmyobfuscated/v3/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Landroidx/navigation/g;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "parser.name"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lmyobfuscated/v3/q;->b:Lmyobfuscated/v3/E;

    invoke-virtual {v5, v4}, Lmyobfuscated/v3/E;->b(Ljava/lang/String;)Landroidx/navigation/h;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/navigation/h;->a()Landroidx/navigation/g;

    move-result-object v4

    iget-object v5, v0, Lmyobfuscated/v3/q;->a:Landroid/content/Context;

    invoke-virtual {v4, v5, v2}, Landroidx/navigation/g;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    if-eq v8, v7, :cond_0

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v9

    const/4 v10, 0x3

    if-ge v9, v6, :cond_1

    if-eq v8, v10, :cond_0

    goto :goto_1

    :cond_0
    move-object v6, v0

    goto/16 :goto_7

    :cond_1
    :goto_1
    const/4 v11, 0x2

    if-eq v8, v11, :cond_2

    goto :goto_0

    :cond_2
    if-le v9, v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "argument"

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v13, "Arguments must have a name"

    const-string v14, "res.obtainAttributes(att\u2026 R.styleable.NavArgument)"

    sget-object v15, Lmyobfuscated/w3/a;->b:[I

    const/4 v11, 0x0

    if-eqz v12, :cond_5

    invoke-virtual {v1, v2, v15}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-static {v8, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v8, v1, v3}, Lmyobfuscated/v3/q;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Lmyobfuscated/v3/f;

    move-result-object v10

    iget-object v11, v4, Landroidx/navigation/g;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :cond_4
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v1, v13}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v12, "deepLink"

    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    sget-object v8, Lmyobfuscated/w3/a;->c:[I

    invoke-virtual {v1, v2, v8}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    const-string v9, "res.obtainAttributes(att\u2026 R.styleable.NavDeepLink)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x2

    invoke-virtual {v8, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_8

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_8

    :cond_7
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_d

    :cond_8
    new-instance v13, Lmyobfuscated/S30/h;

    invoke-direct {v13}, Lmyobfuscated/S30/h;-><init>()V

    const-string v14, "${applicationId}"

    const-string v15, "context.packageName"

    if-eqz v9, :cond_9

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v14, v7, v11}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Lmyobfuscated/S30/h;->f(Ljava/lang/String;)V

    :cond_9
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v14, v7, v11}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Lmyobfuscated/S30/h;->d(Ljava/lang/String;)V

    :cond_b
    :goto_2
    if-eqz v12, :cond_c

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v14, v7, v11}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Lmyobfuscated/S30/h;->e(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v13}, Lmyobfuscated/S30/h;->a()Landroidx/navigation/e;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroidx/navigation/g;->a(Landroidx/navigation/e;)V

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    :goto_3
    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_d
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v2, "Every <deepLink> must include at least one of app:uri, app:action, or app:mimeType"

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    const-string v7, "action"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    sget-object v7, Lmyobfuscated/w3/a;->a:[I

    invoke-virtual {v5, v2, v7, v11, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-virtual {v7, v11, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    const/4 v12, 0x1

    invoke-virtual {v7, v12, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    new-instance v12, Lmyobfuscated/v3/e;

    invoke-direct {v12, v10}, Lmyobfuscated/v3/e;-><init>(I)V

    new-instance v10, Lmyobfuscated/v3/r;

    invoke-direct {v10}, Lmyobfuscated/v3/r;-><init>()V

    move-object/from16 v16, v5

    const/4 v5, 0x4

    invoke-virtual {v7, v5, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    invoke-virtual {v10, v5}, Lmyobfuscated/v3/r;->d(Z)V

    const/16 v5, 0xa

    invoke-virtual {v7, v5, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    invoke-virtual {v10, v5}, Lmyobfuscated/v3/r;->i(Z)V

    const/4 v5, 0x7

    const/4 v11, -0x1

    invoke-virtual {v7, v5, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/16 v11, 0x8

    move/from16 v17, v6

    const/4 v6, 0x0

    invoke-virtual {v7, v11, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    const/16 v0, 0x9

    invoke-virtual {v7, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v10, v5, v11, v0}, Lmyobfuscated/v3/r;->g(IZZ)V

    const/4 v0, 0x2

    const/4 v5, -0x1

    invoke-virtual {v7, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-virtual {v10, v6}, Lmyobfuscated/v3/r;->b(I)V

    const/4 v0, 0x3

    invoke-virtual {v7, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-virtual {v10, v6}, Lmyobfuscated/v3/r;->c(I)V

    const/4 v0, 0x5

    invoke-virtual {v7, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {v10, v0}, Lmyobfuscated/v3/r;->e(I)V

    const/4 v0, 0x6

    invoke-virtual {v7, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {v10, v0}, Lmyobfuscated/v3/r;->f(I)V

    invoke-virtual {v10}, Lmyobfuscated/v3/r;->a()Lmyobfuscated/v3/s;

    move-result-object v0

    iput-object v0, v12, Lmyobfuscated/v3/e;->b:Lmyobfuscated/v3/s;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    :goto_4
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    if-eq v10, v6, :cond_15

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v11

    if-ge v11, v5, :cond_f

    const/4 v6, 0x3

    if-eq v10, v6, :cond_15

    :cond_f
    const/4 v6, 0x2

    if-eq v10, v6, :cond_10

    :goto_5
    const/4 v6, 0x1

    goto :goto_4

    :cond_10
    if-le v11, v5, :cond_11

    goto :goto_5

    :cond_11
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual {v1, v2, v15}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    invoke-static {v10, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v10, v1, v3}, Lmyobfuscated/v3/q;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Lmyobfuscated/v3/f;

    move-result-object v11

    iget-boolean v3, v11, Lmyobfuscated/v3/f;->c:Z

    if-eqz v3, :cond_12

    if-eqz v3, :cond_12

    iget-object v3, v11, Lmyobfuscated/v3/f;->a:Lmyobfuscated/v3/B;

    iget-object v11, v11, Lmyobfuscated/v3/f;->d:Ljava/lang/Object;

    invoke-virtual {v3, v6, v11, v0}, Lmyobfuscated/v3/B;->e(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    :cond_12
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    :cond_13
    move/from16 v3, p4

    goto :goto_5

    :cond_14
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v13}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    iput-object v0, v12, Lmyobfuscated/v3/e;->c:Landroid/os/Bundle;

    :cond_16
    invoke-virtual {v4, v8, v12}, Landroidx/navigation/g;->h(ILmyobfuscated/v3/e;)V

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move/from16 v3, p4

    move-object/from16 v5, v16

    move/from16 v6, v17

    goto/16 :goto_0

    :cond_17
    move-object/from16 v16, v5

    move/from16 v17, v6

    const-string v0, "include"

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    instance-of v0, v4, Lmyobfuscated/v3/m;

    if-eqz v0, :cond_19

    sget-object v0, Lmyobfuscated/v3/H;->c:[I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const-string v3, "res.obtainAttributes(att\u2026n.R.styleable.NavInclude)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    move-object v5, v4

    check-cast v5, Lmyobfuscated/v3/m;

    move-object/from16 v6, p0

    invoke-virtual {v6, v3}, Lmyobfuscated/v3/q;->b(I)Lmyobfuscated/v3/m;

    move-result-object v3

    invoke-virtual {v5, v3}, Lmyobfuscated/v3/m;->j(Landroidx/navigation/g;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_18
    :goto_6
    move/from16 v3, p4

    move-object v0, v6

    move-object/from16 v5, v16

    move/from16 v6, v17

    goto/16 :goto_3

    :cond_19
    move-object/from16 v6, p0

    instance-of v0, v4, Lmyobfuscated/v3/m;

    if-eqz v0, :cond_18

    move-object v0, v4

    check-cast v0, Lmyobfuscated/v3/m;

    invoke-virtual/range {p0 .. p4}, Lmyobfuscated/v3/q;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Landroidx/navigation/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/v3/m;->j(Landroidx/navigation/g;)V

    goto :goto_6

    :goto_7
    return-object v4
.end method

.method public final b(I)Lmyobfuscated/v3/m;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/v3/q;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    const-string v2, "res.getXml(graphResId)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    :cond_0
    :try_start_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    :cond_1
    if-ne v3, v4, :cond_3

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "attrs"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1, v2, p1}, Lmyobfuscated/v3/q;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Landroidx/navigation/g;

    move-result-object v2

    instance-of v4, v2, Lmyobfuscated/v3/m;

    if-eqz v4, :cond_2

    check-cast v2, Lmyobfuscated/v3/m;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_2
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Root element <"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "> did not inflate into a NavGraph"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_3
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v3, "No start tag found"

    invoke-direct {v2, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception inflating "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " line "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    throw p1
.end method
