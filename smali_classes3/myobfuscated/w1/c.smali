.class public abstract Lmyobfuscated/w1/c;
.super Ljava/lang/Object;


# static fields
.field public static a:Lmyobfuscated/y8/M0; = null

.field public static b:Ljava/lang/reflect/Method; = null

.field public static c:Ljava/lang/reflect/Method; = null

.field public static d:Ljava/lang/reflect/Method; = null

.field public static e:Ljava/lang/reflect/Method; = null

.field public static f:Ljava/lang/reflect/Method; = null

.field public static g:Ljava/lang/reflect/Method; = null

.field public static h:Ljava/lang/String; = ""


# direct methods
.method public static A(Lmyobfuscated/d4/q;)I
    .locals 0

    invoke-static {p0}, Lmyobfuscated/w1/b;->a(Landroid/graphics/drawable/Drawable;)I

    move-result p0

    return p0
.end method

.method public static B([Ljava/lang/String;I)F
    .locals 2

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p1, p0, p1

    if-ltz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, p0, p1

    if-gtz p1, :cond_0

    return p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Motion easing control point value must be between 0 and 1; instead got: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static varargs C(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 2

    sget-object v0, Lmyobfuscated/w1/c;->a:Lmyobfuscated/y8/M0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Class;

    invoke-virtual {v0, p0, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Lcom/picsart/picore/effects/parameters/FXParameter;)Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v0

    sget-object v1, Lmyobfuscated/yC/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->o()Landroid/graphics/PointF;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXBoolParameter;->o()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->B()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->o()Lmyobfuscated/oQ/e;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/oQ/e;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lcom/picsart/picore/effects/parameters/FXDoubleParameter;

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXDoubleParameter;->j()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->B()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final E(Lmyobfuscated/FC/N;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmyobfuscated/FC/M;->c:Lmyobfuscated/FC/M;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, p0, Lmyobfuscated/FC/L;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/FC/L;

    iget-object p0, p0, Lmyobfuscated/FC/L;->c:Ljava/util/List;

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/FC/J;

    if-eqz v0, :cond_1

    check-cast p0, Lmyobfuscated/FC/J;

    iget p0, p0, Lmyobfuscated/FC/J;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lmyobfuscated/FC/I;

    if-eqz v0, :cond_2

    check-cast p0, Lmyobfuscated/FC/I;

    iget p0, p0, Lmyobfuscated/FC/I;->d:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lmyobfuscated/FC/E;

    if-eqz v0, :cond_3

    check-cast p0, Lmyobfuscated/FC/E;

    iget-boolean p0, p0, Lmyobfuscated/FC/E;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lmyobfuscated/FC/H;

    if-eqz v0, :cond_4

    check-cast p0, Lmyobfuscated/FC/H;

    iget p0, p0, Lmyobfuscated/FC/H;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Lmyobfuscated/FC/F;

    if-eqz v0, :cond_5

    check-cast p0, Lmyobfuscated/FC/F;

    iget p0, p0, Lmyobfuscated/FC/F;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, Lmyobfuscated/FC/K;

    if-eqz v0, :cond_6

    check-cast p0, Lmyobfuscated/FC/K;

    iget-object p0, p0, Lmyobfuscated/FC/K;->c:Landroid/graphics/PointF;

    return-object p0

    :cond_6
    instance-of v0, p0, Lmyobfuscated/FC/G;

    if-eqz v0, :cond_7

    check-cast p0, Lmyobfuscated/FC/G;

    iget-object p0, p0, Lmyobfuscated/FC/G;->c:Lmyobfuscated/RC/b;

    return-object p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public static F(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lmyobfuscated/w1/a;->d(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public static final G(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 2

    new-instance v0, Lmyobfuscated/uy/h;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/ai/s;->c:Lmyobfuscated/jm0/b;

    if-nez p1, :cond_0

    new-instance p1, Lmyobfuscated/jm0/b;

    invoke-direct {p1}, Lmyobfuscated/jm0/b;-><init>()V

    invoke-static {p1, p0}, Lorg/koin/android/ext/koin/a;->a(Lmyobfuscated/jm0/b;Landroid/content/Context;)V

    iget-object p0, p1, Lmyobfuscated/jm0/b;->a:Lmyobfuscated/jm0/a;

    invoke-virtual {p0}, Lmyobfuscated/jm0/a;->a()V

    sput-object p1, Lmyobfuscated/ai/s;->c:Lmyobfuscated/jm0/b;

    :cond_0
    invoke-virtual {v0, p1}, Lmyobfuscated/uy/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lmyobfuscated/jm0/b;->b:Z

    sget-object p0, Lmyobfuscated/lm0/a;->a:Lmyobfuscated/lm0/a;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lmyobfuscated/lm0/a;->b:Lmyobfuscated/jm0/a;

    if-nez v0, :cond_1

    iget-object p1, p1, Lmyobfuscated/jm0/b;->a:Lmyobfuscated/jm0/a;

    sput-object p1, Lmyobfuscated/lm0/a;->b:Lmyobfuscated/jm0/a;

    invoke-virtual {p1}, Lmyobfuscated/jm0/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance p1, Lorg/koin/core/error/KoinAppAlreadyStartedException;

    const-string v0, "A Koin Application has already been started"

    invoke-direct {p1, v0}, Lorg/koin/core/error/KoinAppAlreadyStartedException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public static H(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    move-result p0

    return p0
.end method

.method public static I(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static J(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Z
    .locals 2

    const-string v0, "v1"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v2"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result p0

    mul-float/2addr p0, p1

    sub-float/2addr v1, p0

    const/4 p0, 0x0

    cmpl-float p0, v1, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static K(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 6

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :try_start_0
    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    check-cast p0, Ljava/lang/String;

    const-string v1, "0x"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v4, 0x12

    if-ne v1, v4, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/16 v4, 0x8

    shl-long/2addr v1, v4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, Lmyobfuscated/WH/q;->h(I)V

    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3

    or-long/2addr v1, v3

    goto :goto_1

    :cond_3
    throw v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v4, 0x13

    if-lt v1, v4, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v1, v4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v1, v3

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_5
    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot convert "

    const-string v2, " to long"

    invoke-static {p0, v1, v2}, Lmyobfuscated/S6/a;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static L(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    return-void
.end method

.method public static M(Lmyobfuscated/yl0/H;)Ljava/lang/String;
    .locals 1

    const-string v0, "url"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lokio/ByteString;->Companion:Lmyobfuscated/Ql0/j;

    iget-object p0, p0, Lmyobfuscated/yl0/H;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/Ql0/j;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->md5()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final N(III)Z
    .locals 0

    if-le p0, p1, :cond_0

    if-le p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static O(Lmyobfuscated/w60/c;)Lmyobfuscated/x60/b;
    .locals 33

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/w60/c;->c()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/w60/c;->d()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/w60/d;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lmyobfuscated/w60/d;->f()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_2

    move-object v9, v7

    goto :goto_1

    :cond_2
    move-object v9, v6

    :goto_1
    invoke-virtual {v5}, Lmyobfuscated/w60/d;->b()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/w60/b;

    if-eqz v10, :cond_5

    new-instance v11, Lmyobfuscated/x60/a;

    invoke-virtual {v10}, Lmyobfuscated/w60/b;->c()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    move-object v12, v7

    :cond_3
    invoke-virtual {v10}, Lmyobfuscated/w60/b;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lmyobfuscated/w60/b;->d()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    move-object v14, v7

    :cond_4
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "toUpperCase(...)"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/picsart/subscription/ads/entities/CreditRewardButtonType;->valueOf(Ljava/lang/String;)Lcom/picsart/subscription/ads/entities/CreditRewardButtonType;

    move-result-object v14

    invoke-virtual {v10}, Lmyobfuscated/w60/b;->a()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v12, v13, v14, v10}, Lmyobfuscated/x60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/ads/entities/CreditRewardButtonType;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v11, v0

    :goto_3
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v8}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_4

    :cond_7
    move-object v6, v0

    :goto_4
    if-nez v6, :cond_8

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    move-object/from16 v19, v6

    invoke-virtual {v5}, Lmyobfuscated/w60/d;->a()Lmyobfuscated/w60/a;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v8, Lmyobfuscated/F80/b;

    new-instance v10, Lmyobfuscated/F80/a;

    invoke-virtual {v6}, Lmyobfuscated/w60/a;->b()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11, v7, v7}, Lmyobfuscated/F80/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6}, Lmyobfuscated/w60/a;->a()Lcom/picsart/subscription/common/banner/BannerTypeModel;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/picsart/subscription/common/banner/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    sget-object v6, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    :cond_a
    invoke-direct {v8, v7, v6}, Lmyobfuscated/F80/b;-><init>(Ljava/util/List;Lcom/picsart/subscription/BannerType;)V

    move-object v10, v8

    goto :goto_5

    :cond_b
    move-object v10, v0

    :goto_5
    invoke-virtual {v5}, Lmyobfuscated/w60/d;->g()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lmyobfuscated/w60/d;->h()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/w60/c;->f()Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/w60/c;->e()Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/w60/c;->b()Lmyobfuscated/w60/f;

    move-result-object v6

    new-instance v7, Lmyobfuscated/x60/d;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lmyobfuscated/w60/f;->a()Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_6

    :cond_c
    move-object v8, v0

    :goto_6
    invoke-static {v8}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lmyobfuscated/w60/f;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_d
    move-object v6, v0

    :goto_7
    invoke-direct {v7, v8, v6}, Lmyobfuscated/x60/d;-><init>(ZLjava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/w60/c;->a()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lmyobfuscated/w60/d;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lmyobfuscated/w60/d;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lmyobfuscated/w60/d;->c()Lmyobfuscated/W60/a;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lmyobfuscated/W60/a;->c()Z

    move-result v21

    invoke-virtual {v5}, Lmyobfuscated/W60/a;->a()Lcom/picsart/subscription/premiumhub/model/CloseButtonAlignmentModel;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/picsart/subscription/premiumhub/model/CloseButtonAlignmentModel;->asCloseButtonAlignment()Lcom/picsart/subscription/CloseButtonAlignment;

    move-result-object v6

    move-object/from16 v22, v6

    goto :goto_8

    :cond_e
    move-object/from16 v22, v0

    :goto_8
    invoke-virtual {v5}, Lmyobfuscated/W60/a;->b()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v5}, Lmyobfuscated/W60/a;->d()Ljava/lang/Integer;

    move-result-object v30

    invoke-virtual {v5}, Lmyobfuscated/W60/a;->e()Ljava/lang/Integer;

    move-result-object v29

    new-instance v20, Lcom/picsart/subscription/SubscriptionCloseButton;

    const/16 v31, 0xf4

    const/16 v32, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v20 .. v32}, Lcom/picsart/subscription/SubscriptionCloseButton;-><init>(ZLcom/picsart/subscription/CloseButtonAlignment;ZLjava/lang/String;Lcom/picsart/subscription/TextConfig;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    goto :goto_9

    :cond_f
    move-object/from16 v20, v0

    :goto_9
    new-instance v8, Lmyobfuscated/x60/c;

    const/16 v21, 0x0

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v21}, Lmyobfuscated/x60/c;-><init>(Ljava/lang/String;Lmyobfuscated/F80/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lmyobfuscated/x60/d;Ljava/lang/String;Ljava/util/List;Lcom/picsart/subscription/SubscriptionCloseButton;Ljava/lang/Integer;)V

    goto :goto_a

    :cond_10
    move-object v8, v0

    :goto_a
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lmyobfuscated/x60/b;

    invoke-direct {v2, v1, v0}, Lmyobfuscated/x60/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_12
    return-object v0
.end method

.method public static final P(Lcom/picsart/picore/x/b;)Lmyobfuscated/DC/b;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0b8b

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/DC/b;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/DC/b;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_3

    new-instance v1, Lmyobfuscated/DC/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "getContext(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lmyobfuscated/DC/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/picsart/picore/x/b;->getTransform()Landroid/graphics/Matrix;

    move-result-object v2

    const-string v4, "getTransform(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/DC/b;->setTransformMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v2, p0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    :cond_1
    if-eqz v3, :cond_2

    const/4 p0, 0x1

    invoke-virtual {v3, v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_3
    return-object v1
.end method

.method public static Q(Ljava/lang/String;Ljava/util/List;)Z
    .locals 2

    const-string v0, "mimeTypes"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/w1/c;->R(Ljava/lang/String;)Lcom/picsart/mediaimport/ImportedMediaKind;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/w1/c;->R(Ljava/lang/String;)Lcom/picsart/mediaimport/ImportedMediaKind;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static R(Ljava/lang/String;)Lcom/picsart/mediaimport/ImportedMediaKind;
    .locals 4

    invoke-static {p0}, Lmyobfuscated/w1/c;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v3, "image/"

    invoke-static {v0, v3, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object p0, Lcom/picsart/mediaimport/ImportedMediaKind;->Photo:Lcom/picsart/mediaimport/ImportedMediaKind;

    return-object p0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/w1/c;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "video/"

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-ne p0, v2, :cond_1

    sget-object p0, Lcom/picsart/mediaimport/ImportedMediaKind;->Video:Lcom/picsart/mediaimport/ImportedMediaKind;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final S(IJJ)Z
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr p3, p1

    invoke-virtual {v0, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide p1

    int-to-long p3, p0

    cmp-long p0, p1, p3

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final T(IILjava/util/List;)Z
    .locals 4

    const-string v0, "renderFixed"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    if-le p0, v0, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-lez p1, :cond_2

    sub-int v0, p0, v0

    rem-int/2addr v0, p1

    if-nez v0, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    return v1

    :cond_4
    :goto_3
    return v2
.end method

.method public static U(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    const/16 v0, 0x3b

    invoke-static {p0, v0, p0}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v1, p0, v0, v2}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final V(Ljava/lang/Object;)Lmyobfuscated/Du/c;
    .locals 1

    new-instance v0, Lmyobfuscated/Du/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmyobfuscated/Du/c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public static final W(IIIII)Ljava/lang/Boolean;
    .locals 2

    add-int/2addr p2, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p0, p2, :cond_1

    if-lt p0, p1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    if-nez p3, :cond_2

    if-nez p4, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sub-int/2addr p0, p2

    add-int/2addr p4, p3

    rem-int/2addr p0, p4

    if-lt p0, p3, :cond_3

    move v0, v1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final X(Lcom/picsart/picore/x/b;)Landroid/widget/ImageView;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/picsart/picore/x/b;->getTransform()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-object v0
.end method

.method public static Y(Lmyobfuscated/Ql0/H;)I
    .locals 12

    const-string v0, "expected an int but was \""

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Ql0/H;->b:Lmyobfuscated/Ql0/g;

    const-wide/16 v2, 0x1

    invoke-virtual {p0, v2, v3}, Lmyobfuscated/Ql0/H;->require(J)V

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_0
    add-long v8, v6, v2

    invoke-virtual {p0, v8, v9}, Lmyobfuscated/Ql0/H;->request(J)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v1, v6, v7}, Lmyobfuscated/Ql0/g;->l(J)B

    move-result v10

    const/16 v11, 0x30

    if-lt v10, v11, :cond_0

    const/16 v11, 0x39

    if-le v10, v11, :cond_1

    :cond_0
    cmp-long v6, v6, v4

    if-nez v6, :cond_2

    const/16 v7, 0x2d

    if-eq v10, v7, :cond_1

    goto :goto_1

    :cond_1
    move-wide v6, v8

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/NumberFormatException;

    const/16 v0, 0x10

    invoke-static {v0}, Lmyobfuscated/WH/q;->h(I)V

    invoke-static {v10, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Expected a digit or \'-\' but was 0x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/Ql0/g;->readDecimalLong()J

    move-result-wide v1

    const-wide v6, 0x7fffffffffffffffL

    invoke-virtual {p0, v6, v7}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object p0

    cmp-long v3, v1, v4

    if-ltz v3, :cond_5

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v1, v3

    if-gtz v3, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_5

    long-to-int p0, v1

    return p0

    :cond_5
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static Z(ILandroid/content/Context;I)I
    .locals 1

    invoke-static {p0, p1}, Lmyobfuscated/zP/a;->e(ILandroid/content/Context;)Landroid/util/TypedValue;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p1, p0, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    iget p0, p0, Landroid/util/TypedValue;->data:I

    return p0

    :cond_0
    return p2
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "mime"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/w1/c;->R(Ljava/lang/String;)Lcom/picsart/mediaimport/ImportedMediaKind;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "application/octet-stream"

    const-string v1, "text/uri-list"

    const-string v2, "*/*"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p0}, Lmyobfuscated/w1/c;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static a0(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;
    .locals 5

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget p1, v0, Landroid/util/TypedValue;->type:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_6

    iget-object p1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "cubic-bezier"

    invoke-static {p1, v1}, Lmyobfuscated/w1/c;->I(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const-string v4, "path"

    if-nez v3, :cond_2

    invoke-static {p1, v4}, Lmyobfuscated/w1/c;->I(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    invoke-static {p1, v1}, Lmyobfuscated/w1/c;->I(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v2

    const/16 v0, 0xd

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmyobfuscated/w1/c;->B([Ljava/lang/String;I)F

    move-result p1

    invoke-static {p0, v2}, Lmyobfuscated/w1/c;->B([Ljava/lang/String;I)F

    move-result v0

    const/4 v1, 0x2

    invoke-static {p0, v1}, Lmyobfuscated/w1/c;->B([Ljava/lang/String;I)F

    move-result v1

    invoke-static {p0, p2}, Lmyobfuscated/w1/c;->B([Ljava/lang/String;I)F

    move-result p0

    invoke-static {p1, v0, v1, p0}, Lmyobfuscated/H1/a;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1, v4}, Lmyobfuscated/w1/c;->I(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v2

    const/4 p2, 0x5

    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/r4/a;->a0(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/H1/a;->c(Landroid/graphics/Path;)Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid motion easing type: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b()Ljava/util/List;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lmyobfuscated/pm0/a;

    sget-object v1, Lmyobfuscated/Bk/o;->a:Lmyobfuscated/pm0/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/Bk/g;->a:Lmyobfuscated/pm0/a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static b0(Ljava/util/Map;Ljava/io/ByteArrayOutputStream;)V
    .locals 2

    sget-object v0, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-direct {v1, p1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedWriter;

    const/16 v0, 0x2000

    invoke-direct {p1, v1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    :try_start_0
    new-instance v0, Lmyobfuscated/y8/u0;

    invoke-direct {v0, p1}, Lmyobfuscated/y8/u0;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0, p0}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Lmyobfuscated/y8/u0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-static {v0, p0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p1, p0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final c(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 40

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/QY/f;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lmyobfuscated/QY/f;-><init>(I)V

    new-instance v3, Lmyobfuscated/pm0/a;

    invoke-direct {v3}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v1, v3}, Lmyobfuscated/QY/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/w20/m;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, Lmyobfuscated/w20/m;-><init>(I)V

    new-instance v5, Lmyobfuscated/pm0/a;

    invoke-direct {v5}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v1, v5}, Lmyobfuscated/w20/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/tk0/g;

    const/16 v6, 0x15

    invoke-direct {v1, v6}, Lmyobfuscated/tk0/g;-><init>(I)V

    new-instance v7, Lmyobfuscated/pm0/a;

    invoke-direct {v7}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v1, v7}, Lmyobfuscated/tk0/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/UM/c;

    const/4 v8, 0x2

    invoke-direct {v1, v8}, Lmyobfuscated/UM/c;-><init>(I)V

    new-instance v9, Lmyobfuscated/pm0/a;

    invoke-direct {v9}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v1, v9}, Lmyobfuscated/UM/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/tk0/g;

    const/16 v10, 0x14

    invoke-direct {v1, v10}, Lmyobfuscated/tk0/g;-><init>(I)V

    new-instance v11, Lmyobfuscated/pm0/a;

    invoke-direct {v11}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v1, v11}, Lmyobfuscated/tk0/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/pm0/a;

    invoke-direct {v1}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-static {v1}, Lmyobfuscated/pc0/h;->a(Lmyobfuscated/pm0/a;)V

    new-instance v12, Lmyobfuscated/rB/b;

    const/16 v13, 0x13

    invoke-direct {v12, v13}, Lmyobfuscated/rB/b;-><init>(I)V

    new-instance v14, Lmyobfuscated/pm0/a;

    invoke-direct {v14}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v12, v14}, Lmyobfuscated/rB/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lmyobfuscated/Y50/k;

    const/16 v15, 0x1d

    invoke-direct {v12, v15}, Lmyobfuscated/Y50/k;-><init>(I)V

    move/from16 v16, v4

    new-instance v4, Lmyobfuscated/pm0/a;

    invoke-direct {v4}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v12, v4}, Lmyobfuscated/Y50/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lmyobfuscated/PQ/d;->a:Lmyobfuscated/rm0/b;

    new-instance v12, Lmyobfuscated/O10/d;

    move/from16 v17, v13

    const/16 v13, 0xa

    invoke-direct {v12, v13}, Lmyobfuscated/O10/d;-><init>(I)V

    move/from16 v18, v13

    new-instance v13, Lmyobfuscated/pm0/a;

    invoke-direct {v13}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v12, v13}, Lmyobfuscated/O10/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lmyobfuscated/UM/c;

    move/from16 v19, v15

    const/16 v15, 0x12

    invoke-direct {v12, v15}, Lmyobfuscated/UM/c;-><init>(I)V

    move/from16 v20, v15

    new-instance v15, Lmyobfuscated/pm0/a;

    invoke-direct {v15}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v12, v15}, Lmyobfuscated/UM/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lmyobfuscated/f00/a;

    move/from16 v21, v6

    const/16 v6, 0xe

    invoke-direct {v12, v6}, Lmyobfuscated/f00/a;-><init>(I)V

    move/from16 v22, v6

    new-instance v6, Lmyobfuscated/pm0/a;

    invoke-direct {v6}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v12, v6}, Lmyobfuscated/f00/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lmyobfuscated/FB/a;

    move/from16 v23, v10

    const/4 v10, 0x3

    invoke-direct {v12, v10}, Lmyobfuscated/FB/a;-><init>(I)V

    move/from16 v24, v10

    new-instance v10, Lmyobfuscated/pm0/a;

    invoke-direct {v10}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v12, v10}, Lmyobfuscated/FB/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lmyobfuscated/f00/a;

    move/from16 v25, v8

    const/16 v8, 0xd

    invoke-direct {v12, v8}, Lmyobfuscated/f00/a;-><init>(I)V

    move/from16 v26, v8

    new-instance v8, Lmyobfuscated/pm0/a;

    invoke-direct {v8}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v12, v8}, Lmyobfuscated/f00/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lmyobfuscated/UM/c;

    move/from16 v27, v2

    const/16 v2, 0x1b

    invoke-direct {v12, v2}, Lmyobfuscated/UM/c;-><init>(I)V

    move/from16 v28, v2

    new-instance v2, Lmyobfuscated/pm0/a;

    invoke-direct {v2}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v12, v2}, Lmyobfuscated/UM/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lmyobfuscated/UM/c;

    move-object/from16 v29, v1

    const/4 v1, 0x1

    invoke-direct {v12, v1}, Lmyobfuscated/UM/c;-><init>(I)V

    move/from16 v30, v1

    new-instance v1, Lmyobfuscated/pm0/a;

    invoke-direct {v1}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v12, v1}, Lmyobfuscated/UM/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v12, 0x1c

    move-object/from16 v31, v1

    new-array v1, v12, [Lmyobfuscated/pm0/a;

    move/from16 v32, v12

    const/4 v12, 0x0

    aput-object v3, v1, v12

    aput-object v5, v1, v30

    aput-object v7, v1, v25

    aput-object v9, v1, v24

    aput-object v11, v1, v16

    sget-object v3, Lmyobfuscated/dR/p;->a:Lmyobfuscated/pm0/a;

    const/4 v5, 0x5

    aput-object v3, v1, v5

    const/4 v3, 0x6

    aput-object v29, v1, v3

    const/4 v7, 0x7

    aput-object v14, v1, v7

    sget-object v9, Lmyobfuscated/wk/P;->a:Lmyobfuscated/pm0/a;

    const/16 v11, 0x8

    aput-object v9, v1, v11

    sget-object v9, Lmyobfuscated/PQ/a;->a:Lmyobfuscated/pm0/a;

    const/16 v14, 0x9

    aput-object v9, v1, v14

    aput-object v4, v1, v18

    sget-object v4, Lmyobfuscated/VT/N0;->a:Lmyobfuscated/pm0/a;

    const/16 v9, 0xb

    aput-object v4, v1, v9

    const/16 v4, 0xc

    aput-object v13, v1, v4

    sget-object v4, Lmyobfuscated/Cg0/e;->a:Lmyobfuscated/pm0/a;

    aput-object v4, v1, v26

    sget-object v4, Lmyobfuscated/r30/a;->a:Lmyobfuscated/pm0/a;

    aput-object v4, v1, v22

    sget-object v4, Lmyobfuscated/sh0/d;->a:Lmyobfuscated/pm0/a;

    const/16 v9, 0xf

    aput-object v4, v1, v9

    sget-object v4, Lmyobfuscated/gx/a;->a:Lmyobfuscated/pm0/a;

    aput-object v4, v1, v27

    sget-object v4, Lmyobfuscated/hx/b;->a:Lmyobfuscated/pm0/a;

    const/16 v9, 0x11

    aput-object v4, v1, v9

    sget-object v4, Lmyobfuscated/ix/a;->a:Lmyobfuscated/pm0/a;

    aput-object v4, v1, v20

    sget-object v4, Lmyobfuscated/ix/b;->a:Lmyobfuscated/pm0/a;

    aput-object v4, v1, v17

    aput-object v15, v1, v23

    aput-object v6, v1, v21

    const/16 v4, 0x16

    aput-object v10, v1, v4

    const/16 v4, 0x17

    aput-object v8, v1, v4

    sget-object v4, Lmyobfuscated/wk/Q;->a:Lmyobfuscated/pm0/a;

    const/16 v6, 0x18

    aput-object v4, v1, v6

    const/16 v4, 0x19

    aput-object v2, v1, v4

    sget-object v2, Lmyobfuscated/iI/v0;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x1a

    aput-object v2, v1, v4

    aput-object v31, v1, v28

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    sget-object v2, Lmyobfuscated/ku/b;->a:Lmyobfuscated/rm0/b;

    new-instance v2, Lmyobfuscated/kb/a;

    invoke-direct {v2, v3}, Lmyobfuscated/kb/a;-><init>(I)V

    new-instance v4, Lmyobfuscated/pm0/a;

    invoke-direct {v4}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v2, v4}, Lmyobfuscated/kb/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/pm0/a;

    invoke-direct {v2}, Lmyobfuscated/pm0/a;-><init>()V

    new-instance v8, Lmyobfuscated/wk/G;

    move/from16 v9, v27

    invoke-direct {v8, v12, v9}, Lmyobfuscated/wk/G;-><init>(BI)V

    sget-object v34, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v38, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v39, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v33, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/Df0/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v35

    const/16 v36, 0x0

    move-object/from16 v37, v8

    invoke-direct/range {v33 .. v39}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v33

    invoke-static {v8, v2}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    new-instance v8, Lmyobfuscated/YS/K;

    invoke-direct {v8, v0, v12}, Lmyobfuscated/YS/K;-><init>(Landroid/content/Context;I)V

    new-instance v9, Lmyobfuscated/pm0/a;

    invoke-direct {v9}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v8, v9}, Lmyobfuscated/YS/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lmyobfuscated/pm0/a;

    invoke-direct {v8}, Lmyobfuscated/pm0/a;-><init>()V

    new-instance v10, Lmyobfuscated/UU/a;

    move/from16 v13, v25

    invoke-direct {v10, v13}, Lmyobfuscated/UU/a;-><init>(I)V

    sget-object v34, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v38, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v39, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v33, Lorg/koin/core/definition/a;

    const-class v13, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v35

    move-object/from16 v37, v10

    invoke-direct/range {v33 .. v39}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v10, v33

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v10}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v8, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/YS/K;

    const/4 v13, 0x2

    invoke-direct {v10, v0, v13}, Lmyobfuscated/YS/K;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lmyobfuscated/pm0/a;

    invoke-direct {v0}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v10, v0}, Lmyobfuscated/YS/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/MA/b;

    move/from16 v13, v23

    invoke-direct {v10, v13}, Lmyobfuscated/MA/b;-><init>(I)V

    new-instance v13, Lmyobfuscated/pm0/a;

    invoke-direct {v13}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v10, v13}, Lmyobfuscated/MA/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/n9/v;

    invoke-direct {v10, v3}, Lmyobfuscated/n9/v;-><init>(I)V

    new-instance v15, Lmyobfuscated/pm0/a;

    invoke-direct {v15}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v10, v15}, Lmyobfuscated/n9/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/cb/i;

    invoke-direct {v10, v6}, Lmyobfuscated/cb/i;-><init>(I)V

    move/from16 v29, v3

    new-instance v3, Lmyobfuscated/pm0/a;

    invoke-direct {v3}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v10, v3}, Lmyobfuscated/cb/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/rB/b;

    move/from16 v31, v5

    move/from16 v5, v24

    invoke-direct {v10, v5}, Lmyobfuscated/rB/b;-><init>(I)V

    new-instance v5, Lmyobfuscated/pm0/a;

    invoke-direct {v5}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v10, v5}, Lmyobfuscated/rB/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/H20/j;

    move/from16 v33, v6

    move/from16 v6, v21

    invoke-direct {v10, v6}, Lmyobfuscated/H20/j;-><init>(I)V

    new-instance v6, Lmyobfuscated/pm0/a;

    invoke-direct {v6}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v10, v6}, Lmyobfuscated/H20/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v10, 0x1e

    new-array v10, v10, [Lmyobfuscated/pm0/a;

    aput-object v4, v10, v12

    aput-object v2, v10, v30

    sget-object v2, Lmyobfuscated/jR/k;->a:Lmyobfuscated/pm0/a;

    const/16 v25, 0x2

    aput-object v2, v10, v25

    sget-object v2, Lmyobfuscated/yw/a;->a:Lmyobfuscated/pm0/a;

    const/16 v24, 0x3

    aput-object v2, v10, v24

    sget-object v2, Lmyobfuscated/YS/g0;->a:Lmyobfuscated/pm0/a;

    aput-object v2, v10, v16

    aput-object v9, v10, v31

    aput-object v8, v10, v29

    aput-object v0, v10, v7

    sget-object v0, Lmyobfuscated/sh0/f;->a:Lmyobfuscated/pm0/a;

    aput-object v0, v10, v11

    sget-object v0, Lmyobfuscated/sh0/a;->a:Lmyobfuscated/pm0/a;

    aput-object v0, v10, v14

    sget-object v0, Lmyobfuscated/Qt/t;->a:Lmyobfuscated/pm0/a;

    aput-object v0, v10, v18

    sget-object v0, Lmyobfuscated/Qt/u;->a:Lmyobfuscated/pm0/a;

    const/16 v2, 0xb

    aput-object v0, v10, v2

    sget-object v0, Lmyobfuscated/Qt/n;->a:Lmyobfuscated/pm0/a;

    const/16 v2, 0xc

    aput-object v0, v10, v2

    aput-object v13, v10, v26

    aput-object v15, v10, v22

    sget-object v0, Lmyobfuscated/Xm/b;->a:Lmyobfuscated/pm0/a;

    const/16 v2, 0xf

    aput-object v0, v10, v2

    sget-object v0, Lmyobfuscated/ZI/d;->a:Lmyobfuscated/pm0/a;

    const/16 v27, 0x10

    aput-object v0, v10, v27

    sget-object v0, Lmyobfuscated/dR/r;->a:Lmyobfuscated/pm0/a;

    const/16 v2, 0x11

    aput-object v0, v10, v2

    sget-object v0, Lmyobfuscated/dR/g;->a:Lmyobfuscated/pm0/a;

    aput-object v0, v10, v20

    sget-object v0, Lmyobfuscated/dR/a;->a:Lmyobfuscated/pm0/a;

    aput-object v0, v10, v17

    sget-object v0, Lmyobfuscated/dR/h;->a:Lmyobfuscated/pm0/a;

    const/16 v23, 0x14

    aput-object v0, v10, v23

    sget-object v0, Lmyobfuscated/fb0/c;->a:Lmyobfuscated/pm0/a;

    const/16 v21, 0x15

    aput-object v0, v10, v21

    const/16 v0, 0x16

    aput-object v3, v10, v0

    const/16 v0, 0x17

    aput-object v5, v10, v0

    sget-object v0, Lmyobfuscated/iI/L;->a:Lmyobfuscated/pm0/a;

    aput-object v0, v10, v33

    sget-object v0, Lmyobfuscated/iI/p0;->a:Lmyobfuscated/pm0/a;

    const/16 v2, 0x19

    aput-object v0, v10, v2

    sget-object v0, Lmyobfuscated/iI/H0;->a:Lmyobfuscated/pm0/a;

    const/16 v2, 0x1a

    aput-object v0, v10, v2

    aput-object v6, v10, v28

    sget-object v0, Lmyobfuscated/tu/j;->a:Lmyobfuscated/pm0/a;

    aput-object v0, v10, v32

    sget-object v0, Lmyobfuscated/JQ/K;->a:Lmyobfuscated/pm0/a;

    aput-object v0, v10, v19

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static c0(Lmyobfuscated/y8/t0;)[B
    .locals 4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Lmyobfuscated/y8/u0;

    invoke-direct {v2, v1}, Lmyobfuscated/y8/u0;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p0, v2}, Lmyobfuscated/y8/t0;->toStream(Lmyobfuscated/y8/u0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Lmyobfuscated/y8/u0;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_0

    :catchall_2
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_6
    invoke-static {v2, p0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_0
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_8
    invoke-static {v1, p0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_1
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {v0, p0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static d(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources$Theme;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/w1/a;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public static final d0(Ljava/util/Set;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bugsnag/android/ErrorType;

    invoke-virtual {v1}, Lcom/bugsnag/android/ErrorType;->getDesc$bugsnag_android_core_release()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    const/16 v2, 0x2c

    invoke-static {v0, v2, v1}, Lmyobfuscated/A7/b;->m(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Empty collection can\'t be reduced."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(ZILandroidx/work/BackoffPolicy;JJIZJJJJ)J
    .locals 3

    const-string v0, "backoffPolicy"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, p15, v0

    if-eqz v2, :cond_2

    if-eqz p8, :cond_2

    if-nez p7, :cond_0

    goto :goto_0

    :cond_0
    const-wide/32 p0, 0xdbba0

    add-long/2addr p5, p0

    cmp-long p0, p15, p5

    if-gez p0, :cond_1

    return-wide p5

    :cond_1
    :goto_0
    return-wide p15

    :cond_2
    if-eqz p0, :cond_5

    sget-object p0, Landroidx/work/BackoffPolicy;->LINEAR:Landroidx/work/BackoffPolicy;

    if-ne p2, p0, :cond_3

    int-to-long p0, p1

    mul-long/2addr p3, p0

    goto :goto_1

    :cond_3
    long-to-float p0, p3

    add-int/lit8 p1, p1, -0x1

    invoke-static {p0, p1}, Ljava/lang/Math;->scalb(FI)F

    move-result p0

    float-to-long p3, p0

    :goto_1
    const-wide/32 p0, 0x112a880

    cmp-long p2, p3, p0

    if-lez p2, :cond_4

    move-wide p3, p0

    :cond_4
    add-long/2addr p5, p3

    return-wide p5

    :cond_5
    if-eqz p8, :cond_8

    if-nez p7, :cond_6

    add-long/2addr p5, p9

    goto :goto_2

    :cond_6
    add-long p5, p5, p13

    :goto_2
    cmp-long p0, p11, p13

    if-eqz p0, :cond_7

    if-nez p7, :cond_7

    sub-long p0, p13, p11

    add-long/2addr p0, p5

    return-wide p0

    :cond_7
    return-wide p5

    :cond_8
    const-wide/16 p0, -0x1

    cmp-long p0, p5, p0

    if-nez p0, :cond_9

    return-wide v0

    :cond_9
    add-long/2addr p5, p9

    return-wide p5
.end method

.method public static final e0(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    new-instance v0, Lkotlin/Pair;

    const-string v1, "Bugsnag-Payload-Version"

    const-string v2, "1.0"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Bugsnag-Api-Key"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "Content-Type"

    const-string v3, "application/json"

    invoke-direct {p0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-static {v2}, Lmyobfuscated/z8/e;->b(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "Bugsnag-Sent-At"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    const/4 p0, 0x3

    aput-object v3, v2, p0

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0}, Lmyobfuscated/w1/a;->b(Landroid/graphics/drawable/Drawable;)Z

    return-void
.end method

.method public static f0(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    return-void
.end method

.method public static final g(I)I
    .locals 1

    int-to-float p0, p0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static g0(Landroid/graphics/drawable/Drawable;FF)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/w1/a;->e(Landroid/graphics/drawable/Drawable;FF)V

    return-void
.end method

.method public static final h(II)Z
    .locals 0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h0(Landroid/graphics/drawable/Drawable;IIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lmyobfuscated/w1/a;->f(Landroid/graphics/drawable/Drawable;IIII)V

    return-void
.end method

.method public static i(Ljava/io/ByteArrayInputStream;)Ljava/util/Map;
    .locals 4

    new-instance v0, Lmyobfuscated/z8/j;

    invoke-direct {v0, p0}, Lmyobfuscated/z8/j;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Lmyobfuscated/z8/j;->e()Ljava/io/Serializable;

    move-result-object p0

    invoke-virtual {v0}, Lmyobfuscated/z8/j;->g()V

    iget v1, v0, Lmyobfuscated/z8/j;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Map;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Expected JSON object at root level"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lcom/bugsnag/android/internal/JsonCollectionParser$JsonParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected content after JSON at position "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lmyobfuscated/z8/j;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bugsnag/android/internal/JsonCollectionParser$JsonParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i0(Landroid/widget/ImageView;I)V
    .locals 2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const-string v1, "mode"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, p1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public static j(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)F
    .locals 8

    const-string v0, "p3"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v1

    invoke-virtual {p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    float-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v5

    invoke-virtual {p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v6

    sub-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-nez v3, :cond_0

    return v1

    :cond_0
    if-eqz p0, :cond_3

    const/4 v3, 0x2

    int-to-float v4, v3

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p0

    invoke-virtual {p2, p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getLength()F

    move-result p2

    invoke-virtual {p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getLength()F

    move-result v5

    cmpg-float v6, p2, v2

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    cmpg-float v6, v5, v2

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lmyobfuscated/tq/j;->a(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    float-to-double v6, p2

    mul-double/2addr p0, v6

    float-to-double v5, v5

    mul-double/2addr p0, v5

    int-to-double v2, v3

    div-double/2addr p0, v2

    double-to-float v2, p0

    :goto_0
    mul-float/2addr v2, v4

    div-float/2addr v2, v1

    return v2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "distanceFromPointToLine called with a null point"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j0()V
    .locals 5

    sget-object v0, Lmyobfuscated/w1/c;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/w1/c;->a:Lmyobfuscated/y8/M0;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final k(Lcom/bugsnag/android/d;)Ljava/util/Map;
    .locals 6

    new-instance v0, Lkotlin/Pair;

    const-string v1, "Bugsnag-Payload-Version"

    const-string v2, "4.0"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bugsnag/android/d;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "Bugsnag-Api-Key"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-static {v1}, Lmyobfuscated/z8/e;->b(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "Bugsnag-Sent-At"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "Content-Type"

    const-string v5, "application/json"

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v2, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/bugsnag/android/d;->c:Lmyobfuscated/y8/X;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/y8/Z;->a()Ljava/util/LinkedHashSet;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bugsnag/android/d;->d:Ljava/io/File;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/bugsnag/android/d;->b:Lmyobfuscated/z8/g;

    invoke-static {v1, p0}, Lmyobfuscated/y8/F0;->l(Ljava/io/File;Lmyobfuscated/z8/g;)Lmyobfuscated/y8/Y;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/y8/Y;->e:Ljava/util/Set;

    if-nez p0, :cond_3

    :cond_2
    sget-object p0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_3
    :goto_0
    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "Bugsnag-Stacktrace-Types"

    invoke-static {p0}, Lmyobfuscated/w1/c;->d0(Ljava/util/Set;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v0}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static k0(Lmyobfuscated/y8/M0;)V
    .locals 4

    if-eqz p0, :cond_0

    sput-object p0, Lmyobfuscated/w1/c;->a:Lmyobfuscated/y8/M0;

    const/4 p0, 0x1

    new-array v0, p0, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "setInternalMetricsEnabled"

    invoke-static {v1, v0}, Lmyobfuscated/w1/c;->C(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmyobfuscated/w1/c;->b:Ljava/lang/reflect/Method;

    new-array v0, p0, [Ljava/lang/Class;

    const-class v1, Ljava/util/Map;

    aput-object v1, v0, v2

    const-string v3, "setStaticData"

    invoke-static {v3, v0}, Lmyobfuscated/w1/c;->C(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmyobfuscated/w1/c;->c:Ljava/lang/reflect/Method;

    const-string v0, "getSignalUnwindStackFunction"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v3}, Lmyobfuscated/w1/c;->C(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "getCurrentCallbackSetCounts"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v3}, Lmyobfuscated/w1/c;->C(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmyobfuscated/w1/c;->d:Ljava/lang/reflect/Method;

    const-string v0, "getCurrentNativeApiCallUsage"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v3}, Lmyobfuscated/w1/c;->C(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmyobfuscated/w1/c;->e:Ljava/lang/reflect/Method;

    new-array v0, p0, [Ljava/lang/Class;

    aput-object v1, v0, v2

    const-string v1, "initCallbackCounts"

    invoke-static {v1, v0}, Lmyobfuscated/w1/c;->C(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmyobfuscated/w1/c;->f:Ljava/lang/reflect/Method;

    new-array v0, p0, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v0, v2

    const-string v3, "notifyAddCallback"

    invoke-static {v3, v0}, Lmyobfuscated/w1/c;->C(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmyobfuscated/w1/c;->g:Ljava/lang/reflect/Method;

    new-array p0, p0, [Ljava/lang/Class;

    aput-object v1, p0, v2

    const-string v0, "notifyRemoveCallback"

    invoke-static {v0, p0}, Lmyobfuscated/w1/c;->C(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    :cond_0
    return-void
.end method

.method public static final l(Lorg/json/JSONObject;Lmyobfuscated/VT/v;)V
    .locals 3

    const-string v0, "effectItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/VT/v;->f:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "effect_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/VT/v;->i:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static final l0(Landroid/view/View;F)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ka0/a;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Ka0/a;-><init>(FI)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public static final m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_2

    instance-of v1, v0, Landroidx/navigation/fragment/NavHostFragment;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->N1()Lmyobfuscated/v3/p;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/k;->A:Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Landroidx/navigation/fragment/NavHostFragment;

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v1}, Landroidx/navigation/fragment/NavHostFragment;->N1()Lmyobfuscated/v3/p;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/navigation/f;->b(Landroid/view/View;)Landroidx/navigation/d;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lmyobfuscated/a2/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lmyobfuscated/a2/n;

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v1}, Landroidx/navigation/f;->b(Landroid/view/View;)Landroidx/navigation/d;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " does not have a NavController set"

    invoke-static {p0, v1, v2}, Lmyobfuscated/S6/a;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static m0(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/w1/a;->g(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public static n(Ljavax/net/ssl/SSLSession;)Lmyobfuscated/yl0/D;
    .locals 6

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "TLS_NULL_WITH_NULL_NULL"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "SSL_NULL_WITH_NULL_NULL"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lmyobfuscated/yl0/q;->b:Lmyobfuscated/yl0/x;

    invoke-virtual {v1, v0}, Lmyobfuscated/yl0/x;->f(Ljava/lang/String;)Lmyobfuscated/yl0/q;

    move-result-object v0

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "NONE"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lokhttp3/TlsVersion;->Companion:Lmyobfuscated/yl0/j0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/yl0/j0;->a(Ljava/lang/String;)Lokhttp3/TlsVersion;

    move-result-object v1

    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Al0/h;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_0
    new-instance v3, Lmyobfuscated/yl0/D;

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Al0/h;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v4, Lmyobfuscated/ol0/l;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5}, Lmyobfuscated/ol0/l;-><init>(Ljava/util/List;I)V

    invoke-direct {v3, v1, v0, p0, v4}, Lmyobfuscated/yl0/D;-><init>(Lokhttp3/TlsVersion;Lmyobfuscated/yl0/q;Ljava/util/List;Lmyobfuscated/Qk0/a;)V

    return-object v3

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "tlsVersion == NONE"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "tlsVersion == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v1, "cipherSuite == "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cipherSuite == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n0(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/w1/a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static o(Lokhttp3/TlsVersion;Lmyobfuscated/yl0/q;Ljava/util/List;Ljava/util/List;)Lmyobfuscated/yl0/D;
    .locals 3

    const-string v0, "tlsVersion"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peerCertificates"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localCertificates"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/Al0/h;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Lmyobfuscated/yl0/D;

    invoke-static {p3}, Lmyobfuscated/Al0/h;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    new-instance v1, Lmyobfuscated/ol0/l;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v2}, Lmyobfuscated/ol0/l;-><init>(Ljava/util/List;I)V

    invoke-direct {v0, p0, p1, p3, v1}, Lmyobfuscated/yl0/D;-><init>(Lokhttp3/TlsVersion;Lmyobfuscated/yl0/q;Ljava/util/List;Lmyobfuscated/Qk0/a;)V

    return-object v0
.end method

.method public static o0(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/w1/a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public static p(Landroid/graphics/drawable/Drawable;)I
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p0

    return p0
.end method

.method public static final p0(Lcom/picsart/picore/effects/parameters/FXParameter;Ljava/lang/Object;)Lmyobfuscated/Ck0/w;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->D(F)V

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v0, :cond_1

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    return-object v1

    :cond_1
    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    new-instance v0, Lmyobfuscated/oQ/e;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/oQ/e;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/oQ/e;->c()V

    invoke-virtual {p0, v0}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->v(Lmyobfuscated/oQ/e;)V

    return-object v1

    :cond_2
    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v0, :cond_3

    instance-of v2, p1, Ljava/lang/Number;

    if-eqz v2, :cond_3

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->D(I)V

    return-object v1

    :cond_3
    if-eqz v0, :cond_4

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->D(I)V

    return-object v1

    :cond_4
    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    if-eqz v0, :cond_5

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/picore/effects/parameters/FXBoolParameter;->v(Z)V

    return-object v1

    :cond_5
    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    if-eqz v0, :cond_6

    instance-of v0, p1, Landroid/graphics/PointF;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {p0, p1}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->v(Landroid/graphics/PointF;)V

    return-object v1

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static q(Landroid/graphics/drawable/Drawable;)Landroid/graphics/ColorFilter;
    .locals 0

    invoke-static {p0}, Lmyobfuscated/w1/a;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0
.end method

.method public static final q0(III)I
    .locals 0

    sub-int/2addr p0, p1

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static r()Ljava/util/List;
    .locals 1

    sget-object v0, Lmyobfuscated/yl0/Q;->G:Ljava/util/List;

    return-object v0
.end method

.method public static final r0(Lmyobfuscated/c5/i;)Lmyobfuscated/xI/d;
    .locals 3

    new-instance v0, Lmyobfuscated/xI/d;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lmyobfuscated/xI/d;-><init>(CI)V

    iget-object p0, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Qk0/a;

    new-instance v1, Lmyobfuscated/zJ/b;

    invoke-direct {v1, p0}, Lmyobfuscated/zJ/b;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object v1, v0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    new-instance p0, Lmyobfuscated/xI/d;

    invoke-direct {p0, v0}, Lmyobfuscated/xI/d;-><init>(Lmyobfuscated/xI/d;)V

    return-object p0
.end method

.method public static s()Ljava/util/List;
    .locals 1

    sget-object v0, Lmyobfuscated/yl0/Q;->F:Ljava/util/List;

    return-object v0
.end method

.method public static final s0(Lmyobfuscated/sJ/b;)Lmyobfuscated/tJ/c;
    .locals 1

    new-instance v0, Lmyobfuscated/tJ/c;

    invoke-direct {v0, p0}, Lmyobfuscated/tJ/c;-><init>(Lmyobfuscated/sJ/b;)V

    return-object v0
.end method

.method public static final t(Lcom/picsart/picore/effects/parameters/FXParameter;)Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v0

    sget-object v1, Lmyobfuscated/yC/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->j()Landroid/graphics/PointF;

    move-result-object p0

    return-object p0

    :pswitch_1
    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXBoolParameter;->j()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    goto :goto_3

    :cond_3
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->j()Lmyobfuscated/oQ/e;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/oQ/e;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_4

    :cond_4
    move-object p0, v1

    :goto_4
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXDoubleParameter;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXDoubleParameter;

    goto :goto_5

    :cond_5
    move-object p0, v1

    :goto_5
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXDoubleParameter;->i()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_6
    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    goto :goto_6

    :cond_6
    move-object p0, v1

    :goto_6
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->j()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_7
    :pswitch_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public static final t0(Lmyobfuscated/Jk/a;Ljava/lang/String;Ljava/lang/String;Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;)V
    .locals 4

    const-string v0, "origin"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v3, "no_face_found"

    invoke-direct {p2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;->getActionName()Ljava/lang/String;

    move-result-object p3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x4

    new-array p1, p1, [Lkotlin/Pair;

    const/4 p3, 0x0

    aput-object v2, p1, p3

    const/4 p3, 0x1

    aput-object v1, p1, p3

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const/4 p2, 0x3

    aput-object v3, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string p2, "popup_action"

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public static u()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lmyobfuscated/y8/g;->n:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public static final u0(Lmyobfuscated/Jk/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "origin"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v3, "no_face_found"

    invoke-direct {p2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v2, p1, v3

    const/4 v2, 0x1

    aput-object v1, p1, v2

    const/4 v1, 0x2

    aput-object p2, p1, v1

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "popup_open"

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public static v()Lcom/picsart/user/model/EmailVerificationInfo;
    .locals 1

    sget-object v0, Lcom/picsart/user/model/EmailVerificationInfo;->d:Lcom/picsart/user/model/EmailVerificationInfo;

    return-object v0
.end method

.method public static v0(Ljava/lang/Long;)Ljava/lang/String;
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "0x%x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/16 v0, 0x8

    ushr-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v1

    aput-object p0, v4, v2

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "0x%x%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lcom/picsart/media/transcoder/model/a;)Lmyobfuscated/wM/m;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmyobfuscated/wM/m;->g(Lmyobfuscated/wM/m;)Lmyobfuscated/wM/m;

    move-result-object p0

    return-object p0
.end method

.method public static final w0(IIII)Z
    .locals 0

    if-ge p0, p1, :cond_0

    if-ge p2, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static x()Lmyobfuscated/yV/m;
    .locals 4

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-class v3, Lmyobfuscated/yV/m;

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yV/m;

    return-object v0
.end method

.method public static x0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    instance-of v0, p0, Lmyobfuscated/w1/i;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/w1/i;

    check-cast p0, Lmyobfuscated/w1/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static y(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;
    .locals 6

    const-string v0, "p1"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p3"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p4"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v1

    invoke-virtual {p3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v0

    invoke-virtual {p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v2

    invoke-virtual {p3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->isEquivalent(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->isEquivalent(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->isEquivalent(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->isEquivalent(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v0

    invoke-virtual {p3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v2

    invoke-virtual {p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v2

    invoke-virtual {p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v4

    mul-float/2addr v4, v2

    sub-float/2addr v3, v4

    mul-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v2

    invoke-virtual {p3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-virtual {p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v2

    invoke-virtual {p3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v5

    mul-float/2addr v5, v2

    sub-float/2addr v4, v5

    mul-float/2addr v4, v0

    sub-float/2addr v3, v4

    div-float/2addr v3, v1

    invoke-virtual {p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v0

    invoke-virtual {p3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v2

    invoke-virtual {p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-virtual {p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v2

    invoke-virtual {p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v5

    mul-float/2addr v5, v2

    sub-float/2addr v4, v5

    mul-float/2addr v4, v0

    invoke-virtual {p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result p0

    invoke-virtual {p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-virtual {p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result p1

    invoke-virtual {p3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v0

    mul-float/2addr v0, p1

    invoke-virtual {p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result p1

    invoke-virtual {p3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result p2

    mul-float/2addr p2, p1

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    sub-float/2addr v4, v0

    div-float/2addr v4, v1

    sget-object p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p0

    invoke-virtual {p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result p2

    invoke-virtual {p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    sget-object p1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result p2

    invoke-virtual {p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p0

    return-object p0
.end method

.method public static y0(Lmyobfuscated/yl0/F;)Ljava/util/Set;
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/yl0/F;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    const-string v4, "Vary"

    invoke-static {p0, v3}, Lmyobfuscated/Eg0/g;->n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0, v3}, Lmyobfuscated/Eg0/g;->s(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v4

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/TreeSet;

    invoke-static {}, Lmyobfuscated/al0/u;->u0()V

    sget-object v5, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v1, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    :cond_1
    const/4 v5, 0x1

    new-array v5, v5, [C

    const/16 v6, 0x2c

    aput-char v6, v5, v2

    const/4 v6, 0x6

    invoke-static {v4, v5, v6}, Lmyobfuscated/al0/q;->s1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    sget-object p0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static final z(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lmyobfuscated/VT/d0;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/VT/d0;

    iget-object p0, p0, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {p0}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/VT/n0;

    if-eqz v0, :cond_1

    check-cast p0, Lmyobfuscated/VT/n0;

    iget-object p0, p0, Lmyobfuscated/VT/n0;->f:Ljava/lang/String;

    return-object p0

    :cond_1
    instance-of v0, p0, Lmyobfuscated/VT/U0;

    if-eqz v0, :cond_2

    check-cast p0, Lmyobfuscated/VT/U0;

    iget-object p0, p0, Lmyobfuscated/VT/U0;->f:Ljava/lang/String;

    return-object p0

    :cond_2
    instance-of v0, p0, Lmyobfuscated/VT/o0;

    if-eqz v0, :cond_3

    check-cast p0, Lmyobfuscated/VT/o0;

    iget-object p0, p0, Lmyobfuscated/VT/o0;->e:Lmyobfuscated/dI/c;

    iget-object p0, p0, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    return-object p0

    :cond_3
    instance-of v0, p0, Lmyobfuscated/dI/c;

    if-eqz v0, :cond_4

    check-cast p0, Lmyobfuscated/dI/c;

    iget-object p0, p0, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    return-object p0

    :cond_4
    instance-of v0, p0, Lmyobfuscated/VT/Z0;

    if-eqz v0, :cond_5

    check-cast p0, Lmyobfuscated/VT/Z0;

    iget-object p0, p0, Lmyobfuscated/VT/Z0;->e:Lcom/picsart/user/model/User;

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, Lmyobfuscated/VT/p0;

    if-eqz v0, :cond_6

    check-cast p0, Lmyobfuscated/VT/p0;

    iget-object p0, p0, Lmyobfuscated/VT/p0;->e:Lcom/picsart/user/model/User;

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p0, Lmyobfuscated/VT/u;

    if-eqz v0, :cond_7

    check-cast p0, Lmyobfuscated/VT/u;

    iget-object p0, p0, Lmyobfuscated/VT/u;->j:Ljava/lang/String;

    return-object p0

    :cond_7
    instance-of v0, p0, Lmyobfuscated/VT/v;

    if-eqz v0, :cond_8

    check-cast p0, Lmyobfuscated/VT/v;

    iget-object p0, p0, Lmyobfuscated/VT/v;->g:Ljava/lang/String;

    return-object p0

    :cond_8
    const-string p0, ""

    return-object p0
.end method

.method public static z0(Lmyobfuscated/yl0/d0;)Lmyobfuscated/yl0/F;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/yl0/d0;->i:Lmyobfuscated/yl0/d0;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    iget-object v0, v0, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    iget-object p0, p0, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-static {p0}, Lmyobfuscated/w1/c;->y0(Lmyobfuscated/yl0/F;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lmyobfuscated/yl0/F;->b:Lmyobfuscated/yl0/F;

    return-object p0

    :cond_0
    new-instance v1, Lmyobfuscated/yl0/E;

    invoke-direct {v1}, Lmyobfuscated/yl0/E;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/yl0/F;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-static {v0, v3}, Lmyobfuscated/Eg0/g;->n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0, v3}, Lmyobfuscated/Eg0/g;->s(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lmyobfuscated/yl0/E;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lmyobfuscated/Eg0/g;->h(Lmyobfuscated/yl0/E;)Lmyobfuscated/yl0/F;

    move-result-object p0

    return-object p0
.end method
