.class public Lcom/caverock/androidsvg/CSSParser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/caverock/androidsvg/CSSParser$MediaType;,
        Lcom/caverock/androidsvg/CSSParser$Source;,
        Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;,
        Lcom/caverock/androidsvg/CSSParser$Ruleset;,
        Lcom/caverock/androidsvg/CSSParser$Selector;,
        Lcom/caverock/androidsvg/CSSParser$Rule;,
        Lcom/caverock/androidsvg/CSSParser$SimpleSelector;,
        Lcom/caverock/androidsvg/CSSParser$RuleMatchContext;,
        Lcom/caverock/androidsvg/CSSParser$Combinator;,
        Lcom/caverock/androidsvg/CSSParser$Attrib;,
        Lcom/caverock/androidsvg/CSSParser$PseudoClass;,
        Lcom/caverock/androidsvg/CSSParser$PseudoClassNotSupported;,
        Lcom/caverock/androidsvg/CSSParser$PseudoClassTarget;,
        Lcom/caverock/androidsvg/CSSParser$PseudoClassNot;,
        Lcom/caverock/androidsvg/CSSParser$PseudoClassEmpty;,
        Lcom/caverock/androidsvg/CSSParser$PseudoClassRoot;,
        Lcom/caverock/androidsvg/CSSParser$PseudoClassOnlyChild;,
        Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;,
        Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;,
        Lcom/caverock/androidsvg/CSSParser$AttribOp;
    }
.end annotation


# instance fields
.field public final a:Lcom/caverock/androidsvg/CSSParser$MediaType;

.field public final b:Lcom/caverock/androidsvg/CSSParser$Source;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/caverock/androidsvg/CSSParser$Source;->a:Lcom/caverock/androidsvg/CSSParser$Source;

    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/CSSParser;-><init>(Lcom/caverock/androidsvg/CSSParser$Source;)V

    return-void
.end method

.method public constructor <init>(Lcom/caverock/androidsvg/CSSParser$Source;)V
    .locals 1

    sget-object v0, Lcom/caverock/androidsvg/CSSParser$MediaType;->b:Lcom/caverock/androidsvg/CSSParser$MediaType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/caverock/androidsvg/CSSParser;->a:Lcom/caverock/androidsvg/CSSParser$MediaType;

    iput-object p1, p0, Lcom/caverock/androidsvg/CSSParser;->b:Lcom/caverock/androidsvg/CSSParser$Source;

    return-void
.end method

.method public static a(Ljava/util/List;ILcom/caverock/androidsvg/SVG$SvgElementBase;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/caverock/androidsvg/SVG$SvgContainer;",
            ">;I",
            "Lcom/caverock/androidsvg/SVG$SvgElementBase;",
            ")I"
        }
    .end annotation

    const/4 v3, 0x0

    if-gez p1, :cond_0

    return v3

    :cond_0
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    const/4 v2, -0x1

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    invoke-interface {v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_2

    return v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static c(Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;",
            ")",
            "Ljava/util/List<",
            "Lcom/caverock/androidsvg/CSSParser$MediaType;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    :cond_1
    :goto_2
    return-object v6

    :cond_2
    :try_start_0
    invoke-static {v0}, Lcom/caverock/androidsvg/CSSParser$MediaType;->valueOf(Ljava/lang/String;)Lcom/caverock/androidsvg/CSSParser$MediaType;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_3
    iget v5, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x7a

    const/16 v3, 0x5a

    const/16 v2, 0x61

    const/16 v1, 0x41

    if-lt v0, v1, :cond_4

    if-le v0, v3, :cond_5

    :cond_4
    if-lt v0, v2, :cond_9

    if-gt v0, v4, :cond_9

    :cond_5
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a()I

    move-result v0

    :goto_3
    if-lt v0, v1, :cond_6

    if-le v0, v3, :cond_7

    :cond_6
    if-lt v0, v2, :cond_8

    if-gt v0, v4, :cond_8

    :cond_7
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a()I

    move-result v0

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    iput v5, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    goto :goto_0
.end method

.method public static f(Lcom/caverock/androidsvg/CSSParser$RuleMatchContext;Lcom/caverock/androidsvg/CSSParser$Selector;ILjava/util/List;ILcom/caverock/androidsvg/SVG$SvgElementBase;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caverock/androidsvg/CSSParser$RuleMatchContext;",
            "Lcom/caverock/androidsvg/CSSParser$Selector;",
            "I",
            "Ljava/util/List<",
            "Lcom/caverock/androidsvg/SVG$SvgContainer;",
            ">;I",
            "Lcom/caverock/androidsvg/SVG$SvgElementBase;",
            ")Z"
        }
    .end annotation

    iget-object v0, p1, Lcom/caverock/androidsvg/CSSParser$Selector;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    invoke-static {p0, v1, p5}, Lcom/caverock/androidsvg/CSSParser;->i(Lcom/caverock/androidsvg/CSSParser$RuleMatchContext;Lcom/caverock/androidsvg/CSSParser$SimpleSelector;Lcom/caverock/androidsvg/SVG$SvgElementBase;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v1, v1, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->a:Lcom/caverock/androidsvg/CSSParser$Combinator;

    sget-object v0, Lcom/caverock/androidsvg/CSSParser$Combinator;->a:Lcom/caverock/androidsvg/CSSParser$Combinator;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_4

    if-nez p2, :cond_1

    return v2

    :cond_1
    :goto_0
    if-ltz p4, :cond_3

    add-int/lit8 v0, p2, -0x1

    invoke-static {p0, p1, v0, p3, p4}, Lcom/caverock/androidsvg/CSSParser;->h(Lcom/caverock/androidsvg/CSSParser$RuleMatchContext;Lcom/caverock/androidsvg/CSSParser$Selector;ILjava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    sget-object v0, Lcom/caverock/androidsvg/CSSParser$Combinator;->b:Lcom/caverock/androidsvg/CSSParser$Combinator;

    if-ne v1, v0, :cond_5

    sub-int/2addr p2, v2

    invoke-static {p0, p1, p2, p3, p4}, Lcom/caverock/androidsvg/CSSParser;->h(Lcom/caverock/androidsvg/CSSParser$RuleMatchContext;Lcom/caverock/androidsvg/CSSParser$Selector;ILjava/util/List;I)Z

    move-result v0

    return v0

    :cond_5
    invoke-static {p3, p4, p5}, Lcom/caverock/androidsvg/CSSParser;->a(Ljava/util/List;ILcom/caverock/androidsvg/SVG$SvgElementBase;)I

    move-result v1

    if-gtz v1, :cond_6

    return v3

    :cond_6
    iget-object v0, p5, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->getChildren()Ljava/util/List;

    move-result-object v0

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/caverock/androidsvg/SVG$SvgElementBase;

    add-int/lit8 p2, p2, -0x1

    invoke-static/range {p0 .. p5}, Lcom/caverock/androidsvg/CSSParser;->f(Lcom/caverock/androidsvg/CSSParser$RuleMatchContext;Lcom/caverock/androidsvg/CSSParser$Selector;ILjava/util/List;ILcom/caverock/androidsvg/SVG$SvgElementBase;)Z

    move-result v0

    return v0
.end method

.method public static g(Lcom/caverock/androidsvg/CSSParser$RuleMatchContext;Lcom/caverock/androidsvg/CSSParser$Selector;Lcom/caverock/androidsvg/SVG$SvgElementBase;)Z
    .locals 9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v8, p2

    iget-object v0, v8, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgObject;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    move-object v4, p1

    iget-object v0, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->a:Ljava/util/List;

    move-object v3, p0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->a:Ljava/util/List;

    if-nez v0, :cond_2

    :goto_1
    add-int/lit8 v5, v2, -0x1

    invoke-static/range {v3 .. v8}, Lcom/caverock/androidsvg/CSSParser;->f(Lcom/caverock/androidsvg/CSSParser$RuleMatchContext;Lcom/caverock/androidsvg/CSSParser$Selector;ILjava/util/List;ILcom/caverock/androidsvg/SVG$SvgElementBase;)Z

    move-result v0

    return v0

    :cond_2
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_1

    :cond_3
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    invoke-static {v3, v0, v8}, Lcom/caverock/androidsvg/CSSParser;->i(Lcom/caverock/androidsvg/CSSParser$RuleMatchContext;Lcom/caverock/androidsvg/CSSParser$SimpleSelector;Lcom/caverock/androidsvg/SVG$SvgElementBase;)Z

    move-result v0

    return v0
.end method

.method public static h(Lcom/caverock/androidsvg/CSSParser$RuleMatchContext;Lcom/caverock/androidsvg/CSSParser$Selector;ILjava/util/List;I)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caverock/androidsvg/CSSParser$RuleMatchContext;",
            "Lcom/caverock/androidsvg/CSSParser$Selector;",
            "I",
            "Ljava/util/List<",
            "Lcom/caverock/androidsvg/SVG$SvgContainer;",
            ">;I)Z"
        }
    .end annotation

    move v9, p4

    move-object v6, p1

    iget-object v0, v6, Lcom/caverock/androidsvg/CSSParser$Selector;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    move-object v8, p3

    move-object v0, v8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/caverock/androidsvg/SVG$SvgElementBase;

    move-object v5, p0

    invoke-static {v5, v1, v4}, Lcom/caverock/androidsvg/CSSParser;->i(Lcom/caverock/androidsvg/CSSParser$RuleMatchContext;Lcom/caverock/androidsvg/CSSParser$SimpleSelector;Lcom/caverock/androidsvg/SVG$SvgElementBase;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v1, v1, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->a:Lcom/caverock/androidsvg/CSSParser$Combinator;

    sget-object v0, Lcom/caverock/androidsvg/CSSParser$Combinator;->a:Lcom/caverock/androidsvg/CSSParser$Combinator;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    if-nez p2, :cond_1

    return v2

    :cond_1
    if-lez v9, :cond_2

    add-int/lit8 v0, p2, -0x1

    add-int/lit8 v9, v9, -0x1

    invoke-static {v5, v6, v0, v8, v9}, Lcom/caverock/androidsvg/CSSParser;->h(Lcom/caverock/androidsvg/CSSParser$RuleMatchContext;Lcom/caverock/androidsvg/CSSParser$Selector;ILjava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_2
    return v3

    :cond_3
    sget-object v0, Lcom/caverock/androidsvg/CSSParser$Combinator;->b:Lcom/caverock/androidsvg/CSSParser$Combinator;

    if-ne v1, v0, :cond_4

    sub-int/2addr p2, v2

    sub-int/2addr v9, v2

    invoke-static {v5, v6, p2, v8, v9}, Lcom/caverock/androidsvg/CSSParser;->h(Lcom/caverock/androidsvg/CSSParser$RuleMatchContext;Lcom/caverock/androidsvg/CSSParser$Selector;ILjava/util/List;I)Z

    move-result v0

    return v0

    :cond_4
    invoke-static {v8, v9, v4}, Lcom/caverock/androidsvg/CSSParser;->a(Ljava/util/List;ILcom/caverock/androidsvg/SVG$SvgElementBase;)I

    move-result v1

    if-gtz v1, :cond_5

    return v3

    :cond_5
    iget-object v0, v4, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->getChildren()Ljava/util/List;

    move-result-object v0

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/caverock/androidsvg/SVG$SvgElementBase;

    add-int/lit8 v7, p2, -0x1

    invoke-static/range {v5 .. v10}, Lcom/caverock/androidsvg/CSSParser;->f(Lcom/caverock/androidsvg/CSSParser$RuleMatchContext;Lcom/caverock/androidsvg/CSSParser$Selector;ILjava/util/List;ILcom/caverock/androidsvg/SVG$SvgElementBase;)Z

    move-result v0

    return v0
.end method

.method public static i(Lcom/caverock/androidsvg/CSSParser$RuleMatchContext;Lcom/caverock/androidsvg/CSSParser$SimpleSelector;Lcom/caverock/androidsvg/SVG$SvgElementBase;)Z
    .locals 5

    iget-object v2, p1, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->b:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVG$SvgObject;->m()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p1, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->c:Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/caverock/androidsvg/CSSParser$Attrib;

    iget-object v1, v2, Lcom/caverock/androidsvg/CSSParser$Attrib;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "class"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$SvgElementBase;->g:Ljava/util/List;

    if-nez v1, :cond_3

    return v4

    :cond_3
    iget-object v0, v2, Lcom/caverock/androidsvg/CSSParser$Attrib;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_4
    iget-object v1, v2, Lcom/caverock/androidsvg/CSSParser$Attrib;->c:Ljava/lang/String;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$SvgElementBase;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_5
    iget-object v0, p1, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->d:Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/CSSParser$PseudoClass;

    invoke-interface {v0, p0, p2}, Lcom/caverock/androidsvg/CSSParser$PseudoClass;->a(Lcom/caverock/androidsvg/CSSParser$RuleMatchContext;Lcom/caverock/androidsvg/SVG$SvgElementBase;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_7
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final b(Lcom/caverock/androidsvg/CSSParser$Ruleset;Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;)V
    .locals 9

    invoke-virtual {p2}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    if-eqz v1, :cond_1b

    iget-boolean v0, p0, Lcom/caverock/androidsvg/CSSParser;->c:Z

    const/4 v5, 0x0

    const/4 v7, 0x1

    const-string v4, "Invalid @media rule: expected \'}\' at end of rule set"

    const/16 v2, 0x7d

    const/16 v6, 0x7b

    if-nez v0, :cond_4

    const-string v0, "media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lcom/caverock/androidsvg/CSSParser;->c(Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v6}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    iget-object v6, p0, Lcom/caverock/androidsvg/CSSParser;->a:Lcom/caverock/androidsvg/CSSParser$MediaType;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/caverock/androidsvg/CSSParser$MediaType;->a:Lcom/caverock/androidsvg/CSSParser$MediaType;

    if-eq v1, v0, :cond_1

    if-ne v1, v6, :cond_0

    :cond_1
    iput-boolean v7, p0, Lcom/caverock/androidsvg/CSSParser;->c:Z

    invoke-virtual {p0, p2}, Lcom/caverock/androidsvg/CSSParser;->e(Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->b(Lcom/caverock/androidsvg/CSSParser$Ruleset;)V

    iput-boolean v5, p0, Lcom/caverock/androidsvg/CSSParser;->c:Z

    :goto_0
    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_2
    :goto_1
    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    return-void

    :cond_3
    invoke-virtual {p0, p2}, Lcom/caverock/androidsvg/CSSParser;->e(Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/caverock/androidsvg/CSSParser;->c:Z

    const/16 v3, 0x3b

    if-nez v0, :cond_14

    const-string v0, "import"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-virtual {p2}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    :cond_5
    :goto_3
    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    invoke-static {p2}, Lcom/caverock/androidsvg/CSSParser;->c(Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;)Ljava/util/List;

    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_1

    :cond_6
    iget v5, p2, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    const-string v0, "url("

    invoke-virtual {p2, v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    invoke-virtual {p2}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    :cond_8
    :goto_4
    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p2, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    iget v0, p2, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x27

    if-eq v2, v0, :cond_9

    const/16 v0, 0x22

    if-eq v2, v0, :cond_9

    const/16 v0, 0x28

    if-eq v2, v0, :cond_9

    const/16 v0, 0x29

    if-eq v2, v0, :cond_9

    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->g(I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_a

    :goto_5
    iput v5, p2, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_5

    :cond_b
    iget v0, p2, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    const/16 v0, 0x5c

    if-ne v2, v0, :cond_11

    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    iget-object v2, p2, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    iget v1, p2, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p2, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0xa

    if-eq v2, v0, :cond_8

    const/16 v0, 0xd

    if-eq v2, v0, :cond_8

    const/16 v0, 0xc

    if-ne v2, v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {v2}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->r(I)I

    move-result v1

    const/4 v8, -0x1

    if-eq v1, v8, :cond_11

    const/4 v7, 0x1

    :goto_6
    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    :goto_7
    int-to-char v0, v1

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_f
    iget-object v2, p2, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    iget v0, p2, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->r(I)I

    move-result v2

    if-ne v2, v8, :cond_10

    goto :goto_7

    :cond_10
    iget v0, p2, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    mul-int/lit8 v1, v1, 0x10

    add-int/2addr v1, v2

    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x5

    if-gt v7, v0, :cond_e

    goto :goto_6

    :cond_11
    int-to-char v0, v2

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_12
    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, ")"

    invoke-virtual {p2, v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_3

    :cond_13
    iput v5, p2, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    goto/16 :goto_2

    :cond_14
    :goto_8
    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->h()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_15

    if-nez v5, :cond_14

    goto/16 :goto_1

    :cond_15
    if-ne v0, v6, :cond_16

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_16
    if-ne v0, v2, :cond_14

    if-lez v5, :cond_14

    add-int/lit8 v5, v5, -0x1

    if-nez v5, :cond_14

    goto/16 :goto_1

    :cond_17
    new-instance v0, Lcom/caverock/androidsvg/CSSParseException;

    invoke-direct {v0, v4}, Lcom/caverock/androidsvg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    const-string v0, "Invalid @media rule: missing rule set"

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v0, Lcom/caverock/androidsvg/CSSParseException;

    invoke-direct {v0, v4}, Lcom/caverock/androidsvg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    const-string v0, "Invalid @import rule: expected string or url()"

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    const-string v0, "Invalid \'@\' rule"

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/caverock/androidsvg/CSSParser$Ruleset;Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;)Z
    .locals 5

    invoke-virtual {p2}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->v()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x7b

    invoke-virtual {p2, v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    new-instance v4, Lcom/caverock/androidsvg/SVG$Style;

    invoke-direct {v4}, Lcom/caverock/androidsvg/SVG$Style;-><init>()V

    :cond_0
    invoke-virtual {p2}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    const/16 v0, 0x3a

    invoke-virtual {p2, v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    invoke-virtual {p2}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    const/16 v0, 0x21

    invoke-virtual {p2, v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    const-string v0, "important"

    invoke-virtual {p2, v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    :cond_1
    const/16 v0, 0x3b

    invoke-virtual {p2, v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    invoke-static {v4, v3, v1}, Lcom/caverock/androidsvg/SVGParser;->H(Lcom/caverock/androidsvg/SVG$Style;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x7d

    invoke-virtual {p2, v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {p2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/caverock/androidsvg/CSSParser$Selector;

    new-instance v1, Lcom/caverock/androidsvg/CSSParser$Rule;

    iget-object v0, p0, Lcom/caverock/androidsvg/CSSParser;->b:Lcom/caverock/androidsvg/CSSParser$Source;

    invoke-direct {v1, v2, v4, v0}, Lcom/caverock/androidsvg/CSSParser$Rule;-><init>(Lcom/caverock/androidsvg/CSSParser$Selector;Lcom/caverock/androidsvg/SVG$Style;Lcom/caverock/androidsvg/CSSParser$Source;)V

    invoke-virtual {p1, v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->a(Lcom/caverock/androidsvg/CSSParser$Rule;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    const-string v0, "Malformed rule set: found unexpected \'!\'"

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    const-string v0, "Expected property value"

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    const-string v0, "Expected \':\'"

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    const-string v0, "Malformed rule block: expected \'{\'"

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final e(Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;)Lcom/caverock/androidsvg/CSSParser$Ruleset;
    .locals 2

    new-instance v1, Lcom/caverock/androidsvg/CSSParser$Ruleset;

    invoke-direct {v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;-><init>()V

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "<!--"

    invoke-virtual {p1, v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "-->"

    invoke-virtual {p1, v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1, p1}, Lcom/caverock/androidsvg/CSSParser;->b(Lcom/caverock/androidsvg/CSSParser$Ruleset;Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, p1}, Lcom/caverock/androidsvg/CSSParser;->d(Lcom/caverock/androidsvg/CSSParser$Ruleset;Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
    :try_end_0
    .catch Lcom/caverock/androidsvg/CSSParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v1
.end method
