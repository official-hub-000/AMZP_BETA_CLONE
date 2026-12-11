.class public final Lmyobfuscated/d4/f;
.super Lmyobfuscated/d4/h;

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public final b:Lmyobfuscated/d4/e;

.field public final c:Landroid/content/Context;

.field public d:Lmyobfuscated/Eh/f;

.field public e:Ljava/util/ArrayList;

.field public final f:Lmyobfuscated/d4/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p0, Lmyobfuscated/d4/f;->d:Lmyobfuscated/Eh/f;

    iput-object p2, p0, Lmyobfuscated/d4/f;->e:Ljava/util/ArrayList;

    new-instance p2, Lmyobfuscated/d4/d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/d4/d;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object p2, p0, Lmyobfuscated/d4/f;->f:Lmyobfuscated/d4/d;

    iput-object p1, p0, Lmyobfuscated/d4/f;->c:Landroid/content/Context;

    new-instance p1, Lmyobfuscated/d4/e;

    invoke-direct {p1}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p1, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    return-void
.end method

.method public static a(ILandroid/content/Context;)Lmyobfuscated/d4/f;
    .locals 7

    const-string v0, "parser error"

    const-string v1, "AnimatedVDCompat"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lt v2, v3, :cond_0

    new-instance v0, Lmyobfuscated/d4/f;

    invoke-direct {v0, p1, v5}, Lmyobfuscated/d4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v2, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    invoke-static {v1, p0, p1}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    iget-object p1, v0, Lmyobfuscated/d4/f;->f:Lmyobfuscated/d4/d;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance p0, Lmyobfuscated/U8/b;

    iget-object p1, v0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lmyobfuscated/U8/b;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    invoke-static {p0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_1

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    if-ne v3, v6, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    new-instance v6, Lmyobfuscated/d4/f;

    invoke-direct {v6, p1, v5}, Lmyobfuscated/d4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v3, p0, v2, v4}, Lmyobfuscated/d4/f;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-object v6

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_2
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p1, "No start tag found"

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_2
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lmyobfuscated/w1/a;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources$Theme;)V

    :cond_0
    return-void
.end method

.method public final b(Lmyobfuscated/d4/c;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    iget-object v1, p1, Lmyobfuscated/d4/c;->a:Lmyobfuscated/d4/b;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/d4/b;

    invoke-direct {v1, p1}, Lmyobfuscated/d4/b;-><init>(Lmyobfuscated/d4/c;)V

    iput-object v1, p1, Lmyobfuscated/d4/c;->a:Lmyobfuscated/d4/b;

    :cond_0
    iget-object p1, p1, Lmyobfuscated/d4/c;->a:Lmyobfuscated/d4/b;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/d4/f;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/d4/f;->e:Ljava/util/ArrayList;

    :cond_3
    iget-object v0, p0, Lmyobfuscated/d4/f;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    return-void

    :cond_4
    iget-object v0, p0, Lmyobfuscated/d4/f;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmyobfuscated/d4/f;->d:Lmyobfuscated/Eh/f;

    if-nez p1, :cond_5

    new-instance p1, Lmyobfuscated/Eh/f;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Eh/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/d4/f;->d:Lmyobfuscated/Eh/f;

    :cond_5
    iget-object p1, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object p1, p1, Lmyobfuscated/d4/e;->b:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lmyobfuscated/d4/f;->d:Lmyobfuscated/Eh/f;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final c(Lmyobfuscated/d4/c;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    iget-object v1, p1, Lmyobfuscated/d4/c;->a:Lmyobfuscated/d4/b;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/d4/b;

    invoke-direct {v1, p1}, Lmyobfuscated/d4/b;-><init>(Lmyobfuscated/d4/c;)V

    iput-object v1, p1, Lmyobfuscated/d4/c;->a:Lmyobfuscated/d4/b;

    :cond_0
    iget-object v1, p1, Lmyobfuscated/d4/c;->a:Lmyobfuscated/d4/b;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->unregisterAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)Z

    :cond_1
    iget-object v0, p0, Lmyobfuscated/d4/f;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmyobfuscated/d4/f;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/d4/f;->d:Lmyobfuscated/Eh/f;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object v0, v0, Lmyobfuscated/d4/e;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/d4/f;->d:Lmyobfuscated/Eh/f;

    :cond_3
    :goto_0
    return-void
.end method

.method public final canApplyTheme()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/w1/a;->b(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object v1, v0, Lmyobfuscated/d4/e;->a:Lmyobfuscated/d4/q;

    invoke-virtual {v1, p1}, Lmyobfuscated/d4/q;->draw(Landroid/graphics/Canvas;)V

    iget-object p1, v0, Lmyobfuscated/d4/e;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object v0, v0, Lmyobfuscated/d4/e;->a:Lmyobfuscated/d4/q;

    invoke-virtual {v0}, Lmyobfuscated/d4/q;->getAlpha()I

    move-result v0

    return v0
.end method

.method public final getChangingConfigurations()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/w1/a;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object v0, v0, Lmyobfuscated/d4/e;->a:Lmyobfuscated/d4/q;

    invoke-virtual {v0}, Lmyobfuscated/d4/q;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/U8/b;

    iget-object v1, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/U8/b;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object v0, v0, Lmyobfuscated/d4/e;->a:Lmyobfuscated/d4/q;

    invoke-virtual {v0}, Lmyobfuscated/d4/q;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object v0, v0, Lmyobfuscated/d4/e;->a:Lmyobfuscated/d4/q;

    invoke-virtual {v0}, Lmyobfuscated/d4/q;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object v0, v0, Lmyobfuscated/d4/e;->a:Lmyobfuscated/d4/q;

    invoke-virtual {v0}, Lmyobfuscated/d4/q;->getOpacity()I

    move-result v0

    return v0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lmyobfuscated/d4/f;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget-object v4, v1, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    move-object/from16 v5, p2

    invoke-static {v4, v0, v5, v2, v3}, Lmyobfuscated/w1/a;->d(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void

    :cond_0
    move-object/from16 v5, p2

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    :goto_0
    iget-object v8, v1, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    if-eq v4, v7, :cond_b

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v9

    if-ge v9, v6, :cond_1

    const/4 v9, 0x3

    if-eq v4, v9, :cond_b

    :cond_1
    const/4 v9, 0x2

    if-ne v4, v9, :cond_a

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v9, "animated-vector"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v9, :cond_4

    sget-object v4, Lmyobfuscated/d4/a;->e:[I

    invoke-static {v0, v3, v2, v4}, Lmyobfuscated/u1/n;->m(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4, v11, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v0, v9, v3}, Lmyobfuscated/d4/q;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lmyobfuscated/d4/q;

    move-result-object v9

    iput-boolean v11, v9, Lmyobfuscated/d4/q;->f:Z

    iget-object v11, v1, Lmyobfuscated/d4/f;->f:Lmyobfuscated/d4/d;

    invoke-virtual {v9, v11}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v11, v8, Lmyobfuscated/d4/e;->a:Lmyobfuscated/d4/q;

    if-eqz v11, :cond_2

    invoke-virtual {v11, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    iput-object v9, v8, Lmyobfuscated/d4/e;->a:Lmyobfuscated/d4/q;

    :cond_3
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_9

    :cond_4
    const-string v9, "target"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Lmyobfuscated/d4/a;->f:[I

    invoke-virtual {v0, v2, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v7, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    if-eqz v12, :cond_9

    iget-object v13, v1, Lmyobfuscated/d4/f;->c:Landroid/content/Context;

    if-eqz v13, :cond_8

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x18

    if-lt v14, v15, :cond_5

    invoke-static {v13, v12}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v10

    goto :goto_1

    :cond_5
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v13}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    const-string v7, "Can\'t load animation resource ID #0x"

    :try_start_0
    invoke-virtual {v14, v12}, Landroid/content/res/Resources;->getAnimation(I)Landroid/content/res/XmlResourceParser;

    move-result-object v16
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static/range {v16 .. v16}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v19}, Lmyobfuscated/d4/a;->a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/animation/AnimatorSet;I)Landroid/animation/Animator;

    move-result-object v10
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface/range {v16 .. v16}, Landroid/content/res/XmlResourceParser;->close()V

    :goto_1
    iget-object v7, v8, Lmyobfuscated/d4/e;->a:Lmyobfuscated/d4/q;

    iget-object v7, v7, Lmyobfuscated/d4/q;->b:Lmyobfuscated/d4/o;

    iget-object v7, v7, Lmyobfuscated/d4/o;->b:Lmyobfuscated/d4/n;

    iget-object v7, v7, Lmyobfuscated/d4/n;->o:Lmyobfuscated/C/g;

    invoke-virtual {v7, v9}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    iget-object v7, v8, Lmyobfuscated/d4/e;->c:Ljava/util/ArrayList;

    if-nez v7, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v8, Lmyobfuscated/d4/e;->c:Ljava/util/ArrayList;

    new-instance v7, Lmyobfuscated/C/g;

    invoke-direct {v7, v11}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object v7, v8, Lmyobfuscated/d4/e;->d:Lmyobfuscated/C/g;

    :cond_6
    iget-object v7, v8, Lmyobfuscated/d4/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v8, Lmyobfuscated/d4/e;->d:Lmyobfuscated/C/g;

    invoke-virtual {v7, v10, v9}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_2
    move-object/from16 v10, v16

    goto :goto_7

    :goto_3
    move-object/from16 v10, v16

    goto :goto_5

    :goto_4
    move-object/from16 v10, v16

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_5
    :try_start_2
    new-instance v2, Landroid/content/res/Resources$NotFoundException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2

    :catch_3
    move-exception v0

    :goto_6
    new-instance v2, Landroid/content/res/Resources$NotFoundException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_7
    if-eqz v10, :cond_7

    invoke-interface {v10}, Landroid/content/res/XmlResourceParser;->close()V

    :cond_7
    throw v0

    :cond_8
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Context can\'t be null when inflating animators"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_8
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :cond_a
    :goto_9
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_b
    iget-object v0, v8, Lmyobfuscated/d4/e;->b:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_c

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v8, Lmyobfuscated/d4/e;->b:Landroid/animation/AnimatorSet;

    :cond_c
    iget-object v0, v8, Lmyobfuscated/d4/e;->b:Landroid/animation/AnimatorSet;

    iget-object v2, v8, Lmyobfuscated/d4/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-void
.end method

.method public final isAutoMirrored()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object v0, v0, Lmyobfuscated/d4/e;->a:Lmyobfuscated/d4/q;

    invoke-virtual {v0}, Lmyobfuscated/d4/q;->isAutoMirrored()Z

    move-result v0

    return v0
.end method

.method public final isRunning()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->isRunning()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object v0, v0, Lmyobfuscated/d4/e;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    return v0
.end method

.method public final isStateful()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object v0, v0, Lmyobfuscated/d4/e;->a:Lmyobfuscated/d4/q;

    invoke-virtual {v0}, Lmyobfuscated/d4/q;->isStateful()Z

    move-result v0

    return v0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_0
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object v0, v0, Lmyobfuscated/d4/e;->a:Lmyobfuscated/d4/q;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object v0, v0, Lmyobfuscated/d4/e;->a:Lmyobfuscated/d4/q;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p1

    return p1
.end method

.method public final onStateChange([I)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object v0, v0, Lmyobfuscated/d4/e;->a:Lmyobfuscated/d4/q;

    invoke-virtual {v0, p1}, Lmyobfuscated/d4/h;->setState([I)Z

    move-result p1

    return p1
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object v0, v0, Lmyobfuscated/d4/e;->a:Lmyobfuscated/d4/q;

    invoke-virtual {v0, p1}, Lmyobfuscated/d4/q;->setAlpha(I)V

    return-void
.end method

.method public final setAutoMirrored(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object v0, v0, Lmyobfuscated/d4/e;->a:Lmyobfuscated/d4/q;

    invoke-virtual {v0, p1}, Lmyobfuscated/d4/q;->setAutoMirrored(Z)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object v0, v0, Lmyobfuscated/d4/e;->a:Lmyobfuscated/d4/q;

    invoke-virtual {v0, p1}, Lmyobfuscated/d4/q;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final setTint(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lmyobfuscated/w1/c;->m0(Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object v0, v0, Lmyobfuscated/d4/e;->a:Lmyobfuscated/d4/q;

    invoke-virtual {v0, p1}, Lmyobfuscated/d4/q;->setTint(I)V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lmyobfuscated/w1/c;->n0(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object v0, v0, Lmyobfuscated/d4/e;->a:Lmyobfuscated/d4/q;

    invoke-virtual {v0, p1}, Lmyobfuscated/d4/q;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lmyobfuscated/w1/c;->o0(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object v0, v0, Lmyobfuscated/d4/e;->a:Lmyobfuscated/d4/q;

    invoke-virtual {v0, p1}, Lmyobfuscated/d4/q;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object v0, v0, Lmyobfuscated/d4/e;->a:Lmyobfuscated/d4/q;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/d4/q;->setVisible(ZZ)Z

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    return p1
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object v1, v0, Lmyobfuscated/d4/e;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lmyobfuscated/d4/e;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d4/f;->b:Lmyobfuscated/d4/e;

    iget-object v0, v0, Lmyobfuscated/d4/e;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    return-void
.end method
