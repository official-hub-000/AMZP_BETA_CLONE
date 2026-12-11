.class public abstract LEC/h;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(ILS1F/Enc;I)LNp/h;
    .locals 13

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v3, "androidx.compose.ui.res.painterResource (PainterResources.android.kt:56)"

    const v5, 0x1c403a8f

    invoke-static {v5, p2, v1, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->H()LS1F/EiH;

    move-result-object v1

    invoke-interface {p1, v1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->q()LS1F/EiH;

    move-result-object v3

    invoke-interface {p1, v3}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-object v3, v1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->ojl()LS1F/EiH;

    move-result-object v5

    invoke-interface {p1, v5}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LEC/V;

    invoke-virtual {v5, v1, p0}, LEC/V;->j(Landroid/content/res/Resources;I)Landroid/util/TypedValue;

    move-result-object v5

    iget-object v6, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v11, ".xml"

    invoke-static {v6, v11, v8, v9, v10}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-ne v9, v7, :cond_1

    const v6, -0x2fdd7805

    invoke-interface {p1, v6}, LS1F/Enc;->AI(I)V

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iget v3, v5, Landroid/util/TypedValue;->changingConfigurations:I

    shl-int/lit8 v5, p2, 0x6

    and-int/lit16 v5, v5, 0x380

    move v2, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, LEC/h;->j(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;IILS1F/Enc;I)LP4/h;

    move-result-object v0

    invoke-static {v0, p1, v8}, LP4/x;->H(LP4/h;LS1F/Enc;I)LP4/m;

    move-result-object v0

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_1
    const v0, -0x2fdb18db

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-interface {p1, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v5, p2, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v9, 0x4

    if-le v5, v9, :cond_2

    invoke-interface {p1, p0}, LS1F/Enc;->cD(I)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_2
    and-int/lit8 v5, p2, 0x6

    if-ne v5, v9, :cond_3

    goto :goto_0

    :cond_3
    move v7, v8

    :cond_4
    :goto_0
    or-int/2addr v3, v7

    invoke-interface {p1, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_6

    :cond_5
    invoke-static {v6, v1, p0}, LEC/h;->hUw(Ljava/lang/CharSequence;Landroid/content/res/Resources;I)LC/a;

    move-result-object v3

    invoke-interface {p1, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v3

    check-cast v6, LC/a;

    new-instance v5, LNp/xfY;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v5 .. v12}, LNp/xfY;-><init>(LC/a;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    move-object v0, v5

    :goto_1
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->H()LS1F/EiH;
    move-result-object v1
    invoke-interface {p1, v1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Landroid/content/Context;
    invoke-static {v0, p0, v1, p1}, Lcom/nextmotion/IconCompose;->remember(LNp/h;ILandroid/content/Context;LS1F/Enc;)LNp/h;
    move-result-object v0
    return-object v0
.end method

.method private static final hUw(Ljava/lang/CharSequence;Landroid/content/res/Resources;I)LC/a;
    .locals 2

    :try_start_0
    sget-object v0, LC/a;->hUw:LC/a$xfY;

    invoke-static {v0, p1, p2}, LEC/A;->hUw(LC/a$xfY;Landroid/content/res/Resources;I)LC/a;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance p2, Landroidx/compose/ui/res/ResourceResolutionException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error attempting to load resource: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Landroidx/compose/ui/res/ResourceResolutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private static final j(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;IILS1F/Enc;I)LP4/h;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/dynamite/Odhl/VZkRyLTDbgTEV;->aUEPdAgDG:Ljava/lang/String;

    const v2, 0x14d7d89

    invoke-static {v2, p5, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->X()LS1F/EiH;

    move-result-object p5

    invoke-interface {p4, p5}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LEC/CU;

    new-instance p5, LEC/CU$A;

    invoke-direct {p5, p0, p2}, LEC/CU$A;-><init>(Landroid/content/res/Resources$Theme;I)V

    invoke-virtual {p4, p5}, LEC/CU;->j(LEC/CU$A;)LEC/CU$xfY;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p2

    invoke-static {p2}, LI/CU;->uKP(Lorg/xmlpull/v1/XmlPullParser;)Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "vector"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2, p3}, LEC/K;->hUw(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)LEC/CU$xfY;

    move-result-object v0

    invoke-virtual {p4, p5, v0}, LEC/CU;->x(LEC/CU$A;LEC/CU$xfY;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {v0}, LEC/CU$xfY;->j()LP4/h;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-object p0
.end method
