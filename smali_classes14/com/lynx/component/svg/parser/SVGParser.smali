.class public Lcom/lynx/component/svg/parser/SVGParser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/component/svg/parser/SVGParser$TextScanner;,
        Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;,
        Lcom/lynx/component/svg/parser/SVGParser$AspectRatioKeywords;,
        Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;,
        Lcom/lynx/component/svg/parser/SVGParser$SVGElem;
    }
.end annotation


# instance fields
.field public a:Lcom/lynx/component/svg/parser/SVG;

.field public b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SVGParser"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {p1, v2}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "xml:id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {p1, v2}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->c:Ljava/lang/String;

    :cond_1
    :goto_1
    return-void

    :cond_2
    const-string v0, "xml:space"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v2}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v0, "default"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->d:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    const-string v0, "preserve"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->d:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/lynx/component/svg/parser/SVGParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid value for \"xml:space\" attribute: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static d(Lcom/lynx/component/svg/parser/SVG$GradientElement;Lorg/xml/sax/Attributes;)V
    .locals 5

    const/4 v2, 0x0

    :goto_0
    move-object v4, p1

    check-cast v4, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;

    invoke-virtual {v4}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLength()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-virtual {v4, v2}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLocalName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_6

    const/16 v0, 0x12

    if-eq v1, v0, :cond_4

    const/16 v0, 0x14

    if-eq v1, v0, :cond_2

    const/16 v0, 0x27

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v3}, Lcom/lynx/component/svg/parser/SVG$GradientSpread;->valueOf(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$GradientSpread;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$GradientElement;->j:Lcom/lynx/component/svg/parser/SVG$GradientSpread;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const-string v1, ""

    invoke-virtual {v4, v2}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getURI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "http://www.w3.org/1999/xlink"

    invoke-virtual {v4, v2}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getURI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iput-object v3, p0, Lcom/lynx/component/svg/parser/SVG$GradientElement;->k:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v0, "objectBoundingBox"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$GradientElement;->h:Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    const-string v0, "userSpaceOnUse"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$GradientElement;->h:Ljava/lang/Boolean;

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lcom/lynx/component/svg/parser/SVGParser;->r(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$GradientElement;->i:Landroid/graphics/Matrix;

    goto :goto_1

    :catch_0
    new-instance v2, Lcom/lynx/component/svg/parser/SVGParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid spreadMethod attribute. \""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" is not a valid value."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid value for attribute gradientUnits"

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-void
.end method

.method public static e(Lcom/lynx/component/svg/parser/SVG$PolyLine;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    :goto_0
    move-object v2, p1

    check-cast v2, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;

    invoke-virtual {v2}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLength()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-virtual {v2, v5}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLocalName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;

    move-result-object v1

    sget-object v0, Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;->a:Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;

    if-ne v1, v0, :cond_1

    new-instance v6, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;

    invoke-virtual {v2, v5}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    :goto_1
    invoke-virtual {v6}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const-string v3, "Invalid <"

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->k()V

    invoke-virtual {v6}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->k()V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$PolyLine;->i:[F

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVG$PolyLine;->i:[F

    add-int/lit8 v0, v3, 0x1

    aput v2, v1, v3

    move v3, v0

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/lynx/component/svg/parser/SVGParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "> points attribute. There should be an even number of coordinates."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v2, Lcom/lynx/component/svg/parser/SVGParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "> points attribute. Non-coordinate content found in list."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    return-void
.end method

.method public static f(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V
    .locals 11

    const/4 v10, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v10, v0, :cond_19

    invoke-interface {p1, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v10}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x33

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->e:Lcom/lynx/component/svg/parser/SVG$Style;

    if-nez v0, :cond_2

    new-instance v0, Lcom/lynx/component/svg/parser/SVG$Style;

    invoke-direct {v0}, Lcom/lynx/component/svg/parser/SVG$Style;-><init>()V

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->e:Lcom/lynx/component/svg/parser/SVG$Style;

    :cond_2
    iget-object v2, p0, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->e:Lcom/lynx/component/svg/parser/SVG$Style;

    invoke-interface {p1, v10}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/lynx/component/svg/parser/SVGParser;->t(Lcom/lynx/component/svg/parser/SVG$Style;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v9, Lcom/lynx/component/svg/parser/CSSParser$CSSTextScanner;

    const-string v1, "/\\*.*?\\*/"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/lynx/component/svg/parser/CSSParser$CSSTextScanner;-><init>(Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-virtual {v9}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    invoke-virtual {v9}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->e()Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v9, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    :goto_3
    iget v3, v9, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    const/4 v2, 0x0

    if-ne v0, v3, :cond_f

    :goto_4
    invoke-virtual {v9}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    const/16 v3, 0x3b

    invoke-virtual {v9, v3}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->d(C)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/16 v0, 0x3a

    invoke-virtual {v9, v0}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->d(C)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    invoke-virtual {v9}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget v1, v9, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    iget-object v0, v9, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v4, v1

    :goto_5
    const/4 v0, -0x1

    if-eq v5, v0, :cond_8

    if-eq v5, v3, :cond_8

    const/16 v0, 0x7d

    if-eq v5, v0, :cond_8

    const/16 v0, 0x21

    if-eq v5, v0, :cond_8

    const/16 v0, 0xa

    if-eq v5, v0, :cond_8

    const/16 v0, 0xd

    if-ne v5, v0, :cond_9

    :cond_8
    iget v0, v9, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    if-le v0, v1, :cond_e

    iget-object v0, v9, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_2

    :cond_9
    invoke-static {v5}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->f(I)Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, v9, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    add-int/lit8 v4, v0, 0x1

    :cond_a
    invoke-virtual {v9}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a()I

    move-result v5

    goto :goto_5

    :cond_b
    invoke-virtual {v9}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    invoke-virtual {v9}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->e()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9, v3}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->d(C)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_c
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->f:Lcom/lynx/component/svg/parser/SVG$Style;

    if-nez v0, :cond_d

    new-instance v0, Lcom/lynx/component/svg/parser/SVG$Style;

    invoke-direct {v0}, Lcom/lynx/component/svg/parser/SVG$Style;-><init>()V

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->f:Lcom/lynx/component/svg/parser/SVG$Style;

    :cond_d
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->f:Lcom/lynx/component/svg/parser/SVG$Style;

    invoke-static {v0, v2, v1}, Lcom/lynx/component/svg/parser/SVGParser;->t(Lcom/lynx/component/svg/parser/SVG$Style;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    goto/16 :goto_2

    :cond_e
    iput v1, v9, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    goto/16 :goto_2

    :cond_f
    iget-object v1, v9, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput v0, v9, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    goto/16 :goto_4

    :cond_10
    iget v8, v9, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    iget-object v0, v9, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v7, 0x2d

    if-ne v0, v7, :cond_11

    invoke-virtual {v9}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a()I

    move-result v0

    :cond_11
    const/16 v6, 0x7a

    const/16 v5, 0x5f

    const/16 v4, 0x5a

    const/16 v3, 0x61

    const/16 v2, 0x41

    if-lt v0, v2, :cond_12

    if-le v0, v4, :cond_14

    if-lt v0, v3, :cond_13

    if-le v0, v6, :cond_14

    :cond_12
    move v0, v8

    :goto_6
    iput v8, v9, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    goto/16 :goto_3

    :cond_13
    if-ne v0, v5, :cond_12

    :cond_14
    invoke-virtual {v9}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a()I

    move-result v1

    :goto_7
    if-lt v1, v2, :cond_16

    if-le v1, v4, :cond_17

    if-lt v1, v3, :cond_16

    if-le v1, v6, :cond_17

    :cond_15
    iget v0, v9, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    goto :goto_6

    :cond_16
    const/16 v0, 0x30

    if-lt v1, v0, :cond_18

    const/16 v0, 0x39

    if-le v1, v0, :cond_17

    :goto_8
    if-ne v1, v5, :cond_15

    :cond_17
    invoke-virtual {v9}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a()I

    move-result v1

    goto :goto_7

    :cond_18
    if-eq v1, v7, :cond_17

    goto :goto_8

    :cond_19
    return-void
.end method

.method public static g(Lcom/lynx/component/svg/parser/SVG$HasTransform;Lorg/xml/sax/Attributes;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {p1, v2}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;

    move-result-object v1

    sget-object v0, Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;->b:Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;

    if-ne v1, v0, :cond_0

    invoke-interface {p1, v2}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVGParser;->r(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/lynx/component/svg/parser/SVG$HasTransform;->a(Landroid/graphics/Matrix;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static h(Lcom/lynx/component/svg/parser/SVG$SvgViewBoxContainer;Lorg/xml/sax/Attributes;)V
    .locals 7

    const/4 v5, 0x0

    :goto_0
    move-object v1, p1

    check-cast v1, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;

    invoke-virtual {v1}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLength()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-virtual {v1, v5}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLocalName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x38

    if-eq v1, v0, :cond_0

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;

    invoke-direct {v1, v2}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    invoke-virtual {v1}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;F)F

    move-result v4

    invoke-virtual {v1}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->k()V

    invoke-virtual {v1}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;F)F

    move-result v3

    invoke-virtual {v1}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->k()V

    invoke-virtual {v1}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;F)F

    move-result v2

    invoke-virtual {v1}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->k()V

    invoke-virtual {v1}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    cmpg-float v0, v2, v6

    if-ltz v0, :cond_3

    cmpg-float v0, v1, v6

    if-ltz v0, :cond_2

    new-instance v0, Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/lynx/component/svg/parser/SVG$Box;-><init>(FFFF)V

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgViewBoxContainer;->j:Lcom/lynx/component/svg/parser/SVG$Box;

    goto :goto_1

    :cond_1
    invoke-static {p0, v2}, Lcom/lynx/component/svg/parser/SVGParser;->q(Lcom/lynx/component/svg/parser/SVG$SvgPreserveAspectRatioContainer;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid viewBox. height cannot be negative"

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid viewBox. width cannot be negative"

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid viewBox definition - should have four numbers"

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    return-void
.end method

.method public static i(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Colour;
    .locals 2

    :try_start_0
    new-instance v1, Lcom/lynx/component/svg/parser/SVG$Colour;

    invoke-static {p0}, Lcom/lynx/tasm/utils/ColorUtils;->parse(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVG$Colour;-><init>(I)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static j(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$SvgPaint;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "currentColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/lynx/component/svg/parser/SVGParser;->i(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Colour;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lcom/lynx/component/svg/parser/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/lynx/component/svg/parser/SVG$CurrentColor;->a:Lcom/lynx/component/svg/parser/SVG$CurrentColor;

    return-object v0

    :cond_1
    sget-object v0, Lcom/lynx/component/svg/parser/SVG$Colour;->c:Lcom/lynx/component/svg/parser/SVG$Colour;

    return-object v0
.end method

.method public static k(ILjava/lang/String;)F
    .locals 2

    new-instance v1, Lcom/lynx/component/svg/parser/NumberParser;

    invoke-direct {v1}, Lcom/lynx/component/svg/parser/NumberParser;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, p1}, Lcom/lynx/component/svg/parser/NumberParser;->a(IILjava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance p0, Lcom/lynx/component/svg/parser/SVGParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid float value: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(Ljava/lang/String;)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/lynx/component/svg/parser/SVGParser;->k(ILjava/lang/String;)F

    move-result v0

    return v0

    :cond_0
    new-instance p0, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid float value (empty string)"

    invoke-direct {p0, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sget-object v2, Lcom/lynx/component/svg/parser/SVG$Unit;->a:Lcom/lynx/component/svg/parser/SVG$Unit;

    add-int/lit8 v3, v4, -0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/lynx/component/svg/parser/SVG$Unit;->d:Lcom/lynx/component/svg/parser/SVG$Unit;

    :goto_0
    move v4, v3

    goto :goto_2

    :cond_0
    const-string v0, "rpx"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/lynx/component/svg/parser/SVG$Unit;->e:Lcom/lynx/component/svg/parser/SVG$Unit;

    :goto_1
    add-int/lit8 v4, v4, -0x3

    goto :goto_2

    :cond_1
    const-string v0, "rem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/lynx/component/svg/parser/SVG$Unit;->f:Lcom/lynx/component/svg/parser/SVG$Unit;

    goto :goto_1

    :cond_2
    const-string v0, "em"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/lynx/component/svg/parser/SVG$Unit;->b:Lcom/lynx/component/svg/parser/SVG$Unit;

    add-int/lit8 v4, v4, -0x2

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    if-le v4, v0, :cond_4

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v3, v4, -0x2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVG$Unit;->valueOf(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Unit;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid length unit specifier: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    :try_start_1
    invoke-static {v4, p0}, Lcom/lynx/component/svg/parser/SVGParser;->k(ILjava/lang/String;)F

    move-result v1

    new-instance v0, Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-direct {v0, v1, v2}, Lcom/lynx/component/svg/parser/SVG$Length;-><init>(FLcom/lynx/component/svg/parser/SVG$Unit;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid length value: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :cond_5
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid length value (empty string)"

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static n(Lcom/lynx/component/svg/parser/SVGParser$TextScanner;)Lcom/lynx/component/svg/parser/SVG$Length;
    .locals 3

    iget v2, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    iget v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c:I

    add-int/lit8 v0, v0, -0x4

    if-gt v2, v0, :cond_0

    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    new-instance v0, Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-direct {v0}, Lcom/lynx/component/svg/parser/SVG$Length;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->h()Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    return-object v0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/lynx/component/svg/parser/SVGParser;->l(Ljava/lang/String;)F

    move-result p0

    const/4 v1, 0x0

    cmpg-float v0, p0, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v1

    if-lez v0, :cond_1

    :goto_0
    move p0, v1

    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lcom/lynx/component/svg/parser/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static p(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$SvgPaint;
    .locals 5

    const-string v0, "url("

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/4 v0, 0x4

    if-eq v4, v1, :cond_1

    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, Lcom/lynx/component/svg/parser/SVGParser;->j(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    move-result-object v3

    :cond_0
    new-instance v0, Lcom/lynx/component/svg/parser/SVG$PaintReference;

    invoke-direct {v0, v2, v3}, Lcom/lynx/component/svg/parser/SVG$PaintReference;-><init>(Ljava/lang/String;Lcom/lynx/component/svg/parser/SVG$SvgPaint;)V

    return-object v0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/lynx/component/svg/parser/SVG$PaintReference;

    invoke-direct {v0, v1, v3}, Lcom/lynx/component/svg/parser/SVG$PaintReference;-><init>(Ljava/lang/String;Lcom/lynx/component/svg/parser/SVG$SvgPaint;)V

    return-object v0

    :cond_2
    invoke-static {p0}, Lcom/lynx/component/svg/parser/SVGParser;->j(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    move-result-object v0

    return-object v0
.end method

.method public static q(Lcom/lynx/component/svg/parser/SVG$SvgPreserveAspectRatioContainer;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;

    invoke-direct {v3, p1}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    invoke-virtual {v3}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "defer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    invoke-virtual {v3}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->i()Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/lynx/component/svg/parser/SVGParser$AspectRatioKeywords;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;

    invoke-virtual {v3}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    invoke-virtual {v3}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "meet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "slice"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;->b:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;

    :goto_0
    new-instance v0, Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    invoke-direct {v0, v2, v1}, Lcom/lynx/component/svg/parser/PreserveAspectRatio;-><init>(Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;)V

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgPreserveAspectRatioContainer;->i:Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    return-void

    :cond_1
    sget-object v1, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;->a:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid preserveAspectRatio definition: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static r(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 18

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    new-instance v8, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;

    move-object/from16 v2, p0

    invoke-direct {v8, v2}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    :goto_0
    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->e()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->e()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Bad transform function encountered in transform list: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v4, v8, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    iget-object v0, v8, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    :goto_1
    const/16 v0, 0x61

    if-lt v3, v0, :cond_3

    const/16 v0, 0x7a

    if-le v3, v0, :cond_4

    :cond_2
    iget v1, v8, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    :goto_2
    invoke-static {v3}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->f(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a()I

    move-result v3

    goto :goto_2

    :cond_3
    const/16 v0, 0x41

    if-lt v3, v0, :cond_2

    const/16 v0, 0x5a

    if-gt v3, v0, :cond_2

    :cond_4
    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a()I

    move-result v3

    goto :goto_1

    :cond_5
    const/16 v0, 0x28

    if-ne v3, v0, :cond_0

    iget v0, v8, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    iget-object v0, v8, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v1, 0x5

    const/16 p0, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_3
    const/4 v12, -0x1

    :goto_4
    const/4 v11, 0x0

    const/16 v10, 0x29

    const-string v0, "Invalid transform list: "

    if-eqz v12, :cond_e

    if-eq v12, v7, :cond_c

    if-eq v12, v5, :cond_a

    if-eq v12, v4, :cond_9

    if-eq v12, v3, :cond_8

    if-ne v12, v1, :cond_17

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v4

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->j()F

    move-result v3

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v8, v10}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->d(C)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v4, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :goto_5
    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->e()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_6
    return-object v9

    :cond_7
    invoke-virtual {v9, v4, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v3

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v8, v10}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->d(C)Z

    move-result v1

    if-eqz v1, :cond_18

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-virtual {v9, v11, v0}, Landroid/graphics/Matrix;->preSkew(FF)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v3

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v8, v10}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->d(C)Z

    move-result v1

    if-eqz v1, :cond_19

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-virtual {v9, v0, v11}, Landroid/graphics/Matrix;->preSkew(FF)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v4

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->j()F

    move-result v3

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v8, v10}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->d(C)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v9, v4, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v5

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->j()F

    move-result v4

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->j()F

    move-result v3

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v8, v10}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->d(C)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v9, v5}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto/16 :goto_5

    :cond_d
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v9, v5, v4, v3}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v17

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->k()V

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v16

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->k()V

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v15

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->k()V

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v14

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->k()V

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v13

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->k()V

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v12

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-virtual {v8, v10}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->d(C)Z

    move-result v6

    if-eqz v6, :cond_1d

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    const/16 v0, 0x9

    new-array v6, v0, [F

    aput v17, v6, p0

    aput v15, v6, v7

    aput v13, v6, v5

    aput v16, v6, v4

    aput v14, v6, v3

    aput v12, v6, v1

    const/4 v0, 0x6

    aput v11, v6, v0

    const/4 v0, 0x7

    aput v11, v6, v0

    const/16 v1, 0x8

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v6, v1

    invoke-virtual {v10, v6}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v9, v10}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    goto/16 :goto_5

    :sswitch_0
    const-string v0, "translate"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    :cond_f
    const/4 v12, 0x5

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "skewY"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_3

    :cond_10
    const/4 v12, 0x4

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "skewX"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    :cond_11
    const/4 v12, 0x3

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "scale"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_3

    :cond_12
    const/4 v12, 0x2

    goto/16 :goto_4

    :sswitch_4
    const-string v0, "rotate"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_3

    :cond_13
    const/4 v12, 0x1

    goto/16 :goto_4

    :sswitch_5
    const-string v0, "matrix"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_3

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->k()V

    goto/16 :goto_0

    :cond_16
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v2, Lcom/lynx/component/svg/parser/SVGParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid transform list fn: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_18
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4072683f -> :sswitch_5
        -0x372522a5 -> :sswitch_4
        0x683094a -> :sswitch_3
        0x686bc8e -> :sswitch_2
        0x686bc8f -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
    .end sparse-switch
.end method

.method public static t(Lcom/lynx/component/svg/parser/SVG$Style;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "inherit"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v6, 0x0

    const-string v3, "auto"

    if-eqz v8, :cond_2d

    const/4 v0, 0x1

    const/4 v2, 0x4

    const-string v7, "none"

    if-eq v8, v0, :cond_29

    const-string v1, "evenodd"

    const-string v9, "nonzero"

    const/4 v0, 0x3

    if-eq v8, v0, :cond_26

    if-eq v8, v2, :cond_25

    const/16 v0, 0x15

    if-eq v8, v0, :cond_21

    const/16 v0, 0x17

    if-eq v8, v0, :cond_20

    const/16 v0, 0x19

    const-string v5, "visible"

    if-eq v8, v0, :cond_1d

    const/16 v0, 0x36

    if-eq v8, v0, :cond_1a

    const/16 v0, 0x25

    const-string v4, "currentColor"

    if-eq v8, v0, :cond_18

    const/16 v0, 0x26

    if-eq v8, v0, :cond_17

    const-string v3, "|"

    const/16 v2, 0x7c

    packed-switch v8, :pswitch_data_0

    const-string v1, "round"

    packed-switch v8, :pswitch_data_1

    packed-switch v8, :pswitch_data_2

    :catch_0
    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$CurrentColor;->a:Lcom/lynx/component/svg/parser/SVG$CurrentColor;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->y:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    :goto_1
    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide v0, 0x200000000L

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {p2}, Lcom/lynx/component/svg/parser/SVGParser;->i(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Colour;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->y:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    goto :goto_1
    :try_end_0
    .catch Lcom/lynx/component/svg/parser/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    invoke-static {p2}, Lcom/lynx/component/svg/parser/SVGParser;->o(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->z:Ljava/lang/Float;

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide v0, 0x400000000L

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto :goto_0

    :pswitch_2
    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "|visible|hidden|collapse|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->r:Ljava/lang/Boolean;

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide/32 v0, 0x2000000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto :goto_0

    :pswitch_3
    :try_start_1
    invoke-static {p2}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide/16 v0, 0x400

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto :goto_0

    :pswitch_4
    invoke-static {p2}, Lcom/lynx/component/svg/parser/SVGParser;->l(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->j:Ljava/lang/Float;

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto :goto_0

    :pswitch_5
    invoke-static {p2}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->g:Lcom/lynx/component/svg/parser/SVG$Length;

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0
    :try_end_1
    .catch Lcom/lynx/component/svg/parser/SVGParseException; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_6
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$CurrentColor;->a:Lcom/lynx/component/svg/parser/SVG$CurrentColor;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->s:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    :goto_2
    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide/32 v0, 0x4000000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0

    :cond_5
    :try_start_2
    invoke-static {p2}, Lcom/lynx/component/svg/parser/SVGParser;->i(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Colour;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->s:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    goto :goto_2
    :try_end_2
    .catch Lcom/lynx/component/svg/parser/SVGParseException; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_7
    invoke-static {p2}, Lcom/lynx/component/svg/parser/SVGParser;->o(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->t:Ljava/lang/Float;

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide/32 v0, 0x8000000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p2}, Lcom/lynx/component/svg/parser/SVGParser;->p(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->e:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v7, 0x200

    if-eqz v0, :cond_6

    iput-object v6, p0, Lcom/lynx/component/svg/parser/SVG$Style;->k:[Lcom/lynx/component/svg/parser/SVG$Length;

    iget-wide v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    or-long/2addr v0, v7

    iput-wide v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0

    :cond_6
    new-instance v4, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;

    invoke-direct {v4, p2}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    invoke-virtual {v4}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    iput-object v6, p0, Lcom/lynx/component/svg/parser/SVG$Style;->k:[Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v6, :cond_2

    iget-wide v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    or-long/2addr v0, v7

    iput-wide v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->h()Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lcom/lynx/component/svg/parser/SVG$Length;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    iget v3, v1, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v4}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->e()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->k()V

    invoke-virtual {v4}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->h()Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Lcom/lynx/component/svg/parser/SVG$Length;->g()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v1, Lcom/lynx/component/svg/parser/SVG$Length;->a:F

    add-float/2addr v3, v0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_3

    :pswitch_a
    const-string v0, "butt"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v6, Lcom/lynx/component/svg/parser/SVG$Style$LineCap;->a:Lcom/lynx/component/svg/parser/SVG$Style$LineCap;

    :cond_e
    :goto_5
    iput-object v6, p0, Lcom/lynx/component/svg/parser/SVG$Style;->h:Lcom/lynx/component/svg/parser/SVG$Style$LineCap;

    if-eqz v6, :cond_2

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v6, Lcom/lynx/component/svg/parser/SVG$Style$LineCap;->b:Lcom/lynx/component/svg/parser/SVG$Style$LineCap;

    goto :goto_5

    :cond_10
    const-string v0, "square"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v6, Lcom/lynx/component/svg/parser/SVG$Style$LineCap;->c:Lcom/lynx/component/svg/parser/SVG$Style$LineCap;

    goto :goto_5

    :pswitch_b
    const-string v0, "miter"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v6, Lcom/lynx/component/svg/parser/SVG$Style$LineJoin;->a:Lcom/lynx/component/svg/parser/SVG$Style$LineJoin;

    :cond_11
    :goto_6
    iput-object v6, p0, Lcom/lynx/component/svg/parser/SVG$Style;->i:Lcom/lynx/component/svg/parser/SVG$Style$LineJoin;

    if-eqz v6, :cond_2

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v6, Lcom/lynx/component/svg/parser/SVG$Style$LineJoin;->b:Lcom/lynx/component/svg/parser/SVG$Style$LineJoin;

    goto :goto_6

    :cond_13
    const-string v0, "bevel"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v6, Lcom/lynx/component/svg/parser/SVG$Style$LineJoin;->c:Lcom/lynx/component/svg/parser/SVG$Style$LineJoin;

    goto :goto_6

    :pswitch_c
    invoke-static {p2}, Lcom/lynx/component/svg/parser/SVGParser;->o(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->f:Ljava/lang/Float;

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "|inline|block|list-item|run-in|compact|marker|table|inline-table|table-row-group|table-header-group|table-footer-group|table-row|table-column-group|table-column|table-cell|table-caption|none|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->q:Ljava/lang/Boolean;

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide/32 v0, 0x1000000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p2}, Lcom/lynx/component/svg/parser/SVGParser;->p(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->b:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {v9, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v6, Lcom/lynx/component/svg/parser/SVG$Style$FillRule;->a:Lcom/lynx/component/svg/parser/SVG$Style$FillRule;

    :cond_15
    :goto_7
    iput-object v6, p0, Lcom/lynx/component/svg/parser/SVG$Style;->c:Lcom/lynx/component/svg/parser/SVG$Style$FillRule;

    if-eqz v6, :cond_2

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v6, Lcom/lynx/component/svg/parser/SVG$Style$FillRule;->b:Lcom/lynx/component/svg/parser/SVG$Style$FillRule;

    goto :goto_7

    :pswitch_10
    invoke-static {p2}, Lcom/lynx/component/svg/parser/SVGParser;->o(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->d:Ljava/lang/Float;

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0

    :cond_17
    invoke-static {p2}, Lcom/lynx/component/svg/parser/SVGParser;->o(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->x:Ljava/lang/Float;

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide v0, 0x100000000L

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0

    :cond_18
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$CurrentColor;->a:Lcom/lynx/component/svg/parser/SVG$CurrentColor;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->w:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    :goto_8
    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide v0, 0x80000000L

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0

    :cond_19
    :try_start_3
    invoke-static {p2}, Lcom/lynx/component/svg/parser/SVGParser;->i(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Colour;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->w:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    goto :goto_8
    :try_end_3
    .catch Lcom/lynx/component/svg/parser/SVGParseException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1a
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "non-scaling-stroke"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :goto_9
    iput-object v6, p0, Lcom/lynx/component/svg/parser/SVG$Style;->A:Lcom/lynx/component/svg/parser/SVG$Style$VectorEffect;

    if-eqz v6, :cond_2

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide v0, 0x800000000L

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0

    :cond_1b
    sget-object v6, Lcom/lynx/component/svg/parser/SVG$Style$VectorEffect;->b:Lcom/lynx/component/svg/parser/SVG$Style$VectorEffect;

    goto :goto_9

    :cond_1c
    sget-object v6, Lcom/lynx/component/svg/parser/SVG$Style$VectorEffect;->a:Lcom/lynx/component/svg/parser/SVG$Style$VectorEffect;

    goto :goto_9

    :cond_1d
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_a
    iput-object v6, p0, Lcom/lynx/component/svg/parser/SVG$Style;->o:Ljava/lang/Boolean;

    if-eqz v6, :cond_2

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide/32 v0, 0x80000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "hidden"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_a

    :sswitch_1
    const-string v0, "scroll"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_a

    :cond_1e
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_a

    :sswitch_2
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_a

    :sswitch_3
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_a

    :cond_1f
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_a

    :cond_20
    invoke-static {p2}, Lcom/lynx/component/svg/parser/SVGParser;->o(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->m:Ljava/lang/Float;

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide/16 v0, 0x800

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0

    :cond_21
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :goto_b
    iput-object v6, p0, Lcom/lynx/component/svg/parser/SVG$Style;->B:Lcom/lynx/component/svg/parser/SVG$Style$RenderQuality;

    if-eqz v6, :cond_2

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide v0, 0x2000000000L

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "optimizeQuality"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_b

    :cond_22
    sget-object v6, Lcom/lynx/component/svg/parser/SVG$Style$RenderQuality;->b:Lcom/lynx/component/svg/parser/SVG$Style$RenderQuality;

    goto :goto_b

    :sswitch_5
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_b

    :cond_23
    sget-object v6, Lcom/lynx/component/svg/parser/SVG$Style$RenderQuality;->a:Lcom/lynx/component/svg/parser/SVG$Style$RenderQuality;

    goto :goto_b

    :sswitch_6
    const-string v0, "optimizeSpeed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_b

    :cond_24
    sget-object v6, Lcom/lynx/component/svg/parser/SVG$Style$RenderQuality;->c:Lcom/lynx/component/svg/parser/SVG$Style$RenderQuality;

    goto :goto_b

    :cond_25
    :try_start_4
    invoke-static {p2}, Lcom/lynx/component/svg/parser/SVGParser;->i(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Colour;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->n:Lcom/lynx/component/svg/parser/SVG$Colour;

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0
    :try_end_4
    .catch Lcom/lynx/component/svg/parser/SVGParseException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_26
    invoke-virtual {v9, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v6, Lcom/lynx/component/svg/parser/SVG$Style$FillRule;->a:Lcom/lynx/component/svg/parser/SVG$Style$FillRule;

    :cond_27
    :goto_c
    iput-object v6, p0, Lcom/lynx/component/svg/parser/SVG$Style;->v:Lcom/lynx/component/svg/parser/SVG$Style$FillRule;

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide/32 v0, 0x20000000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0

    :cond_28
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v6, Lcom/lynx/component/svg/parser/SVG$Style$FillRule;->b:Lcom/lynx/component/svg/parser/SVG$Style$FillRule;

    goto :goto_c

    :cond_29
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_d
    iput-object v6, p0, Lcom/lynx/component/svg/parser/SVG$Style;->u:Ljava/lang/String;

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide/32 v0, 0x10000000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0

    :cond_2a
    const-string v0, "url("

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_d

    :cond_2b
    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_2c
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_2d
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_e
    iput-object v6, p0, Lcom/lynx/component/svg/parser/SVG$Style;->p:Lcom/lynx/component/svg/parser/SVG$CSSClipRect;

    if-eqz v6, :cond_2

    iget-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    const-wide/32 v0, 0x100000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    goto/16 :goto_0

    :cond_2e
    const-string v0, "rect("

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_e

    :cond_2f
    new-instance v5, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    invoke-static {v5}, Lcom/lynx/component/svg/parser/SVGParser;->n(Lcom/lynx/component/svg/parser/SVGParser$TextScanner;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v4

    invoke-virtual {v5}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->k()V

    invoke-static {v5}, Lcom/lynx/component/svg/parser/SVGParser;->n(Lcom/lynx/component/svg/parser/SVGParser$TextScanner;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v3

    invoke-virtual {v5}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->k()V

    invoke-static {v5}, Lcom/lynx/component/svg/parser/SVGParser;->n(Lcom/lynx/component/svg/parser/SVGParser$TextScanner;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v2

    invoke-virtual {v5}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->k()V

    invoke-static {v5}, Lcom/lynx/component/svg/parser/SVGParser;->n(Lcom/lynx/component/svg/parser/SVGParser$TextScanner;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v1

    invoke-virtual {v5}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    const/16 v0, 0x29

    invoke-virtual {v5, v0}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->d(C)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v5}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->e()Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_e

    :cond_30
    new-instance v6, Lcom/lynx/component/svg/parser/SVG$CSSClipRect;

    invoke-direct {v6, v4, v3, v2, v1}, Lcom/lynx/component/svg/parser/SVG$CSSClipRect;-><init>(Lcom/lynx/component/svg/parser/SVG$Length;Lcom/lynx/component/svg/parser/SVG$Length;Lcom/lynx/component/svg/parser/SVG$Length;Lcom/lynx/component/svg/parser/SVG$Length;)V

    goto :goto_e

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x29
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_4
        :pswitch_c
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x48916256 -> :sswitch_0
        -0x361a1933 -> :sswitch_1
        0x2dddaf -> :sswitch_2
        0x1bd1f072 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x379c7c9e -> :sswitch_4
        0x2dddaf -> :sswitch_5
        0x159eff6a -> :sswitch_6
    .end sparse-switch
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/component/svg/parser/SVGParser;->c:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/lynx/component/svg/parser/SVGParser;->d:I

    sub-int/2addr v0, v4

    iput v0, p0, Lcom/lynx/component/svg/parser/SVGParser;->d:I

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/lynx/component/svg/parser/SVGParser;->c:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "http://www.w3.org/2000/svg"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_0
    sget-object v0, Lcom/lynx/component/svg/parser/SVGParser$SVGElem;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/component/svg/parser/SVGParser$SVGElem;

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    packed-switch v1, :pswitch_data_0

    :goto_2
    return-void

    :cond_3
    :pswitch_0
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-eqz v0, :cond_6

    check-cast v0, Lcom/lynx/component/svg/parser/SVG$SvgObject;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$SvgObject;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/lynx/component/svg/parser/SVGParser$SVGElem;->a:Lcom/lynx/component/svg/parser/SVGParser$SVGElem;

    goto :goto_1

    :cond_5
    move-object p2, p3

    goto :goto_0

    :cond_6
    new-instance v2, Lcom/lynx/component/svg/parser/SVGParseException;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p2, v1, v3

    const-string v0, "Unbalanced end element </%s> found"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/io/InputStream;)V
    .locals 7

    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v5

    new-instance v4, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;

    invoke-direct {v4, v5}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    const-string v0, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    const/4 v3, 0x1

    invoke-interface {v5, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const-string v0, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    invoke-interface {v5, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const-string v0, "utf-8"

    invoke-interface {v5, p1, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    :goto_0
    if-eq v1, v3, :cond_5

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    const/16 v6, 0x3a

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_0
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2, v4}, Lcom/lynx/component/svg/parser/SVGParser;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/lynx/component/svg/parser/SVG;

    invoke-direct {v0}, Lcom/lynx/component/svg/parser/SVG;-><init>()V

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVGParser;->a:Lcom/lynx/component/svg/parser/SVG;

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, Lcom/lynx/component/svg/parser/SVGParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-result v1

    goto :goto_0

    :cond_5
    return-void
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "unexpected error"

    invoke-direct {v1, v0, v2}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :catch_1
    move-exception v2

    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "XML parser problem"

    invoke-direct {v1, v0, v2}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 27

    move-object/from16 v1, p2

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->c:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    iget v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->d:I

    return-void

    :cond_0
    const-string v0, "http://www.w3.org/2000/svg"

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, ""

    if-nez v0, :cond_1

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5a

    :goto_0
    sget-object v0, Lcom/lynx/component/svg/parser/SVGParser$SVGElem;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/component/svg/parser/SVGParser$SVGElem;

    if-eqz v0, :cond_59

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v9, 0x23

    const/4 v15, 0x0

    const/4 v14, 0x0

    const-string v13, "userSpaceOnUse"

    const-string v10, "objectBoundingBox"

    const-string v5, "Invalid <use> element. width cannot be negative"

    const-string v4, "Invalid <use> element. height cannot be negative"

    const-string v6, "http://www.w3.org/1999/xlink"

    const/16 v3, 0x14

    const/16 v2, 0x13

    const-string v1, "Invalid document. Root element must be <svg>"

    move-object/from16 v11, p4

    packed-switch v0, :pswitch_data_0

    iput-boolean v8, v12, Lcom/lynx/component/svg/parser/SVGParser;->c:Z

    iput v8, v12, Lcom/lynx/component/svg/parser/SVGParser;->d:I

    :goto_2
    return-void

    :pswitch_0
    new-array v1, v14, [Ljava/lang/Object;

    const-string v0, "<svg>"

    invoke-static {v0, v1}, Lcom/lynx/component/svg/parser/SVGParser;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/lynx/component/svg/parser/SVG$Svg;

    invoke-direct {v3}, Lcom/lynx/component/svg/parser/SVG$Svg;-><init>()V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->a:Lcom/lynx/component/svg/parser/SVG;

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$SvgObject;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-static {v3, v11}, Lcom/lynx/component/svg/parser/SVGParser;->c(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v11}, Lcom/lynx/component/svg/parser/SVGParser;->f(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v11}, Lcom/lynx/component/svg/parser/SVGParser;->h(Lcom/lynx/component/svg/parser/SVG$SvgViewBoxContainer;Lorg/xml/sax/Attributes;)V

    :goto_3
    move-object v1, v11

    check-cast v1, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;

    invoke-virtual {v1}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLength()I

    move-result v0

    if-ge v14, v0, :cond_4

    invoke-virtual {v1, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLocalName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/16 v0, 0x37

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_1

    :cond_2
    :goto_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :pswitch_1
    invoke-static {v4}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Svg;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->g()Z

    move-result v0

    if-nez v0, :cond_5b

    goto :goto_4

    :pswitch_2
    invoke-static {v4}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Svg;->k:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_4

    :pswitch_3
    invoke-static {v4}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Svg;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_4

    :cond_3
    invoke-static {v4}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Svg;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->g()Z

    move-result v0

    if-nez v0, :cond_5c

    goto :goto_4

    :cond_4
    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-nez v0, :cond_5

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->a:Lcom/lynx/component/svg/parser/SVG;

    iput-object v3, v0, Lcom/lynx/component/svg/parser/SVG;->a:Lcom/lynx/component/svg/parser/SVG$Svg;

    :goto_5
    iput-object v3, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    goto :goto_2

    :cond_5
    invoke-interface {v0, v3}, Lcom/lynx/component/svg/parser/SVG$SvgContainer;->b(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    goto :goto_5

    :pswitch_4
    new-array v2, v14, [Ljava/lang/Object;

    const-string v0, "<circle>"

    invoke-static {v0, v2}, Lcom/lynx/component/svg/parser/SVGParser;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-eqz v0, :cond_5e

    new-instance v3, Lcom/lynx/component/svg/parser/SVG$Circle;

    invoke-direct {v3}, Lcom/lynx/component/svg/parser/SVG$Circle;-><init>()V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->a:Lcom/lynx/component/svg/parser/SVG;

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$SvgObject;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-static {v3, v11}, Lcom/lynx/component/svg/parser/SVGParser;->c(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v11}, Lcom/lynx/component/svg/parser/SVGParser;->f(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v11}, Lcom/lynx/component/svg/parser/SVGParser;->g(Lcom/lynx/component/svg/parser/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    :goto_6
    move-object v1, v11

    check-cast v1, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;

    invoke-virtual {v1}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLength()I

    move-result v0

    if-ge v14, v0, :cond_9

    invoke-virtual {v1, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLocalName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    const/16 v0, 0x20

    if-eq v1, v0, :cond_6

    :goto_7
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_6
    invoke-static {v2}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Circle;->k:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->g()Z

    move-result v0

    if-nez v0, :cond_5d

    goto :goto_7

    :cond_7
    invoke-static {v2}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Circle;->j:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_7

    :cond_8
    invoke-static {v2}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Circle;->i:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_7

    :cond_9
    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-interface {v0, v3}, Lcom/lynx/component/svg/parser/SVG$SvgContainer;->b(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    goto/16 :goto_2

    :pswitch_5
    new-array v2, v14, [Ljava/lang/Object;

    const-string v0, "<clipPath>"

    invoke-static {v0, v2}, Lcom/lynx/component/svg/parser/SVGParser;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-eqz v0, :cond_60

    new-instance v3, Lcom/lynx/component/svg/parser/SVG$ClipPath;

    invoke-direct {v3}, Lcom/lynx/component/svg/parser/SVG$ClipPath;-><init>()V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->a:Lcom/lynx/component/svg/parser/SVG;

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$SvgObject;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-static {v3, v11}, Lcom/lynx/component/svg/parser/SVGParser;->c(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v11}, Lcom/lynx/component/svg/parser/SVGParser;->f(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v11}, Lcom/lynx/component/svg/parser/SVGParser;->g(Lcom/lynx/component/svg/parser/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    :goto_8
    move-object v1, v11

    check-cast v1, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;

    invoke-virtual {v1}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLength()I

    move-result v0

    if-ge v14, v0, :cond_c

    invoke-virtual {v1, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLocalName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    :goto_9
    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_a
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$ClipPath;->j:Ljava/lang/Boolean;

    goto :goto_9

    :cond_b
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$ClipPath;->j:Ljava/lang/Boolean;

    goto :goto_9

    :cond_c
    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-interface {v0, v3}, Lcom/lynx/component/svg/parser/SVG$SvgContainer;->b(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    iput-object v3, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    goto/16 :goto_2

    :pswitch_6
    new-array v2, v14, [Ljava/lang/Object;

    const-string v0, "<defs>"

    invoke-static {v0, v2}, Lcom/lynx/component/svg/parser/SVGParser;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-eqz v0, :cond_61

    new-instance v1, Lcom/lynx/component/svg/parser/SVG$Defs;

    invoke-direct {v1}, Lcom/lynx/component/svg/parser/SVG$Defs;-><init>()V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->a:Lcom/lynx/component/svg/parser/SVG;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->c(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->f(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->g(Lcom/lynx/component/svg/parser/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-interface {v0, v1}, Lcom/lynx/component/svg/parser/SVG$SvgContainer;->b(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    iput-object v1, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    goto/16 :goto_2

    :pswitch_7
    new-array v2, v14, [Ljava/lang/Object;

    const-string v0, "<ellipse>"

    invoke-static {v0, v2}, Lcom/lynx/component/svg/parser/SVGParser;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-eqz v0, :cond_64

    new-instance v2, Lcom/lynx/component/svg/parser/SVG$Ellipse;

    invoke-direct {v2}, Lcom/lynx/component/svg/parser/SVG$Ellipse;-><init>()V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->a:Lcom/lynx/component/svg/parser/SVG;

    iput-object v0, v2, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    iput-object v0, v2, Lcom/lynx/component/svg/parser/SVG$SvgObject;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-static {v2, v11}, Lcom/lynx/component/svg/parser/SVGParser;->c(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v2, v11}, Lcom/lynx/component/svg/parser/SVGParser;->f(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v2, v11}, Lcom/lynx/component/svg/parser/SVGParser;->g(Lcom/lynx/component/svg/parser/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    :goto_a
    move-object v1, v11

    check-cast v1, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;

    invoke-virtual {v1}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLength()I

    move-result v0

    if-ge v14, v0, :cond_11

    invoke-virtual {v1, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLocalName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_10

    const/4 v0, 0x6

    if-eq v1, v0, :cond_f

    if-eq v1, v9, :cond_e

    const/16 v0, 0x24

    if-eq v1, v0, :cond_d

    :goto_b
    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_d
    invoke-static {v3}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v2, Lcom/lynx/component/svg/parser/SVG$Ellipse;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->g()Z

    move-result v0

    if-nez v0, :cond_62

    goto :goto_b

    :cond_e
    invoke-static {v3}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v2, Lcom/lynx/component/svg/parser/SVG$Ellipse;->k:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->g()Z

    move-result v0

    if-nez v0, :cond_63

    goto :goto_b

    :cond_f
    invoke-static {v3}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v2, Lcom/lynx/component/svg/parser/SVG$Ellipse;->j:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_b

    :cond_10
    invoke-static {v3}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v2, Lcom/lynx/component/svg/parser/SVG$Ellipse;->i:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_b

    :cond_11
    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-interface {v0, v2}, Lcom/lynx/component/svg/parser/SVG$SvgContainer;->b(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    goto/16 :goto_2

    :pswitch_8
    new-array v2, v14, [Ljava/lang/Object;

    const-string v0, "<g>"

    invoke-static {v0, v2}, Lcom/lynx/component/svg/parser/SVGParser;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-eqz v0, :cond_65

    new-instance v1, Lcom/lynx/component/svg/parser/SVG$Group;

    invoke-direct {v1}, Lcom/lynx/component/svg/parser/SVG$Group;-><init>()V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->a:Lcom/lynx/component/svg/parser/SVG;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->c(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->f(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->g(Lcom/lynx/component/svg/parser/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-interface {v0, v1}, Lcom/lynx/component/svg/parser/SVG$SvgContainer;->b(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    iput-object v1, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    goto/16 :goto_2

    :pswitch_9
    new-array v8, v14, [Ljava/lang/Object;

    const-string v0, "<image>"

    invoke-static {v0, v8}, Lcom/lynx/component/svg/parser/SVGParser;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-eqz v0, :cond_68

    new-instance v1, Lcom/lynx/component/svg/parser/SVG$Image;

    invoke-direct {v1}, Lcom/lynx/component/svg/parser/SVG$Image;-><init>()V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->a:Lcom/lynx/component/svg/parser/SVG;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->c(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->f(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->g(Lcom/lynx/component/svg/parser/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    :goto_c
    move-object v10, v11

    check-cast v10, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;

    invoke-virtual {v10}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLength()I

    move-result v0

    if-ge v14, v0, :cond_17

    invoke-virtual {v10, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLocalName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v2, :cond_16

    if-eq v9, v3, :cond_14

    const/16 v0, 0x1f

    if-eq v9, v0, :cond_13

    packed-switch v9, :pswitch_data_2

    :cond_12
    :goto_d
    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    :pswitch_a
    invoke-static {v8}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Image;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->g()Z

    move-result v0

    if-nez v0, :cond_66

    goto :goto_d

    :pswitch_b
    invoke-static {v8}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Image;->k:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_d

    :pswitch_c
    invoke-static {v8}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Image;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_d

    :cond_13
    invoke-static {v1, v8}, Lcom/lynx/component/svg/parser/SVGParser;->q(Lcom/lynx/component/svg/parser/SVG$SvgPreserveAspectRatioContainer;Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v10, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getURI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v10, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getURI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_15
    iput-object v8, v1, Lcom/lynx/component/svg/parser/SVG$Image;->j:Ljava/lang/String;

    goto :goto_d

    :cond_16
    invoke-static {v8}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Image;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->g()Z

    move-result v0

    if-nez v0, :cond_67

    goto :goto_d

    :cond_17
    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-interface {v0, v1}, Lcom/lynx/component/svg/parser/SVG$SvgContainer;->b(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    iput-object v1, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    goto/16 :goto_2

    :pswitch_d
    new-array v2, v14, [Ljava/lang/Object;

    const-string v0, "<line>"

    invoke-static {v0, v2}, Lcom/lynx/component/svg/parser/SVGParser;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-eqz v0, :cond_69

    new-instance v3, Lcom/lynx/component/svg/parser/SVG$Line;

    invoke-direct {v3}, Lcom/lynx/component/svg/parser/SVG$Line;-><init>()V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->a:Lcom/lynx/component/svg/parser/SVG;

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$SvgObject;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-static {v3, v11}, Lcom/lynx/component/svg/parser/SVGParser;->c(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v11}, Lcom/lynx/component/svg/parser/SVGParser;->f(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v11}, Lcom/lynx/component/svg/parser/SVGParser;->g(Lcom/lynx/component/svg/parser/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    :goto_e
    move-object v2, v11

    check-cast v2, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;

    invoke-virtual {v2}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLength()I

    move-result v0

    if-ge v14, v0, :cond_18

    invoke-virtual {v2, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLocalName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    :goto_f
    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :pswitch_e
    invoke-static {v1}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Line;->i:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_f

    :pswitch_f
    invoke-static {v1}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Line;->j:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_f

    :pswitch_10
    invoke-static {v1}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Line;->k:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_f

    :pswitch_11
    invoke-static {v1}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Line;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_f

    :cond_18
    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-interface {v0, v3}, Lcom/lynx/component/svg/parser/SVG$SvgContainer;->b(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    goto/16 :goto_2

    :pswitch_12
    new-array v2, v14, [Ljava/lang/Object;

    const-string v0, "<linearGradient>"

    invoke-static {v0, v2}, Lcom/lynx/component/svg/parser/SVGParser;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-eqz v0, :cond_6a

    new-instance v3, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;

    invoke-direct {v3}, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;-><init>()V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->a:Lcom/lynx/component/svg/parser/SVG;

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$SvgObject;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-static {v3, v11}, Lcom/lynx/component/svg/parser/SVGParser;->c(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v11}, Lcom/lynx/component/svg/parser/SVGParser;->f(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v11}, Lcom/lynx/component/svg/parser/SVGParser;->d(Lcom/lynx/component/svg/parser/SVG$GradientElement;Lorg/xml/sax/Attributes;)V

    :goto_10
    move-object v2, v11

    check-cast v2, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;

    invoke-virtual {v2}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLength()I

    move-result v0

    if-ge v14, v0, :cond_19

    invoke-virtual {v2, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLocalName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    :goto_11
    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :pswitch_13
    invoke-static {v1}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_11

    :pswitch_14
    invoke-static {v1}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_11

    :pswitch_15
    invoke-static {v1}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_11

    :pswitch_16
    invoke-static {v1}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->o:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_11

    :cond_19
    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-interface {v0, v3}, Lcom/lynx/component/svg/parser/SVG$SvgContainer;->b(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    iput-object v3, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    goto/16 :goto_2

    :pswitch_17
    new-array v2, v14, [Ljava/lang/Object;

    const-string v0, "<path>"

    invoke-static {v0, v2}, Lcom/lynx/component/svg/parser/SVGParser;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-eqz v0, :cond_6c

    new-instance v10, Lcom/lynx/component/svg/parser/SVG$Path;

    invoke-direct {v10}, Lcom/lynx/component/svg/parser/SVG$Path;-><init>()V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->a:Lcom/lynx/component/svg/parser/SVG;

    iput-object v0, v10, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    iput-object v0, v10, Lcom/lynx/component/svg/parser/SVG$SvgObject;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-static {v10, v11}, Lcom/lynx/component/svg/parser/SVGParser;->c(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v10, v11}, Lcom/lynx/component/svg/parser/SVGParser;->f(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v10, v11}, Lcom/lynx/component/svg/parser/SVGParser;->g(Lcom/lynx/component/svg/parser/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    const/4 v9, 0x0

    :goto_12
    move-object v1, v11

    check-cast v1, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;

    invoke-virtual {v1}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLength()I

    move-result v0

    if-ge v9, v0, :cond_3c

    invoke-virtual {v1, v9}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v9}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLocalName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_1a

    :goto_13
    add-int/lit8 v9, v9, 0x1

    const/4 v15, 0x0

    const/4 v14, 0x0

    goto :goto_12

    :cond_1a
    invoke-static {v2}, Lcom/lynx/component/svg/parser/SVGParser;->l(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v15

    if-ltz v0, :cond_6b

    goto :goto_13

    :cond_1b
    new-instance v8, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;

    invoke-direct {v8, v2}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/lynx/component/svg/parser/SVG$PathDefinition;

    invoke-direct {v7}, Lcom/lynx/component/svg/parser/SVG$PathDefinition;-><init>()V

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->e()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    :goto_14
    iput-object v7, v10, Lcom/lynx/component/svg/parser/SVG$Path;->i:Lcom/lynx/component/svg/parser/SVG$PathDefinition;

    goto :goto_13

    :cond_1d
    iget v2, v8, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    iget v0, v8, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c:I

    if-ne v2, v0, :cond_1e

    const/4 v0, 0x0

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x4d

    const/16 v15, 0x6d

    if-eq v0, v1, :cond_1f

    if-eq v0, v15, :cond_1f

    goto :goto_14

    :cond_1e
    iget-object v1, v8, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    add-int/lit8 v0, v2, 0x1

    iput v0, v8, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_15

    :cond_1f
    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v19, 0x0

    :goto_16
    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    const/16 v1, 0x6c

    const/high16 v13, 0x40000000    # 2.0f

    sparse-switch v0, :sswitch_data_0

    goto :goto_14

    :sswitch_0
    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v14

    invoke-virtual {v8, v14}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c(F)F

    move-result v13

    invoke-virtual {v8, v13}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c(F)F

    move-result v2

    invoke-virtual {v8, v2}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c(F)F

    move-result v4

    invoke-virtual {v8, v4}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c(F)F

    move-result v1

    invoke-virtual {v8, v1}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c(F)F

    move-result v26

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_20

    goto :goto_14

    :cond_20
    const/16 v15, 0x63

    if-ne v0, v15, :cond_21

    add-float/2addr v1, v6

    add-float v26, v26, v5

    add-float/2addr v14, v6

    add-float/2addr v13, v5

    add-float/2addr v2, v6

    add-float/2addr v4, v5

    :cond_21
    move-object/from16 v20, v7

    move/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v2

    move/from16 v24, v4

    move/from16 v25, v1

    invoke-virtual/range {v20 .. v26}, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->c(FFFFFF)V

    move/from16 v5, v26

    move v6, v1

    goto/16 :goto_1f

    :sswitch_1
    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v2

    invoke-virtual {v8, v2}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c(F)F

    move-result v14

    invoke-virtual {v8, v14}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c(F)F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v8, v15}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v17

    if-nez v17, :cond_22

    const/high16 v13, 0x7fc00000    # Float.NaN

    :goto_17
    invoke-virtual {v8, v13}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1c

    const/16 v16, 0x0

    cmpg-float v1, v2, v16

    if-ltz v1, :cond_1c

    cmpg-float v1, v14, v16

    if-gez v1, :cond_23

    goto/16 :goto_14

    :cond_22
    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->k()V

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v13

    goto :goto_17

    :cond_23
    const/16 v1, 0x61

    if-ne v0, v1, :cond_24

    add-float/2addr v13, v6

    add-float/2addr v4, v5

    :cond_24
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v1, :cond_25

    const/4 v1, 0x2

    :goto_18
    or-int/lit8 v1, v1, 0x4

    or-int/2addr v1, v5

    int-to-byte v1, v1

    invoke-virtual {v7, v1}, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->a(B)V

    const/4 v1, 0x5

    invoke-virtual {v7, v1}, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->b(I)V

    iget-object v5, v7, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->c:[F

    iget v6, v7, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->d:I

    add-int/lit8 v1, v6, 0x1

    aput v2, v5, v6

    add-int/lit8 v2, v1, 0x1

    aput v14, v5, v1

    add-int/lit8 v1, v2, 0x1

    aput v18, v5, v2

    add-int/lit8 v2, v1, 0x1

    aput v13, v5, v1

    add-int/lit8 v1, v2, 0x1

    iput v1, v7, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->d:I

    aput v4, v5, v2

    move v6, v13

    goto :goto_19

    :cond_25
    const/4 v1, 0x0

    goto :goto_18

    :sswitch_2
    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_26

    goto/16 :goto_14

    :cond_26
    const/16 v1, 0x68

    if-ne v0, v1, :cond_27

    add-float/2addr v2, v6

    :cond_27
    invoke-virtual {v7, v2, v5}, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->d(FF)V

    goto :goto_1c

    :sswitch_3
    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v13

    invoke-virtual {v8, v13}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_28

    goto/16 :goto_14

    :cond_28
    if-ne v0, v1, :cond_29

    add-float/2addr v13, v6

    add-float/2addr v4, v5

    :cond_29
    invoke-virtual {v7, v13, v4}, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->d(FF)V

    move v6, v13

    :goto_19
    move v2, v6

    goto/16 :goto_1e

    :sswitch_4
    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v3

    invoke-virtual {v8, v3}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto/16 :goto_14

    :cond_2a
    if-ne v0, v15, :cond_2b

    iget v2, v7, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->b:I

    if-nez v2, :cond_2d

    :cond_2b
    :goto_1a
    move v5, v4

    invoke-virtual {v7, v14}, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->a(B)V

    const/4 v2, 0x2

    invoke-virtual {v7, v2}, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->b(I)V

    iget-object v6, v7, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->c:[F

    iget v2, v7, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->d:I

    add-int/lit8 v4, v2, 0x1

    aput v3, v6, v2

    add-int/lit8 v2, v4, 0x1

    iput v2, v7, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->d:I

    aput v5, v6, v4

    if-ne v0, v15, :cond_2c

    :goto_1b
    move v0, v1

    move v4, v5

    move/from16 v19, v5

    move v2, v3

    :goto_1c
    move v14, v2

    goto :goto_1d

    :cond_2c
    const/16 v1, 0x4c

    goto :goto_1b

    :cond_2d
    add-float/2addr v3, v6

    add-float/2addr v4, v5

    goto :goto_1a

    :sswitch_5
    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v2

    invoke-virtual {v8, v2}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c(F)F

    move-result v4

    invoke-virtual {v8, v4}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c(F)F

    move-result v14

    invoke-virtual {v8, v14}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c(F)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto/16 :goto_14

    :cond_2e
    const/16 v1, 0x71

    if-ne v0, v1, :cond_2f

    add-float/2addr v14, v6

    add-float/2addr v13, v5

    add-float/2addr v2, v6

    add-float/2addr v4, v5

    :cond_2f
    move v5, v13

    invoke-virtual {v7, v2, v4, v14, v13}, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->e(FFFF)V

    :goto_1d
    move v6, v14

    goto :goto_1f

    :sswitch_6
    mul-float v21, v6, v13

    sub-float v21, v21, v2

    mul-float/2addr v13, v5

    sub-float/2addr v13, v4

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v2

    invoke-virtual {v8, v2}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c(F)F

    move-result v4

    invoke-virtual {v8, v4}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c(F)F

    move-result v1

    invoke-virtual {v8, v1}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c(F)F

    move-result v26

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    move-result v14

    if-eqz v14, :cond_30

    goto/16 :goto_14

    :cond_30
    const/16 v14, 0x73

    if-ne v0, v14, :cond_31

    add-float/2addr v1, v6

    add-float v26, v26, v5

    add-float/2addr v2, v6

    add-float/2addr v4, v5

    :cond_31
    move-object/from16 v20, v7

    move/from16 v22, v13

    move/from16 v23, v2

    move/from16 v24, v4

    move/from16 v25, v1

    invoke-virtual/range {v20 .. v26}, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->c(FFFFFF)V

    move v6, v1

    move/from16 v5, v26

    goto :goto_1f

    :sswitch_7
    mul-float v14, v6, v13

    sub-float/2addr v14, v2

    mul-float/2addr v13, v5

    sub-float/2addr v13, v4

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v4

    invoke-virtual {v8, v4}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_32

    goto/16 :goto_14

    :cond_32
    const/16 v1, 0x74

    if-ne v0, v1, :cond_33

    add-float/2addr v4, v6

    add-float/2addr v2, v5

    :cond_33
    invoke-virtual {v7, v14, v13, v4, v2}, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->e(FFFF)V

    move v5, v2

    move v6, v4

    move v4, v13

    move v2, v14

    goto :goto_1f

    :sswitch_8
    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_34

    goto/16 :goto_14

    :cond_34
    const/16 v1, 0x76

    if-ne v0, v1, :cond_35

    add-float/2addr v4, v5

    :cond_35
    invoke-virtual {v7, v6, v4}, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->d(FF)V

    goto :goto_1e

    :sswitch_9
    const/16 v1, 0x8

    invoke-virtual {v7, v1}, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->a(B)V

    move v6, v3

    move v2, v3

    move/from16 v4, v19

    :goto_1e
    move v5, v4

    :goto_1f
    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->k()V

    invoke-virtual {v8}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->e()Z

    move-result v1

    if-eqz v1, :cond_36

    goto/16 :goto_14

    :cond_36
    iget v13, v8, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    iget v1, v8, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c:I

    if-ne v13, v1, :cond_38

    :cond_37
    :goto_20
    const/16 v15, 0x6d

    const/4 v14, 0x0

    goto/16 :goto_16

    :cond_38
    iget-object v1, v8, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v1, 0x61

    if-lt v13, v1, :cond_39

    const/16 v1, 0x7a

    if-le v13, v1, :cond_3a

    goto :goto_20

    :cond_39
    const/16 v1, 0x41

    if-lt v13, v1, :cond_37

    const/16 v1, 0x5a

    if-gt v13, v1, :cond_37

    :cond_3a
    iget v13, v8, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    iget v0, v8, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c:I

    if-ne v13, v0, :cond_3b

    const/4 v0, 0x0

    :goto_21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_20

    :cond_3b
    iget-object v1, v8, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    add-int/lit8 v0, v13, 0x1

    iput v0, v8, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_21

    :cond_3c
    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-interface {v0, v10}, Lcom/lynx/component/svg/parser/SVG$SvgContainer;->b(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    goto/16 :goto_2

    :pswitch_18
    new-array v4, v14, [Ljava/lang/Object;

    const-string v0, "<pattern>"

    invoke-static {v0, v4}, Lcom/lynx/component/svg/parser/SVGParser;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-eqz v0, :cond_6f

    new-instance v1, Lcom/lynx/component/svg/parser/SVG$Pattern;

    invoke-direct {v1}, Lcom/lynx/component/svg/parser/SVG$Pattern;-><init>()V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->a:Lcom/lynx/component/svg/parser/SVG;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->c(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->f(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->h(Lcom/lynx/component/svg/parser/SVG$SvgViewBoxContainer;Lorg/xml/sax/Attributes;)V

    :goto_22
    move-object v5, v11

    check-cast v5, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;

    invoke-virtual {v5}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLength()I

    move-result v0

    if-ge v14, v0, :cond_43

    invoke-virtual {v5, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLocalName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_42

    if-eq v0, v3, :cond_40

    packed-switch v0, :pswitch_data_5

    packed-switch v0, :pswitch_data_6

    :cond_3d
    :goto_23
    add-int/lit8 v14, v14, 0x1

    goto :goto_22

    :pswitch_19
    invoke-static {v4}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Pattern;->p:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->g()Z

    move-result v0

    if-nez v0, :cond_6d

    goto :goto_23

    :pswitch_1a
    invoke-static {v4}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Pattern;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_23

    :pswitch_1b
    invoke-static {v4}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Pattern;->o:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_23

    :pswitch_1c
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Pattern;->l:Ljava/lang/Boolean;

    goto :goto_23

    :cond_3e
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Pattern;->l:Ljava/lang/Boolean;

    goto :goto_23

    :pswitch_1d
    invoke-static {v4}, Lcom/lynx/component/svg/parser/SVGParser;->r(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Pattern;->m:Landroid/graphics/Matrix;

    goto :goto_23

    :pswitch_1e
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Pattern;->k:Ljava/lang/Boolean;

    goto :goto_23

    :cond_3f
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Pattern;->k:Ljava/lang/Boolean;

    goto :goto_23

    :cond_40
    invoke-virtual {v5, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getURI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v5, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getURI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_41
    iput-object v4, v1, Lcom/lynx/component/svg/parser/SVG$Pattern;->r:Ljava/lang/String;

    goto :goto_23

    :cond_42
    invoke-static {v4}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Pattern;->q:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->g()Z

    move-result v0

    if-nez v0, :cond_6e

    goto :goto_23

    :cond_43
    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-interface {v0, v1}, Lcom/lynx/component/svg/parser/SVG$SvgContainer;->b(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    iput-object v1, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    goto/16 :goto_2

    :pswitch_1f
    new-array v2, v14, [Ljava/lang/Object;

    const-string v0, "<polygon>"

    invoke-static {v0, v2}, Lcom/lynx/component/svg/parser/SVGParser;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-eqz v0, :cond_70

    new-instance v1, Lcom/lynx/component/svg/parser/SVG$Polygon;

    invoke-direct {v1}, Lcom/lynx/component/svg/parser/SVG$Polygon;-><init>()V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->a:Lcom/lynx/component/svg/parser/SVG;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->c(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->f(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->g(Lcom/lynx/component/svg/parser/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    const-string v0, "polygon"

    invoke-static {v1, v11, v0}, Lcom/lynx/component/svg/parser/SVGParser;->e(Lcom/lynx/component/svg/parser/SVG$PolyLine;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-interface {v0, v1}, Lcom/lynx/component/svg/parser/SVG$SvgContainer;->b(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    goto/16 :goto_2

    :pswitch_20
    new-array v2, v14, [Ljava/lang/Object;

    const-string v0, "<polyline>"

    invoke-static {v0, v2}, Lcom/lynx/component/svg/parser/SVGParser;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-eqz v0, :cond_71

    new-instance v1, Lcom/lynx/component/svg/parser/SVG$PolyLine;

    invoke-direct {v1}, Lcom/lynx/component/svg/parser/SVG$PolyLine;-><init>()V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->a:Lcom/lynx/component/svg/parser/SVG;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->c(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->f(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->g(Lcom/lynx/component/svg/parser/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    const-string v0, "polyline"

    invoke-static {v1, v11, v0}, Lcom/lynx/component/svg/parser/SVGParser;->e(Lcom/lynx/component/svg/parser/SVG$PolyLine;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-interface {v0, v1}, Lcom/lynx/component/svg/parser/SVG$SvgContainer;->b(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    goto/16 :goto_2

    :pswitch_21
    new-array v2, v14, [Ljava/lang/Object;

    const-string v0, "<radialGradient>"

    invoke-static {v0, v2}, Lcom/lynx/component/svg/parser/SVGParser;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-eqz v0, :cond_73

    new-instance v1, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;

    invoke-direct {v1}, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;-><init>()V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->a:Lcom/lynx/component/svg/parser/SVG;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->c(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->f(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->d(Lcom/lynx/component/svg/parser/SVG$GradientElement;Lorg/xml/sax/Attributes;)V

    :goto_24
    move-object v2, v11

    check-cast v2, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;

    invoke-virtual {v2}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLength()I

    move-result v0

    if-ge v14, v0, :cond_49

    invoke-virtual {v2, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLocalName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_48

    const/4 v0, 0x6

    if-eq v2, v0, :cond_47

    const/16 v0, 0xa

    if-eq v2, v0, :cond_46

    const/16 v0, 0xb

    if-eq v2, v0, :cond_45

    const/16 v0, 0x20

    if-eq v2, v0, :cond_44

    :goto_25
    add-int/lit8 v14, v14, 0x1

    goto :goto_24

    :cond_44
    invoke-static {v3}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->g()Z

    move-result v0

    if-nez v0, :cond_72

    goto :goto_25

    :cond_45
    invoke-static {v3}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->p:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_25

    :cond_46
    invoke-static {v3}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->o:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_25

    :cond_47
    invoke-static {v3}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_25

    :cond_48
    invoke-static {v3}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_25

    :cond_49
    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-interface {v0, v1}, Lcom/lynx/component/svg/parser/SVG$SvgContainer;->b(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    iput-object v1, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    goto/16 :goto_2

    :pswitch_22
    new-array v3, v14, [Ljava/lang/Object;

    const-string v0, "<rect>"

    invoke-static {v0, v3}, Lcom/lynx/component/svg/parser/SVGParser;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-eqz v0, :cond_78

    new-instance v1, Lcom/lynx/component/svg/parser/SVG$Rect;

    invoke-direct {v1}, Lcom/lynx/component/svg/parser/SVG$Rect;-><init>()V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->a:Lcom/lynx/component/svg/parser/SVG;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->c(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->f(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->g(Lcom/lynx/component/svg/parser/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    :goto_26
    move-object v3, v11

    check-cast v3, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;

    invoke-virtual {v3}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLength()I

    move-result v0

    if-ge v14, v0, :cond_4d

    invoke-virtual {v3, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLocalName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_4c

    if-eq v3, v9, :cond_4b

    const/16 v0, 0x24

    if-eq v3, v0, :cond_4a

    packed-switch v3, :pswitch_data_7

    :goto_27
    add-int/lit8 v14, v14, 0x1

    goto :goto_26

    :pswitch_23
    invoke-static {v4}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Rect;->k:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->g()Z

    move-result v0

    if-nez v0, :cond_74

    goto :goto_27

    :pswitch_24
    invoke-static {v4}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Rect;->i:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_27

    :pswitch_25
    invoke-static {v4}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Rect;->j:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_27

    :cond_4a
    invoke-static {v4}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Rect;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->g()Z

    move-result v0

    if-nez v0, :cond_75

    goto :goto_27

    :cond_4b
    invoke-static {v4}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Rect;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->g()Z

    move-result v0

    if-nez v0, :cond_76

    goto :goto_27

    :cond_4c
    invoke-static {v4}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Rect;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->g()Z

    move-result v0

    if-nez v0, :cond_77

    goto :goto_27

    :cond_4d
    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-interface {v0, v1}, Lcom/lynx/component/svg/parser/SVG$SvgContainer;->b(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    goto/16 :goto_2

    :pswitch_26
    new-array v2, v14, [Ljava/lang/Object;

    const-string v0, "<solidColor>"

    invoke-static {v0, v2}, Lcom/lynx/component/svg/parser/SVGParser;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-eqz v0, :cond_79

    new-instance v1, Lcom/lynx/component/svg/parser/SVG$SolidColor;

    invoke-direct {v1}, Lcom/lynx/component/svg/parser/SVG$SolidColor;-><init>()V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->a:Lcom/lynx/component/svg/parser/SVG;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->c(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->f(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-interface {v0, v1}, Lcom/lynx/component/svg/parser/SVG$SvgContainer;->b(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    iput-object v1, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    goto/16 :goto_2

    :pswitch_27
    new-array v2, v14, [Ljava/lang/Object;

    const-string v0, "<stop>"

    invoke-static {v0, v2}, Lcom/lynx/component/svg/parser/SVGParser;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-eqz v0, :cond_7c

    instance-of v0, v0, Lcom/lynx/component/svg/parser/SVG$GradientElement;

    if-eqz v0, :cond_7b

    new-instance v4, Lcom/lynx/component/svg/parser/SVG$Stop;

    invoke-direct {v4}, Lcom/lynx/component/svg/parser/SVG$Stop;-><init>()V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->a:Lcom/lynx/component/svg/parser/SVG;

    iput-object v0, v4, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    iput-object v0, v4, Lcom/lynx/component/svg/parser/SVG$SvgObject;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-static {v4, v11}, Lcom/lynx/component/svg/parser/SVGParser;->c(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v4, v11}, Lcom/lynx/component/svg/parser/SVGParser;->f(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    const/4 v5, 0x0

    :goto_28
    move-object v1, v11

    check-cast v1, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;

    invoke-virtual {v1}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLength()I

    move-result v0

    if-ge v5, v0, :cond_53

    invoke-virtual {v1, v5}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v5}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLocalName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_4e

    :goto_29
    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_4e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_4f

    add-int/lit8 v2, v2, -0x1

    const/4 v0, 0x1

    goto :goto_2a

    :cond_4f
    const/4 v0, 0x0

    :goto_2a
    :try_start_0
    invoke-static {v2, v3}, Lcom/lynx/component/svg/parser/SVGParser;->k(ILjava/lang/String;)F

    move-result v2

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v0, :cond_50

    div-float/2addr v2, v1

    :cond_50
    cmpg-float v0, v2, v15

    if-gez v0, :cond_51

    const/4 v1, 0x0

    goto :goto_2b

    :cond_51
    cmpl-float v0, v2, v1

    if-lez v0, :cond_52

    goto :goto_2b

    :cond_52
    move v1, v2

    :goto_2b
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, v4, Lcom/lynx/component/svg/parser/SVG$Stop;->g:Ljava/lang/Float;

    goto :goto_29

    :cond_53
    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-interface {v0, v4}, Lcom/lynx/component/svg/parser/SVG$SvgContainer;->b(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    iput-object v4, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    goto/16 :goto_2

    :pswitch_28
    new-array v8, v14, [Ljava/lang/Object;

    const-string v0, "<use>"

    invoke-static {v0, v8}, Lcom/lynx/component/svg/parser/SVGParser;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-eqz v0, :cond_7f

    new-instance v1, Lcom/lynx/component/svg/parser/SVG$Use;

    invoke-direct {v1}, Lcom/lynx/component/svg/parser/SVG$Use;-><init>()V

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->a:Lcom/lynx/component/svg/parser/SVG;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->c(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->f(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v11}, Lcom/lynx/component/svg/parser/SVGParser;->g(Lcom/lynx/component/svg/parser/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    :goto_2c
    move-object v9, v11

    check-cast v9, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;

    invoke-virtual {v9}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLength()I

    move-result v0

    if-ge v14, v0, :cond_58

    invoke-virtual {v9, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getLocalName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;->a(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVGParser$SVGAttr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_57

    if-eq v0, v3, :cond_55

    packed-switch v0, :pswitch_data_8

    :cond_54
    :goto_2d
    add-int/lit8 v14, v14, 0x1

    goto :goto_2c

    :pswitch_29
    invoke-static {v8}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Use;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->g()Z

    move-result v0

    if-nez v0, :cond_7d

    goto :goto_2d

    :pswitch_2a
    invoke-static {v8}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Use;->k:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_2d

    :pswitch_2b
    invoke-static {v8}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Use;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_2d

    :cond_55
    invoke-virtual {v9, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getURI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    invoke-virtual {v9, v14}, Lcom/lynx/component/svg/parser/SVGParser$XPPAttributesWrapper;->getURI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_56
    iput-object v8, v1, Lcom/lynx/component/svg/parser/SVG$Use;->j:Ljava/lang/String;

    goto :goto_2d

    :cond_57
    invoke-static {v8}, Lcom/lynx/component/svg/parser/SVGParser;->m(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Length;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Use;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->g()Z

    move-result v0

    if-nez v0, :cond_7e

    goto :goto_2d

    :cond_58
    iget-object v0, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    invoke-interface {v0, v1}, Lcom/lynx/component/svg/parser/SVG$SvgContainer;->b(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    iput-object v1, v12, Lcom/lynx/component/svg/parser/SVGParser;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    goto/16 :goto_2

    :cond_59
    sget-object v0, Lcom/lynx/component/svg/parser/SVGParser$SVGElem;->a:Lcom/lynx/component/svg/parser/SVGParser$SVGElem;

    goto/16 :goto_1

    :cond_5a
    move-object/from16 v1, p3

    goto/16 :goto_0

    :cond_5b
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid <svg> element. width cannot be negative"

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5c
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid <svg> element. height cannot be negative"

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5d
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid <circle> element. r cannot be negative"

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5e
    new-instance v0, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-direct {v0, v1}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid value for attribute clipPathUnits"

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_60
    new-instance v0, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-direct {v0, v1}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    new-instance v0, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-direct {v0, v1}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid <ellipse> element. ry cannot be negative"

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_63
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid <ellipse> element. rx cannot be negative"

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_64
    new-instance v0, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-direct {v0, v1}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    new-instance v0, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-direct {v0, v1}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    new-instance v0, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-direct {v0, v5}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67
    new-instance v0, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-direct {v0, v4}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    new-instance v0, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-direct {v0, v1}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_69
    new-instance v0, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-direct {v0, v1}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6a
    new-instance v0, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-direct {v0, v1}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid <path> element. pathLength cannot be negative"

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6c
    new-instance v0, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-direct {v0, v1}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid <pattern> element. width cannot be negative"

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6e
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid <pattern> element. height cannot be negative"

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6f
    new-instance v0, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-direct {v0, v1}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_70
    new-instance v0, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-direct {v0, v1}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_71
    new-instance v0, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-direct {v0, v1}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid <radialGradient> element. r cannot be negative"

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_73
    new-instance v0, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-direct {v0, v1}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid <rect> element. width cannot be negative"

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_75
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid <rect> element. ry cannot be negative"

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_76
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid <rect> element. rx cannot be negative"

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_77
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid <rect> element. height cannot be negative"

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_78
    new-instance v0, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-direct {v0, v1}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    new-instance v0, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-direct {v0, v1}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v2

    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid offset value in <stop>: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :cond_7a
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid offset value in <stop> (empty string)"

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7b
    new-instance v1, Lcom/lynx/component/svg/parser/SVGParseException;

    const-string v0, "Invalid document. <stop> elements are only valid inside <linearGradient> or <radialGradient> elements."

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7c
    new-instance v0, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-direct {v0, v1}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7d
    new-instance v0, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-direct {v0, v5}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7e
    new-instance v0, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-direct {v0, v4}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7f
    new-instance v0, Lcom/lynx/component/svg/parser/SVGParseException;

    invoke-direct {v0, v1}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_d
        :pswitch_12
        :pswitch_17
        :pswitch_18
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_26
        :pswitch_27
        :pswitch_28
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x39
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x39
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3c
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x3c
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_1
        0x43 -> :sswitch_0
        0x48 -> :sswitch_2
        0x4c -> :sswitch_3
        0x4d -> :sswitch_4
        0x51 -> :sswitch_5
        0x53 -> :sswitch_6
        0x54 -> :sswitch_7
        0x56 -> :sswitch_8
        0x5a -> :sswitch_9
        0x61 -> :sswitch_1
        0x63 -> :sswitch_0
        0x68 -> :sswitch_2
        0x6c -> :sswitch_3
        0x6d -> :sswitch_4
        0x71 -> :sswitch_5
        0x73 -> :sswitch_6
        0x74 -> :sswitch_7
        0x76 -> :sswitch_8
        0x7a -> :sswitch_9
    .end sparse-switch

    :pswitch_data_5
    .packed-switch 0x1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x39
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x39
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x39
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method
