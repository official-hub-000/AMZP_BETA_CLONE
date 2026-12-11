.class public final Lmyobfuscated/p/e;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# static fields
.field public static final synthetic t:I


# instance fields
.field public a:Lmyobfuscated/p/b;

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:I

.field public f:Z

.field public g:I

.field public h:Z

.field public i:Lcom/facebook/ads/h;

.field public j:J

.field public k:J

.field public l:Lmyobfuscated/d4/d;

.field public m:Lmyobfuscated/p/b;

.field public n:Z

.field public o:Lmyobfuscated/p/b;

.field public p:Lmyobfuscated/nd/k;

.field public q:I

.field public r:I

.field public s:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/p/b;Landroid/content/res/Resources;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0xff

    iput v0, p0, Lmyobfuscated/p/e;->e:I

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/p/e;->g:I

    iput v0, p0, Lmyobfuscated/p/e;->q:I

    iput v0, p0, Lmyobfuscated/p/e;->r:I

    new-instance v0, Lmyobfuscated/p/b;

    invoke-direct {v0, p1, p0, p2}, Lmyobfuscated/p/b;-><init>(Lmyobfuscated/p/b;Lmyobfuscated/p/e;Landroid/content/res/Resources;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/p/e;->i(Lmyobfuscated/p/b;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/p/e;->onStateChange([I)Z

    invoke-virtual {p0}, Lmyobfuscated/p/e;->jumpToCurrentState()V

    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Lmyobfuscated/p/e;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "animated-selector"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    new-instance v5, Lmyobfuscated/p/e;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6}, Lmyobfuscated/p/e;-><init>(Lmyobfuscated/p/b;Landroid/content/res/Resources;)V

    sget-object v7, Lmyobfuscated/q/b;->a:[I

    invoke-static {v1, v4, v3, v7}, Lmyobfuscated/u1/n;->m(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v7, v8, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    invoke-virtual {v5, v9, v8}, Lmyobfuscated/p/e;->setVisible(ZZ)Z

    iget-object v9, v5, Lmyobfuscated/p/e;->o:Lmyobfuscated/p/b;

    iget v10, v9, Lmyobfuscated/p/b;->d:I

    invoke-static {v7}, Lmyobfuscated/q/a;->b(Landroid/content/res/TypedArray;)I

    move-result v11

    or-int/2addr v10, v11

    iput v10, v9, Lmyobfuscated/p/b;->d:I

    iget-boolean v10, v9, Lmyobfuscated/p/b;->i:Z

    const/4 v11, 0x2

    invoke-virtual {v7, v11, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    iput-boolean v10, v9, Lmyobfuscated/p/b;->i:Z

    iget-boolean v10, v9, Lmyobfuscated/p/b;->l:Z

    const/4 v12, 0x3

    invoke-virtual {v7, v12, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    iput-boolean v10, v9, Lmyobfuscated/p/b;->l:Z

    iget v10, v9, Lmyobfuscated/p/b;->y:I

    const/4 v13, 0x4

    invoke-virtual {v7, v13, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    iput v10, v9, Lmyobfuscated/p/b;->y:I

    const/4 v10, 0x5

    iget v14, v9, Lmyobfuscated/p/b;->z:I

    invoke-virtual {v7, v10, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    iput v10, v9, Lmyobfuscated/p/b;->z:I

    iget-boolean v9, v9, Lmyobfuscated/p/b;->w:Z

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    invoke-virtual {v5, v9}, Lmyobfuscated/p/e;->setDither(Z)V

    iget-object v9, v5, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    if-eqz v1, :cond_1

    iput-object v1, v9, Lmyobfuscated/p/b;->b:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->densityDpi:I

    if-nez v14, :cond_0

    const/16 v14, 0xa0

    :cond_0
    iget v15, v9, Lmyobfuscated/p/b;->c:I

    iput v14, v9, Lmyobfuscated/p/b;->c:I

    if-eq v15, v14, :cond_2

    iput-boolean v10, v9, Lmyobfuscated/p/b;->m:Z

    iput-boolean v10, v9, Lmyobfuscated/p/b;->j:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v7

    add-int/2addr v7, v8

    :goto_1
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    if-eq v9, v8, :cond_1a

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    if-ge v14, v7, :cond_3

    if-eq v9, v12, :cond_1a

    :cond_3
    if-eq v9, v11, :cond_4

    goto :goto_1

    :cond_4
    if-le v14, v7, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v14, "item"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v14, -0x1

    if-eqz v9, :cond_f

    sget-object v9, Lmyobfuscated/q/b;->b:[I

    invoke-static {v1, v4, v3, v9}, Lmyobfuscated/u1/n;->m(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    invoke-virtual {v9, v10, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    invoke-virtual {v9, v8, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    if-lez v14, :cond_6

    invoke-static {}, Lmyobfuscated/u/u0;->c()Lmyobfuscated/u/u0;

    move-result-object v6

    invoke-virtual {v6, v0, v14}, Lmyobfuscated/u/u0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v3}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v9

    new-array v14, v9, [I

    move v8, v10

    move v12, v8

    :goto_3
    if-ge v12, v9, :cond_9

    invoke-interface {v3, v12}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v11

    if-eqz v11, :cond_8

    const v13, 0x10100d0

    if-eq v11, v13, :cond_8

    const v13, 0x1010199

    if-eq v11, v13, :cond_8

    add-int/lit8 v13, v8, 0x1

    invoke-interface {v3, v12, v10}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v16

    if-eqz v16, :cond_7

    goto :goto_4

    :cond_7
    neg-int v11, v11

    :goto_4
    aput v11, v14, v8

    move v8, v13

    :cond_8
    add-int/lit8 v12, v12, 0x1

    const/4 v11, 0x2

    const/4 v13, 0x4

    goto :goto_3

    :cond_9
    invoke-static {v14, v8}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object v8

    const-string v9, ": <item> tag requires a \'drawable\' attribute or child tag defining a drawable"

    if-nez v6, :cond_d

    :goto_5
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    const/4 v11, 0x4

    if-ne v6, v11, :cond_a

    goto :goto_5

    :cond_a
    const/4 v11, 0x2

    if-ne v6, v11, :cond_c

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v11, "vector"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Lmyobfuscated/d4/q;

    invoke-direct {v6}, Lmyobfuscated/d4/q;-><init>()V

    invoke-virtual {v6, v1, v2, v3, v4}, Lmyobfuscated/d4/q;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p4}, Lmyobfuscated/q/a;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_6

    :cond_c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_6
    if-eqz v6, :cond_e

    iget-object v9, v5, Lmyobfuscated/p/e;->o:Lmyobfuscated/p/b;

    invoke-virtual {v9, v6}, Lmyobfuscated/p/b;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v6

    iget-object v11, v9, Lmyobfuscated/p/b;->H:[[I

    aput-object v8, v11, v6

    iget-object v8, v9, Lmyobfuscated/p/b;->J:Lmyobfuscated/C/L;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v6, v9}, Lmyobfuscated/C/L;->e(ILjava/lang/Object;)V

    :goto_7
    const/4 v6, 0x0

    const/4 v8, 0x1

    :goto_8
    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x4

    goto/16 :goto_1

    :cond_e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "transition"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    sget-object v6, Lmyobfuscated/q/b;->c:[I

    invoke-static {v1, v4, v3, v6}, Lmyobfuscated/u1/n;->m(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v11, 0x2

    invoke-virtual {v6, v11, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    const/4 v9, 0x1

    invoke-virtual {v6, v9, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    invoke-virtual {v6, v10, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    if-lez v12, :cond_10

    invoke-static {}, Lmyobfuscated/u/u0;->c()Lmyobfuscated/u/u0;

    move-result-object v13

    invoke-virtual {v13, v0, v12}, Lmyobfuscated/u/u0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :goto_9
    const/4 v13, 0x3

    goto :goto_a

    :cond_10
    const/4 v12, 0x0

    goto :goto_9

    :goto_a
    invoke-virtual {v6, v13, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    const-string v6, ": <transition> tag requires a \'drawable\' attribute or child tag defining a drawable"

    if-nez v12, :cond_14

    :goto_b
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v12

    const/4 v9, 0x4

    if-ne v12, v9, :cond_11

    const/4 v9, 0x1

    goto :goto_b

    :cond_11
    const/4 v9, 0x2

    if-ne v12, v9, :cond_13

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v9, "animated-vector"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    new-instance v12, Lmyobfuscated/d4/f;

    invoke-direct {v12, v0, v10}, Lmyobfuscated/d4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v12, v1, v2, v3, v4}, Lmyobfuscated/d4/f;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    goto :goto_c

    :cond_12
    invoke-static/range {p1 .. p4}, Lmyobfuscated/q/a;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    goto :goto_c

    :cond_13
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    :goto_c
    if-eqz v12, :cond_18

    if-eq v8, v14, :cond_17

    if-eq v11, v14, :cond_17

    iget-object v6, v5, Lmyobfuscated/p/e;->o:Lmyobfuscated/p/b;

    invoke-virtual {v6, v12}, Lmyobfuscated/p/b;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v9

    int-to-long v13, v8

    const/16 v8, 0x20

    shl-long v16, v13, v8

    int-to-long v11, v11

    move/from16 v19, v8

    move/from16 v18, v9

    or-long v8, v16, v11

    if-eqz v15, :cond_15

    const-wide v16, 0x200000000L

    goto :goto_d

    :cond_15
    const-wide/16 v16, 0x0

    :goto_d
    iget-object v10, v6, Lmyobfuscated/p/b;->I:Lmyobfuscated/C/p;

    move/from16 v0, v18

    int-to-long v0, v0

    or-long v20, v0, v16

    move-wide/from16 v22, v0

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0, v8, v9}, Lmyobfuscated/C/p;->a(Ljava/lang/Long;J)V

    if-eqz v15, :cond_16

    shl-long v0, v11, v19

    or-long/2addr v0, v13

    iget-object v6, v6, Lmyobfuscated/p/b;->I:Lmyobfuscated/C/p;

    const-wide v8, 0x100000000L

    or-long v8, v22, v8

    or-long v8, v8, v16

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8, v0, v1}, Lmyobfuscated/C/p;->a(Ljava/lang/Long;J)V

    :cond_16
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_17
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": <transition> tag requires \'fromId\' & \'toId\' attributes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v5, v0}, Lmyobfuscated/p/e;->onStateChange([I)Z

    return-object v5

    :cond_1b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": invalid animated-selector tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 13

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/p/e;->f:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    const-wide/16 v4, 0xff

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    iget-wide v9, p0, Lmyobfuscated/p/e;->j:J

    cmp-long v11, v9, v6

    if-eqz v11, :cond_2

    cmp-long v11, v9, v1

    if-gtz v11, :cond_0

    iget v9, p0, Lmyobfuscated/p/e;->e:I

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput-wide v6, p0, Lmyobfuscated/p/e;->j:J

    goto :goto_0

    :cond_0
    sub-long/2addr v9, v1

    mul-long/2addr v9, v4

    long-to-int v9, v9

    iget-object v10, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget v10, v10, Lmyobfuscated/p/b;->y:I

    div-int/2addr v9, v10

    rsub-int v9, v9, 0xff

    iget v10, p0, Lmyobfuscated/p/e;->e:I

    mul-int/2addr v9, v10

    div-int/lit16 v9, v9, 0xff

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    move v3, v0

    goto :goto_1

    :cond_1
    iput-wide v6, p0, Lmyobfuscated/p/e;->j:J

    :cond_2
    :goto_0
    move v3, v8

    :goto_1
    iget-object v9, p0, Lmyobfuscated/p/e;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_4

    iget-wide v10, p0, Lmyobfuscated/p/e;->k:J

    cmp-long v12, v10, v6

    if-eqz v12, :cond_5

    cmp-long v12, v10, v1

    if-gtz v12, :cond_3

    invoke-virtual {v9, v8, v8}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/p/e;->d:Landroid/graphics/drawable/Drawable;

    iput-wide v6, p0, Lmyobfuscated/p/e;->k:J

    goto :goto_2

    :cond_3
    sub-long/2addr v10, v1

    mul-long/2addr v10, v4

    long-to-int v3, v10

    iget-object v4, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget v4, v4, Lmyobfuscated/p/b;->z:I

    div-int/2addr v3, v4

    iget v4, p0, Lmyobfuscated/p/e;->e:I

    mul-int/2addr v3, v4

    div-int/lit16 v3, v3, 0xff

    invoke-virtual {v9, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_3

    :cond_4
    iput-wide v6, p0, Lmyobfuscated/p/e;->k:J

    :cond_5
    :goto_2
    move v0, v3

    :goto_3
    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object p1, p0, Lmyobfuscated/p/e;->i:Lcom/facebook/ads/h;

    const-wide/16 v3, 0x10

    add-long/2addr v1, v3

    invoke-virtual {p0, p1, v1, v2}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    :cond_6
    return-void
.end method

.method public final applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/p/e;->b(Landroid/content/res/Resources$Theme;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/p/e;->onStateChange([I)Z

    return-void
.end method

.method public final b(Landroid/content/res/Resources$Theme;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/p/b;->c()V

    iget v1, v0, Lmyobfuscated/p/b;->h:I

    iget-object v2, v0, Lmyobfuscated/p/b;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v2, v4

    if-eqz v5, :cond_0

    invoke-static {v5}, Lmyobfuscated/w1/a;->b(Landroid/graphics/drawable/Drawable;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v5, v2, v4

    invoke-static {v5, p1}, Lmyobfuscated/w1/a;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources$Theme;)V

    iget v5, v0, Lmyobfuscated/p/b;->e:I

    aget-object v6, v2, v4

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v6

    or-int/2addr v5, v6

    iput v5, v0, Lmyobfuscated/p/b;->e:I

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_3

    iput-object p1, v0, Lmyobfuscated/p/b;->b:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    if-nez p1, :cond_2

    const/16 p1, 0xa0

    :cond_2
    iget v1, v0, Lmyobfuscated/p/b;->c:I

    iput p1, v0, Lmyobfuscated/p/b;->c:I

    if-eq v1, p1, :cond_3

    iput-boolean v3, v0, Lmyobfuscated/p/b;->m:Z

    iput-boolean v3, v0, Lmyobfuscated/p/b;->j:Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final canApplyTheme()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    invoke-virtual {v0}, Lmyobfuscated/p/b;->canApplyTheme()Z

    move-result v0

    return v0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/p/e;->l:Lmyobfuscated/d4/d;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/d4/d;

    invoke-direct {v0}, Lmyobfuscated/d4/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/p/e;->l:Lmyobfuscated/d4/d;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/p/e;->l:Lmyobfuscated/d4/d;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/d4/d;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget v1, v1, Lmyobfuscated/p/b;->y:I

    if-gtz v1, :cond_1

    iget-boolean v1, p0, Lmyobfuscated/p/e;->f:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lmyobfuscated/p/e;->e:I

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v1, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget-boolean v2, v1, Lmyobfuscated/p/b;->C:Z

    if-eqz v2, :cond_2

    iget-object v1, v1, Lmyobfuscated/p/b;->B:Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_1

    :cond_2
    iget-boolean v2, v1, Lmyobfuscated/p/b;->F:Z

    if-eqz v2, :cond_3

    iget-object v1, v1, Lmyobfuscated/p/b;->D:Landroid/content/res/ColorStateList;

    invoke-static {p1, v1}, Lmyobfuscated/w1/a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_3
    iget-object v1, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget-boolean v2, v1, Lmyobfuscated/p/b;->G:Z

    if-eqz v2, :cond_4

    iget-object v1, v1, Lmyobfuscated/p/b;->E:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, v1}, Lmyobfuscated/w1/a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v1, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget-boolean v1, v1, Lmyobfuscated/p/b;->w:Z

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-static {p0}, Lmyobfuscated/w1/b;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    invoke-static {p1, v1}, Lmyobfuscated/w1/b;->b(Landroid/graphics/drawable/Drawable;I)Z

    iget-object v1, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget-boolean v1, v1, Lmyobfuscated/p/b;->A:Z

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    iget-object v1, p0, Lmyobfuscated/p/e;->b:Landroid/graphics/Rect;

    if-eqz v1, :cond_5

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, v2, v3, v4, v1}, Lmyobfuscated/w1/a;->f(Landroid/graphics/drawable/Drawable;IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iget-object v1, p0, Lmyobfuscated/p/e;->l:Lmyobfuscated/d4/d;

    iget-object v2, v1, Lmyobfuscated/d4/d;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable$Callback;

    iput-object v0, v1, Lmyobfuscated/d4/d;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void

    :goto_2
    iget-object v2, p0, Lmyobfuscated/p/e;->l:Lmyobfuscated/d4/d;

    iget-object v3, v2, Lmyobfuscated/d4/d;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable$Callback;

    iput-object v0, v2, Lmyobfuscated/d4/d;->b:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    throw v1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/p/e;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/p/e;->d:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/p/e;->d:Landroid/graphics/drawable/Drawable;

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    iget-boolean v2, p0, Lmyobfuscated/p/e;->f:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lmyobfuscated/p/e;->e:I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-wide v2, p0, Lmyobfuscated/p/e;->k:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    iput-wide v4, p0, Lmyobfuscated/p/e;->k:J

    move v0, v1

    :cond_2
    iget-wide v2, p0, Lmyobfuscated/p/e;->j:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    iput-wide v4, p0, Lmyobfuscated/p/e;->j:J

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4
    return-void
.end method

.method public final f()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/p/e;->h:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_0

    new-instance v0, Lmyobfuscated/p/b;

    iget-object v1, p0, Lmyobfuscated/p/e;->o:Lmyobfuscated/p/b;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lmyobfuscated/p/b;-><init>(Lmyobfuscated/p/b;Lmyobfuscated/p/e;Landroid/content/res/Resources;)V

    iget-object v1, v0, Lmyobfuscated/p/b;->I:Lmyobfuscated/C/p;

    invoke-virtual {v1}, Lmyobfuscated/C/p;->d()Lmyobfuscated/C/p;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/p/b;->I:Lmyobfuscated/C/p;

    iget-object v1, v0, Lmyobfuscated/p/b;->J:Lmyobfuscated/C/L;

    invoke-virtual {v1}, Lmyobfuscated/C/L;->c()Lmyobfuscated/C/L;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/p/b;->J:Lmyobfuscated/C/L;

    invoke-virtual {p0, v0}, Lmyobfuscated/p/e;->i(Lmyobfuscated/p/b;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/p/e;->h:Z

    :cond_0
    return-object p0
.end method

.method public final g()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/p/e;->n:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/p/e;->f()Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lmyobfuscated/p/e;->m:Lmyobfuscated/p/b;

    iget-object v1, v0, Lmyobfuscated/p/b;->I:Lmyobfuscated/C/p;

    invoke-virtual {v1}, Lmyobfuscated/C/p;->d()Lmyobfuscated/C/p;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/p/b;->I:Lmyobfuscated/C/p;

    iget-object v1, v0, Lmyobfuscated/p/b;->J:Lmyobfuscated/C/L;

    invoke-virtual {v1}, Lmyobfuscated/C/L;->c()Lmyobfuscated/C/L;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/p/b;->J:Lmyobfuscated/C/L;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/p/e;->n:Z

    :cond_0
    return-object p0
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, Lmyobfuscated/p/e;->e:I

    return v0
.end method

.method public final getChangingConfigurations()I
    .locals 2

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    invoke-virtual {v1}, Lmyobfuscated/p/b;->getChangingConfigurations()I

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget-boolean v1, v0, Lmyobfuscated/p/b;->u:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lmyobfuscated/p/b;->v:Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/p/b;->c()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/p/b;->u:Z

    iget v2, v0, Lmyobfuscated/p/b;->h:I

    iget-object v3, v0, Lmyobfuscated/p/b;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v3, v5

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v6

    if-nez v6, :cond_1

    iput-boolean v4, v0, Lmyobfuscated/p/b;->v:Z

    move v0, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v1, v0, Lmyobfuscated/p/b;->v:Z

    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    invoke-virtual {p0}, Lmyobfuscated/p/e;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Lmyobfuscated/p/b;->d:I

    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCurrent()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getHotspotBounds(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p/e;->b:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getHotspotBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget-boolean v1, v0, Lmyobfuscated/p/b;->l:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lmyobfuscated/p/b;->m:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/p/b;->b()V

    :cond_0
    iget v0, v0, Lmyobfuscated/p/b;->o:I

    return v0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget-boolean v1, v0, Lmyobfuscated/p/b;->l:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lmyobfuscated/p/b;->m:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/p/b;->b()V

    :cond_0
    iget v0, v0, Lmyobfuscated/p/b;->n:I

    return v0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final getMinimumHeight()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget-boolean v1, v0, Lmyobfuscated/p/b;->l:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lmyobfuscated/p/b;->m:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/p/b;->b()V

    :cond_0
    iget v0, v0, Lmyobfuscated/p/b;->q:I

    return v0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final getMinimumWidth()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget-boolean v1, v0, Lmyobfuscated/p/b;->l:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lmyobfuscated/p/b;->m:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/p/b;->b()V

    :cond_0
    iget v0, v0, Lmyobfuscated/p/b;->p:I

    return v0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final getOpacity()I
    .locals 7

    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    const/4 v1, -0x2

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget-boolean v2, v0, Lmyobfuscated/p/b;->r:Z

    if-eqz v2, :cond_1

    iget v0, v0, Lmyobfuscated/p/b;->s:I

    return v0

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/p/b;->c()V

    iget v2, v0, Lmyobfuscated/p/b;->h:I

    iget-object v3, v0, Lmyobfuscated/p/b;->g:[Landroid/graphics/drawable/Drawable;

    if-lez v2, :cond_2

    const/4 v1, 0x0

    aget-object v1, v3, v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v1

    :cond_2
    const/4 v4, 0x1

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_3

    aget-object v6, v3, v5

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v6

    invoke-static {v1, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iput v1, v0, Lmyobfuscated/p/b;->s:I

    iput-boolean v4, v0, Lmyobfuscated/p/b;->r:Z

    :cond_4
    :goto_1
    return v1
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    :cond_0
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 10

    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget-boolean v1, v0, Lmyobfuscated/p/b;->i:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lmyobfuscated/p/b;->k:Landroid/graphics/Rect;

    if-nez v1, :cond_8

    iget-boolean v5, v0, Lmyobfuscated/p/b;->j:Z

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/p/b;->c()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget v5, v0, Lmyobfuscated/p/b;->h:I

    iget-object v6, v0, Lmyobfuscated/p/b;->g:[Landroid/graphics/drawable/Drawable;

    move v7, v4

    :goto_0
    if-ge v7, v5, :cond_7

    aget-object v8, v6, v7

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v8

    if-eqz v8, :cond_6

    if-nez v3, :cond_2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v4, v4, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_2
    iget v8, v1, Landroid/graphics/Rect;->left:I

    iget v9, v3, Landroid/graphics/Rect;->left:I

    if-le v8, v9, :cond_3

    iput v8, v3, Landroid/graphics/Rect;->left:I

    :cond_3
    iget v8, v1, Landroid/graphics/Rect;->top:I

    iget v9, v3, Landroid/graphics/Rect;->top:I

    if-le v8, v9, :cond_4

    iput v8, v3, Landroid/graphics/Rect;->top:I

    :cond_4
    iget v8, v1, Landroid/graphics/Rect;->right:I

    iget v9, v3, Landroid/graphics/Rect;->right:I

    if-le v8, v9, :cond_5

    iput v8, v3, Landroid/graphics/Rect;->right:I

    :cond_5
    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    iget v9, v3, Landroid/graphics/Rect;->bottom:I

    if-le v8, v9, :cond_6

    iput v8, v3, Landroid/graphics/Rect;->bottom:I

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    iput-boolean v2, v0, Lmyobfuscated/p/b;->j:Z

    iput-object v3, v0, Lmyobfuscated/p/b;->k:Landroid/graphics/Rect;

    goto :goto_2

    :cond_8
    :goto_1
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_9

    invoke-virtual {p1, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v0, v3, Landroid/graphics/Rect;->left:I

    iget v1, v3, Landroid/graphics/Rect;->top:I

    or-int/2addr v0, v1

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    or-int/2addr v0, v1

    iget v1, v3, Landroid/graphics/Rect;->right:I

    or-int/2addr v0, v1

    if-eqz v0, :cond_b

    move v4, v2

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v4

    goto :goto_3

    :cond_a
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v4

    :cond_b
    :goto_3
    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget-boolean v0, v0, Lmyobfuscated/p/b;->A:Z

    if-eqz v0, :cond_c

    invoke-static {p0}, Lmyobfuscated/w1/b;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-ne v0, v2, :cond_c

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_c
    return v4
.end method

.method public final h(I)Z
    .locals 9

    iget v0, p0, Lmyobfuscated/p/e;->g:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget v0, v0, Lmyobfuscated/p/b;->z:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    if-lez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/p/e;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lmyobfuscated/p/e;->d:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget v0, v0, Lmyobfuscated/p/b;->z:I

    int-to-long v0, v0

    add-long/2addr v0, v2

    iput-wide v0, p0, Lmyobfuscated/p/e;->k:J

    goto :goto_0

    :cond_2
    iput-object v4, p0, Lmyobfuscated/p/e;->d:Landroid/graphics/drawable/Drawable;

    iput-wide v5, p0, Lmyobfuscated/p/e;->k:J

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_4
    :goto_0
    if-ltz p1, :cond_6

    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget v1, v0, Lmyobfuscated/p/b;->h:I

    if-ge p1, v1, :cond_6

    invoke-virtual {v0, p1}, Lmyobfuscated/p/b;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    iput p1, p0, Lmyobfuscated/p/e;->g:I

    if-eqz v0, :cond_7

    iget-object p1, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget p1, p1, Lmyobfuscated/p/b;->y:I

    if-lez p1, :cond_5

    int-to-long v7, p1

    add-long/2addr v2, v7

    iput-wide v2, p0, Lmyobfuscated/p/e;->j:J

    :cond_5
    invoke-virtual {p0, v0}, Lmyobfuscated/p/e;->d(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_6
    iput-object v4, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/p/e;->g:I

    :cond_7
    :goto_1
    iget-wide v0, p0, Lmyobfuscated/p/e;->j:J

    cmp-long p1, v0, v5

    const/4 v0, 0x1

    if-nez p1, :cond_8

    iget-wide v1, p0, Lmyobfuscated/p/e;->k:J

    cmp-long p1, v1, v5

    if-eqz p1, :cond_a

    :cond_8
    iget-object p1, p0, Lmyobfuscated/p/e;->i:Lcom/facebook/ads/h;

    if-nez p1, :cond_9

    new-instance p1, Lcom/facebook/ads/h;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Lcom/facebook/ads/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/p/e;->i:Lcom/facebook/ads/h;

    goto :goto_2

    :cond_9
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    :goto_2
    invoke-virtual {p0, v0}, Lmyobfuscated/p/e;->a(Z)V

    :cond_a
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v0
.end method

.method public final i(Lmyobfuscated/p/b;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget v0, p0, Lmyobfuscated/p/e;->g:I

    if-ltz v0, :cond_0

    invoke-virtual {p1, v0}, Lmyobfuscated/p/b;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lmyobfuscated/p/e;->d(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/p/e;->d:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lmyobfuscated/p/e;->m:Lmyobfuscated/p/b;

    iput-object p1, p0, Lmyobfuscated/p/e;->o:Lmyobfuscated/p/b;

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/p/b;->r:Z

    iput-boolean v1, v0, Lmyobfuscated/p/b;->t:Z

    :cond_0
    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final isAutoMirrored()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget-boolean v0, v0, Lmyobfuscated/p/b;->A:Z

    return v0
.end method

.method public final isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(ZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/p/e;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    iget-object v1, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    return v0
.end method

.method public final jumpToCurrentState()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/p/e;->e()V

    iget-object v0, p0, Lmyobfuscated/p/e;->p:Lmyobfuscated/nd/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/nd/k;->i0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/p/e;->p:Lmyobfuscated/nd/k;

    iget v0, p0, Lmyobfuscated/p/e;->q:I

    invoke-virtual {p0, v0}, Lmyobfuscated/p/e;->h(I)Z

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/p/e;->q:I

    iput v0, p0, Lmyobfuscated/p/e;->r:I

    :cond_0
    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/p/e;->s:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/p/e;->g()Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lmyobfuscated/p/e;->o:Lmyobfuscated/p/b;

    iget-object v1, v0, Lmyobfuscated/p/b;->I:Lmyobfuscated/C/p;

    invoke-virtual {v1}, Lmyobfuscated/C/p;->d()Lmyobfuscated/C/p;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/p/b;->I:Lmyobfuscated/C/p;

    iget-object v1, v0, Lmyobfuscated/p/b;->J:Lmyobfuscated/C/L;

    invoke-virtual {v1}, Lmyobfuscated/C/L;->c()Lmyobfuscated/C/L;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/p/b;->J:Lmyobfuscated/C/L;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/p/e;->s:Z

    :cond_0
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p/e;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public final onLayoutDirectionChanged(I)Z
    .locals 7

    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget v1, p0, Lmyobfuscated/p/e;->g:I

    iget v2, v0, Lmyobfuscated/p/b;->h:I

    iget-object v3, v0, Lmyobfuscated/p/b;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v6, v3, v4

    if-eqz v6, :cond_0

    invoke-static {v6, p1}, Lmyobfuscated/w1/b;->b(Landroid/graphics/drawable/Drawable;I)Z

    move-result v6

    if-ne v4, v1, :cond_0

    move v5, v6

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput p1, v0, Lmyobfuscated/p/b;->x:I

    return v5
.end method

.method public final onLevelChange(I)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p/e;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final onStateChange([I)Z
    .locals 14

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/p/e;->o:Lmyobfuscated/p/b;

    invoke-virtual {v2, p1}, Lmyobfuscated/p/b;->e([I)I

    move-result v3

    if-ltz v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {v2, v3}, Lmyobfuscated/p/b;->e([I)I

    move-result v3

    :goto_0
    iget v2, p0, Lmyobfuscated/p/e;->g:I

    if-eq v3, v2, :cond_d

    iget-object v4, p0, Lmyobfuscated/p/e;->p:Lmyobfuscated/nd/k;

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    iget v2, p0, Lmyobfuscated/p/e;->q:I

    if-ne v3, v2, :cond_1

    goto/16 :goto_6

    :cond_1
    iget v2, p0, Lmyobfuscated/p/e;->r:I

    if-ne v3, v2, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/nd/k;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/nd/k;->Y()V

    iget v0, p0, Lmyobfuscated/p/e;->r:I

    iput v0, p0, Lmyobfuscated/p/e;->q:I

    iput v3, p0, Lmyobfuscated/p/e;->r:I

    goto/16 :goto_6

    :cond_2
    iget v2, p0, Lmyobfuscated/p/e;->q:I

    invoke-virtual {v4}, Lmyobfuscated/nd/k;->i0()V

    :cond_3
    const/4 v4, 0x0

    iput-object v4, p0, Lmyobfuscated/p/e;->p:Lmyobfuscated/nd/k;

    const/4 v4, -0x1

    iput v4, p0, Lmyobfuscated/p/e;->r:I

    iput v4, p0, Lmyobfuscated/p/e;->q:I

    iget-object v4, p0, Lmyobfuscated/p/e;->o:Lmyobfuscated/p/b;

    if-gez v2, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v0

    goto :goto_1

    :cond_4
    iget-object v6, v4, Lmyobfuscated/p/b;->J:Lmyobfuscated/C/L;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v1}, Lmyobfuscated/C/G;->d(Lmyobfuscated/C/L;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    if-gez v3, :cond_5

    move v1, v0

    goto :goto_2

    :cond_5
    iget-object v7, v4, Lmyobfuscated/p/b;->J:Lmyobfuscated/C/L;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v1}, Lmyobfuscated/C/G;->d(Lmyobfuscated/C/L;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    if-eqz v1, :cond_c

    if-nez v6, :cond_6

    goto/16 :goto_5

    :cond_6
    int-to-long v6, v6

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    int-to-long v8, v1

    or-long/2addr v6, v8

    iget-object v1, v4, Lmyobfuscated/p/b;->I:Lmyobfuscated/C/p;

    invoke-virtual {v1, v6, v7}, Lmyobfuscated/C/p;->f(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-int v1, v8

    if-gez v1, :cond_7

    goto :goto_5

    :cond_7
    iget-object v8, v4, Lmyobfuscated/p/b;->I:Lmyobfuscated/C/p;

    invoke-virtual {v8, v6, v7}, Lmyobfuscated/C/p;->f(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide v10, 0x200000000L

    and-long/2addr v8, v10

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_8

    move v8, v5

    goto :goto_3

    :cond_8
    move v8, v0

    :goto_3
    invoke-virtual {p0, v1}, Lmyobfuscated/p/e;->h(I)Z

    iget-object v1, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    instance-of v9, v1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v9, :cond_a

    iget-object v4, v4, Lmyobfuscated/p/b;->I:Lmyobfuscated/C/p;

    invoke-virtual {v4, v6, v7}, Lmyobfuscated/C/p;->f(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide v12, 0x100000000L

    and-long/2addr v6, v12

    cmp-long v4, v6, v10

    if-eqz v4, :cond_9

    move v0, v5

    :cond_9
    new-instance v4, Lmyobfuscated/p/c;

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v4, v1, v0, v8}, Lmyobfuscated/p/c;-><init>(Landroid/graphics/drawable/AnimationDrawable;ZZ)V

    goto :goto_4

    :cond_a
    instance-of v4, v1, Lmyobfuscated/d4/f;

    if-eqz v4, :cond_b

    new-instance v4, Lmyobfuscated/p/a;

    check-cast v1, Lmyobfuscated/d4/f;

    const/4 v0, 0x1

    invoke-direct {v4, v0, v1}, Lmyobfuscated/p/a;-><init>(ILandroid/graphics/drawable/Animatable;)V

    goto :goto_4

    :cond_b
    instance-of v4, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v4, :cond_c

    new-instance v4, Lmyobfuscated/p/a;

    check-cast v1, Landroid/graphics/drawable/Animatable;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v1}, Lmyobfuscated/p/a;-><init>(ILandroid/graphics/drawable/Animatable;)V

    :goto_4
    invoke-virtual {v4}, Lmyobfuscated/nd/k;->h0()V

    iput-object v4, p0, Lmyobfuscated/p/e;->p:Lmyobfuscated/nd/k;

    iput v2, p0, Lmyobfuscated/p/e;->r:I

    iput v3, p0, Lmyobfuscated/p/e;->q:I

    goto :goto_6

    :cond_c
    :goto_5
    invoke-virtual {p0, v3}, Lmyobfuscated/p/e;->h(I)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_6
    move v0, v5

    :cond_d
    iget-object v1, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_e

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    or-int/2addr p1, v0

    return p1

    :cond_e
    return v0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/p/e;->f:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmyobfuscated/p/e;->e:I

    if-eq v0, p1, :cond_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/p/e;->f:Z

    iput p1, p0, Lmyobfuscated/p/e;->e:I

    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lmyobfuscated/p/e;->j:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/p/e;->a(Z)V

    :cond_2
    return-void
.end method

.method public final setAutoMirrored(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget-boolean v1, v0, Lmyobfuscated/p/b;->A:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, v0, Lmyobfuscated/p/b;->A:Z

    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/p/b;->C:Z

    iget-object v1, v0, Lmyobfuscated/p/b;->B:Landroid/graphics/ColorFilter;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lmyobfuscated/p/b;->B:Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public final setDither(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    iget-boolean v1, v0, Lmyobfuscated/p/b;->w:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, v0, Lmyobfuscated/p/b;->w:Z

    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    :cond_0
    return-void
.end method

.method public final setHotspot(FF)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, Lmyobfuscated/w1/a;->e(Landroid/graphics/drawable/Drawable;FF)V

    :cond_0
    return-void
.end method

.method public final setHotspotBounds(IIII)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p/e;->b:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lmyobfuscated/p/e;->b:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-static {v0, p1, p2, p3, p4}, Lmyobfuscated/w1/a;->f(Landroid/graphics/drawable/Drawable;IIII)V

    :cond_1
    return-void
.end method

.method public final setTint(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/p/e;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/p/b;->F:Z

    iget-object v1, v0, Lmyobfuscated/p/b;->D:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lmyobfuscated/p/b;->D:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Lmyobfuscated/w1/a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/p/e;->a:Lmyobfuscated/p/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/p/b;->G:Z

    iget-object v1, v0, Lmyobfuscated/p/b;->E:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lmyobfuscated/p/b;->E:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Lmyobfuscated/w1/a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/p/e;->j(ZZ)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/p/e;->p:Lmyobfuscated/nd/k;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/nd/k;->h0()V

    return v0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/p/e;->jumpToCurrentState()V

    :cond_2
    return v0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p/e;->c:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
