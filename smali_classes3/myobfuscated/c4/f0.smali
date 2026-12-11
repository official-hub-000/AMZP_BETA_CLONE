.class public final Lmyobfuscated/c4/f0;
.super Ljava/lang/Object;


# static fields
.field public static final b:[Ljava/lang/Class;

.field public static final c:Lmyobfuscated/C/g;


# instance fields
.field public final a:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Landroid/content/Context;

    aput-object v2, v0, v1

    const-class v2, Landroid/util/AttributeSet;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    sput-object v0, Lmyobfuscated/c4/f0;->b:[Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/C/g;

    invoke-direct {v0, v1}, Lmyobfuscated/C/K;-><init>(I)V

    sput-object v0, Lmyobfuscated/c4/f0;->c:Lmyobfuscated/C/g;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/c4/f0;->a:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const-string v1, "class"

    invoke-interface {p1, v0, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object p3, Lmyobfuscated/c4/f0;->c:Lmyobfuscated/C/g;

    monitor-enter p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p3, v0}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Constructor;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v4, p0, Lmyobfuscated/c4/f0;->a:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v0, v3, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v1, Lmyobfuscated/c4/f0;->b:[Ljava/lang/Class;

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p3, v0, v1}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v4, p0, Lmyobfuscated/c4/f0;->a:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v3

    aput-object p1, v5, v2

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit p3

    return-object p1

    :goto_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    new-instance p3, Landroid/view/InflateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not instantiate "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " class "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :cond_1
    new-instance p1, Landroid/view/InflateException;

    const-string p2, " tag must have a \'class\' attribute"

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Lmyobfuscated/c4/e0;)Lmyobfuscated/c4/e0;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    instance-of v5, v3, Lmyobfuscated/c4/k0;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lmyobfuscated/c4/k0;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v7, 0x0

    :cond_1
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    const/4 v9, 0x3

    if-ne v8, v9, :cond_2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v10

    if-le v10, v4, :cond_28

    :cond_2
    const/4 v10, 0x1

    if-eq v8, v10, :cond_28

    const/4 v11, 0x2

    if-eq v8, v11, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v12, "fade"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x0

    iget-object v14, v1, Lmyobfuscated/c4/f0;->a:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;

    if-eqz v12, :cond_4

    new-instance v7, Lmyobfuscated/c4/x;

    invoke-direct {v7, v14, v2}, Lmyobfuscated/c4/B0;-><init>(Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;Landroid/util/AttributeSet;)V

    sget-object v8, Lmyobfuscated/c4/W;->e:[I

    invoke-virtual {v14, v2, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    move-object v9, v2

    check-cast v9, Landroid/content/res/XmlResourceParser;

    const-string v10, "fadingMode"

    iget v11, v7, Lmyobfuscated/c4/B0;->L:I

    invoke-static {v8, v9, v10, v13, v11}, Lmyobfuscated/u1/n;->i(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v9

    invoke-virtual {v7, v9}, Lmyobfuscated/c4/B0;->a0(I)V

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_8

    :cond_4
    const-string v12, "changeBounds"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    new-instance v7, Lmyobfuscated/c4/h;

    invoke-direct {v7, v14, v2}, Lmyobfuscated/c4/e0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-boolean v13, v7, Lmyobfuscated/c4/h;->L:Z

    sget-object v8, Lmyobfuscated/c4/W;->c:[I

    invoke-virtual {v14, v2, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    move-object v9, v2

    check-cast v9, Landroid/content/res/XmlResourceParser;

    const-string v10, "resizeClip"

    invoke-static {v8, v9, v10, v13, v13}, Lmyobfuscated/u1/n;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    move-result v9

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v9, v7, Lmyobfuscated/c4/h;->L:Z

    goto/16 :goto_8

    :cond_5
    const-string v12, "slide"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    new-instance v7, Lmyobfuscated/c4/V;

    invoke-direct {v7, v14, v2}, Lmyobfuscated/c4/B0;-><init>(Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;Landroid/util/AttributeSet;)V

    sget-object v8, Lmyobfuscated/c4/V;->V:Lmyobfuscated/c4/T;

    iput-object v8, v7, Lmyobfuscated/c4/V;->N:Lmyobfuscated/c4/U;

    sget-object v8, Lmyobfuscated/c4/W;->g:[I

    invoke-virtual {v14, v2, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    move-object v9, v2

    check-cast v9, Lorg/xmlpull/v1/XmlPullParser;

    const-string v10, "slideEdge"

    const/16 v11, 0x50

    invoke-static {v8, v9, v10, v13, v11}, Lmyobfuscated/u1/n;->i(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v9

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v7, v9}, Lmyobfuscated/c4/V;->b0(I)V

    goto/16 :goto_8

    :cond_6
    const-string v12, "explode"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    new-instance v7, Lmyobfuscated/c4/v;

    invoke-direct {v7, v14, v2}, Lmyobfuscated/c4/B0;-><init>(Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;Landroid/util/AttributeSet;)V

    new-array v8, v11, [I

    iput-object v8, v7, Lmyobfuscated/c4/v;->N:[I

    new-instance v8, Lmyobfuscated/c4/u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lmyobfuscated/c4/e0;->B:Lmyobfuscated/c4/W;

    goto/16 :goto_8

    :cond_7
    const-string v12, "changeImageTransform"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    new-instance v7, Lmyobfuscated/c4/n;

    invoke-direct {v7, v14, v2}, Lmyobfuscated/c4/e0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_8

    :cond_8
    const-string v12, "changeTransform"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    new-instance v7, Lmyobfuscated/c4/t;

    invoke-direct {v7, v14, v2}, Lmyobfuscated/c4/e0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-boolean v10, v7, Lmyobfuscated/c4/t;->L:Z

    iput-boolean v10, v7, Lmyobfuscated/c4/t;->M:Z

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    iput-object v8, v7, Lmyobfuscated/c4/t;->N:Landroid/graphics/Matrix;

    sget-object v8, Lmyobfuscated/c4/W;->f:[I

    invoke-virtual {v14, v2, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    move-object v9, v2

    check-cast v9, Lorg/xmlpull/v1/XmlPullParser;

    const-string v11, "reparentWithOverlay"

    invoke-static {v8, v9, v11, v10, v10}, Lmyobfuscated/u1/n;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    move-result v11

    iput-boolean v11, v7, Lmyobfuscated/c4/t;->L:Z

    const-string v11, "reparent"

    invoke-static {v9, v11}, Lmyobfuscated/u1/n;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v8, v13, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    :goto_2
    iput-boolean v10, v7, Lmyobfuscated/c4/t;->M:Z

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_8

    :cond_a
    const-string v12, "changeClipBounds"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    new-instance v7, Lmyobfuscated/c4/j;

    invoke-direct {v7, v14, v2}, Lmyobfuscated/c4/e0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_8

    :cond_b
    const-string v12, "autoTransition"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    new-instance v7, Lmyobfuscated/c4/b;

    invoke-direct {v7, v14, v2}, Lmyobfuscated/c4/k0;-><init>(Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;Landroid/util/AttributeSet;)V

    invoke-virtual {v7}, Lmyobfuscated/c4/b;->c0()V

    goto/16 :goto_8

    :cond_c
    const-string v12, "changeScroll"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    new-instance v7, Lmyobfuscated/c4/o;

    invoke-direct {v7, v14, v2}, Lmyobfuscated/c4/e0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_8

    :cond_d
    const-string v12, "transitionSet"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    new-instance v7, Lmyobfuscated/c4/k0;

    invoke-direct {v7, v14, v2}, Lmyobfuscated/c4/k0;-><init>(Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;Landroid/util/AttributeSet;)V

    goto/16 :goto_8

    :cond_e
    const-string v12, "transition"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const-class v7, Lmyobfuscated/c4/e0;

    invoke-virtual {v1, v2, v7, v12}, Lmyobfuscated/c4/f0;->a(Landroid/util/AttributeSet;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/c4/e0;

    goto/16 :goto_8

    :cond_f
    const-string v12, "targets"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v15, "http://schemas.android.com/apk/res/android"

    const-string v6, "Unknown scene name: "

    if-eqz v12, :cond_1b

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v8

    :goto_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v12

    if-ne v12, v9, :cond_10

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v9

    if-le v9, v8, :cond_22

    :cond_10
    if-eq v12, v10, :cond_22

    if-eq v12, v11, :cond_11

    const/4 v9, 0x3

    goto :goto_3

    :cond_11
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v12, "target"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    sget-object v9, Lmyobfuscated/c4/W;->a:[I

    invoke-virtual {v14, v2, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    const-string v12, "targetId"

    invoke-interface {v0, v15, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v9, v10, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    goto :goto_4

    :cond_12
    move v12, v13

    :goto_4
    if-eqz v12, :cond_13

    invoke-virtual {v3, v12}, Lmyobfuscated/c4/e0;->c(I)V

    goto :goto_6

    :cond_13
    const-string v12, "excludeId"

    invoke-interface {v0, v15, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-virtual {v9, v11, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    goto :goto_5

    :cond_14
    move v12, v13

    :goto_5
    if-eqz v12, :cond_15

    invoke-virtual {v3, v12}, Lmyobfuscated/c4/e0;->r(I)V

    goto :goto_6

    :cond_15
    const-string v12, "targetName"

    const/4 v11, 0x4

    invoke-static {v9, v0, v12, v11}, Lmyobfuscated/u1/n;->k(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-virtual {v3, v11}, Lmyobfuscated/c4/e0;->f(Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    const-string v11, "excludeName"

    const/4 v12, 0x5

    invoke-static {v9, v0, v11, v12}, Lmyobfuscated/u1/n;->k(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_17

    invoke-virtual {v3, v11}, Lmyobfuscated/c4/e0;->u(Ljava/lang/String;)V

    goto :goto_6

    :cond_17
    const-string v11, "excludeClass"

    const/4 v12, 0x3

    invoke-static {v9, v0, v11, v12}, Lmyobfuscated/u1/n;->k(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_18

    :try_start_0
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v3, v12}, Lmyobfuscated/c4/e0;->t(Ljava/lang/Class;)V

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_18
    const-string v12, "targetClass"

    invoke-static {v9, v0, v12, v13}, Lmyobfuscated/u1/n;->k(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v3, v12}, Lmyobfuscated/c4/e0;->e(Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_19
    :goto_6
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v9, 0x3

    const/4 v11, 0x2

    goto/16 :goto_3

    :goto_7
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Could not create "

    invoke-static {v3, v11}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1a
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Lmyobfuscated/ai/p;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1b
    const-string v9, "arcMotion"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    if-eqz v3, :cond_1e

    new-instance v6, Lmyobfuscated/c4/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    iput v8, v6, Lmyobfuscated/c4/a;->a:F

    iput v8, v6, Lmyobfuscated/c4/a;->b:F

    sget v9, Lmyobfuscated/c4/a;->d:F

    iput v9, v6, Lmyobfuscated/c4/a;->c:F

    sget-object v9, Lmyobfuscated/c4/W;->i:[I

    invoke-virtual {v14, v2, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    move-object v11, v2

    check-cast v11, Lorg/xmlpull/v1/XmlPullParser;

    const-string v12, "minimumVerticalAngle"

    invoke-static {v9, v11, v12, v10, v8}, Lmyobfuscated/u1/n;->h(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v10

    invoke-static {v10}, Lmyobfuscated/c4/a;->b(F)F

    move-result v10

    iput v10, v6, Lmyobfuscated/c4/a;->b:F

    const-string v10, "minimumHorizontalAngle"

    invoke-interface {v11, v15, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-virtual {v9, v13, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    :cond_1c
    invoke-static {v8}, Lmyobfuscated/c4/a;->b(F)F

    move-result v8

    iput v8, v6, Lmyobfuscated/c4/a;->a:F

    const-string v8, "maximumAngle"

    invoke-interface {v11, v15, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/high16 v10, 0x428c0000    # 70.0f

    if-eqz v8, :cond_1d

    const/4 v8, 0x2

    invoke-virtual {v9, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    :cond_1d
    invoke-static {v10}, Lmyobfuscated/c4/a;->b(F)F

    move-result v8

    iput v8, v6, Lmyobfuscated/c4/a;->c:F

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v3, v6}, Lmyobfuscated/c4/e0;->R(Lmyobfuscated/c4/M;)V

    goto :goto_8

    :cond_1e
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Invalid use of arcMotion element"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    const-string v9, "pathMotion"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_21

    if-eqz v3, :cond_20

    const-class v6, Lmyobfuscated/c4/M;

    invoke-virtual {v1, v2, v6, v9}, Lmyobfuscated/c4/f0;->a(Landroid/util/AttributeSet;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/c4/M;

    invoke-virtual {v3, v6}, Lmyobfuscated/c4/e0;->R(Lmyobfuscated/c4/M;)V

    goto :goto_8

    :cond_20
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Invalid use of pathMotion element"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const-string v9, "patternPathMotion"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    if-eqz v3, :cond_26

    new-instance v6, Lmyobfuscated/c4/N;

    invoke-direct {v6, v14, v2}, Lmyobfuscated/c4/N;-><init>(Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;Landroid/util/AttributeSet;)V

    invoke-virtual {v3, v6}, Lmyobfuscated/c4/e0;->R(Lmyobfuscated/c4/M;)V

    :cond_22
    :goto_8
    if-eqz v7, :cond_1

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->isEmptyElementTag()Z

    move-result v6

    if-nez v6, :cond_23

    invoke-virtual {v1, v0, v2, v7}, Lmyobfuscated/c4/f0;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Lmyobfuscated/c4/e0;)Lmyobfuscated/c4/e0;

    :cond_23
    if-eqz v5, :cond_24

    invoke-virtual {v5, v7}, Lmyobfuscated/c4/k0;->X(Lmyobfuscated/c4/e0;)V

    goto/16 :goto_0

    :cond_24
    if-nez v3, :cond_25

    goto/16 :goto_1

    :cond_25
    new-instance v0, Landroid/view/InflateException;

    const-string v2, "Could not add transition to another transition."

    invoke-direct {v0, v2}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Invalid use of patternPathMotion element"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Lmyobfuscated/ai/p;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_28
    return-object v7
.end method
