.class public Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;
.super Lcom/caverock/androidsvg/SVGParser$TextScanner;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caverock/androidsvg/CSSParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CSSTextScanner"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/caverock/androidsvg/CSSParser$CSSTextScanner$AnPlusB;
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v1, "(?s)/\\*.*?\\*/"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static r(I)I
    .locals 2

    const/16 v1, 0x30

    if-lt p0, v1, :cond_2

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    sub-int/2addr p0, v1

    return p0

    :cond_0
    const/16 v1, 0x41

    if-lt p0, v1, :cond_2

    const/16 v0, 0x46

    if-gt p0, v0, :cond_1

    :goto_0
    sub-int/2addr p0, v1

    add-int/lit8 v0, p0, 0xa

    return v0

    :cond_1
    const/16 v1, 0x61

    if-lt p0, v1, :cond_2

    const/16 v0, 0x66

    if-gt p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method public final s()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v0, 0x27

    if-eq v4, v0, :cond_1

    const/16 v0, 0x22

    if-eq v4, v0, :cond_1

    return-object v2

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->h()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    const/4 v5, -0x1

    if-eq v6, v5, :cond_2

    if-eq v6, v4, :cond_2

    const/16 v0, 0x5c

    if-ne v6, v0, :cond_8

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->h()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_3

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0xa

    if-eq v6, v0, :cond_4

    const/16 v0, 0xd

    if-eq v6, v0, :cond_4

    const/16 v0, 0xc

    if-ne v6, v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->h()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_0

    :cond_5
    invoke-static {v6}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->r(I)I

    move-result v1

    if-eq v1, v5, :cond_8

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->h()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->r(I)I

    move-result v0

    if-ne v0, v5, :cond_7

    :cond_6
    int-to-char v0, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_7
    mul-int/lit8 v1, v1, 0x10

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x5

    if-gt v2, v0, :cond_6

    goto :goto_1

    :cond_8
    int-to-char v0, v6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->h()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_0
.end method

.method public final t()Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    :goto_0
    iget v2, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    if-ne v1, v2, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v8, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v7, 0x2d

    if-ne v0, v7, :cond_1

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a()I

    move-result v0

    :cond_1
    const/16 v6, 0x7a

    const/16 v5, 0x5f

    const/16 v4, 0x5a

    const/16 v3, 0x61

    const/16 v2, 0x41

    if-lt v0, v2, :cond_2

    if-le v0, v4, :cond_4

    if-lt v0, v3, :cond_3

    if-le v0, v6, :cond_4

    :cond_2
    move v1, v8

    :goto_1
    iput v8, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    goto :goto_0

    :cond_3
    if-ne v0, v5, :cond_2

    :cond_4
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a()I

    move-result v1

    :goto_2
    if-lt v1, v2, :cond_6

    if-le v1, v4, :cond_7

    if-lt v1, v3, :cond_6

    if-le v1, v6, :cond_7

    :cond_5
    iget v1, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    goto :goto_1

    :cond_6
    const/16 v0, 0x30

    if-lt v1, v0, :cond_8

    const/16 v0, 0x39

    if-le v1, v0, :cond_7

    :goto_3
    if-ne v1, v5, :cond_5

    :cond_7
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a()I

    move-result v1

    goto :goto_2

    :cond_8
    if-eq v1, v7, :cond_7

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput v1, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    iget v3, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v1, v3

    :goto_0
    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    const/16 v0, 0x3b

    if-eq v2, v0, :cond_1

    const/16 v0, 0x7d

    if-eq v2, v0, :cond_1

    const/16 v0, 0x21

    if-eq v2, v0, :cond_1

    const/16 v0, 0xa

    if-eq v2, v0, :cond_1

    const/16 v0, 0xd

    if-ne v2, v0, :cond_2

    :cond_1
    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    if-le v0, v3, :cond_4

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->g(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    add-int/lit8 v1, v0, 0x1

    :cond_3
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a()I

    move-result v2

    goto :goto_0

    :cond_4
    iput v3, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    return-object v4
.end method

.method public final v()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/caverock/androidsvg/CSSParser$Selector;",
            ">;"
        }
    .end annotation

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Lcom/caverock/androidsvg/CSSParser$Selector;

    invoke-direct {v9}, Lcom/caverock/androidsvg/CSSParser$Selector;-><init>()V

    :goto_0
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_1
    iget-object v0, v9, Lcom/caverock/androidsvg/CSSParser$Selector;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    return-object v10

    :cond_3
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget v0, v11, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    move/from16 v18, v0

    iget-object v0, v9, Lcom/caverock/androidsvg/CSSParser$Selector;->a:Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_5
    move-object v8, v4

    :goto_3
    const/16 v0, 0x2a

    invoke-virtual {v11, v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v0

    if-eqz v0, :cond_3d

    new-instance v0, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    invoke-direct {v0, v8, v4}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;-><init>(Lcom/caverock/androidsvg/CSSParser$Combinator;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v3

    if-nez v3, :cond_41

    const/16 v3, 0x2e

    invoke-virtual {v11, v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v3

    if-eqz v3, :cond_7

    if-nez v0, :cond_6

    new-instance v0, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    invoke-direct {v0, v8, v4}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;-><init>(Lcom/caverock/androidsvg/CSSParser$Combinator;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v11}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->t()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_45

    sget-object v5, Lcom/caverock/androidsvg/CSSParser$AttribOp;->b:Lcom/caverock/androidsvg/CSSParser$AttribOp;

    const-string v3, "class"

    invoke-virtual {v0, v3, v5, v6}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->a(Ljava/lang/String;Lcom/caverock/androidsvg/CSSParser$AttribOp;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    goto :goto_4

    :cond_7
    const/16 v3, 0x23

    invoke-virtual {v11, v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v3

    if-eqz v3, :cond_9

    if-nez v0, :cond_8

    new-instance v0, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    invoke-direct {v0, v8, v4}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;-><init>(Lcom/caverock/androidsvg/CSSParser$Combinator;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v11}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->t()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_46

    sget-object v5, Lcom/caverock/androidsvg/CSSParser$AttribOp;->b:Lcom/caverock/androidsvg/CSSParser$AttribOp;

    const-string v3, "id"

    invoke-virtual {v0, v3, v5, v6}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->a(Ljava/lang/String;Lcom/caverock/androidsvg/CSSParser$AttribOp;Ljava/lang/String;)V

    iget v5, v9, Lcom/caverock/androidsvg/CSSParser$Selector;->b:I

    const v3, 0xf4240

    add-int/2addr v5, v3

    iput v5, v9, Lcom/caverock/androidsvg/CSSParser$Selector;->b:I

    goto :goto_4

    :cond_9
    const/16 v3, 0x5b

    invoke-virtual {v11, v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v3

    if-eqz v3, :cond_13

    if-nez v0, :cond_a

    new-instance v0, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    invoke-direct {v0, v8, v4}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;-><init>(Lcom/caverock/androidsvg/CSSParser$Combinator;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    invoke-virtual {v11}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->t()Ljava/lang/String;

    move-result-object v6

    const-string v5, "Invalid attribute simpleSelectors"

    if-eqz v6, :cond_48

    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    const/16 v3, 0x3d

    invoke-virtual {v11, v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v12, Lcom/caverock/androidsvg/CSSParser$AttribOp;->b:Lcom/caverock/androidsvg/CSSParser$AttribOp;

    :goto_5
    if-eqz v12, :cond_11

    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    new-instance v0, Lcom/caverock/androidsvg/CSSParseException;

    invoke-direct {v0, v5}, Lcom/caverock/androidsvg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->k()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    :goto_6
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    goto :goto_7

    :cond_d
    invoke-virtual {v11}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->t()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    goto :goto_6

    :cond_e
    const-string v3, "~="

    invoke-virtual {v11, v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v12, Lcom/caverock/androidsvg/CSSParser$AttribOp;->c:Lcom/caverock/androidsvg/CSSParser$AttribOp;

    goto :goto_5

    :cond_f
    const-string v3, "|="

    invoke-virtual {v11, v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v12, Lcom/caverock/androidsvg/CSSParser$AttribOp;->d:Lcom/caverock/androidsvg/CSSParser$AttribOp;

    goto :goto_5

    :cond_10
    move-object v12, v4

    :cond_11
    move-object v7, v4

    :goto_7
    const/16 v3, 0x5d

    invoke-virtual {v11, v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v3

    if-eqz v3, :cond_47

    if-nez v12, :cond_12

    sget-object v12, Lcom/caverock/androidsvg/CSSParser$AttribOp;->a:Lcom/caverock/androidsvg/CSSParser$AttribOp;

    :cond_12
    invoke-virtual {v0, v6, v12, v7}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->a(Ljava/lang/String;Lcom/caverock/androidsvg/CSSParser$AttribOp;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    goto/16 :goto_4

    :cond_13
    const/16 v3, 0x3a

    invoke-virtual {v11, v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v3

    if-eqz v3, :cond_41

    if-nez v0, :cond_14

    new-instance v0, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    invoke-direct {v0, v8, v4}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;-><init>(Lcom/caverock/androidsvg/CSSParser$Combinator;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v11}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->t()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_49

    sget-object v3, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->e:Ljava/util/Map;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    if-eqz v5, :cond_15

    :goto_8
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v6, 0x29

    const-string v15, "Invalid or missing parameter section for pseudo class: "

    const/16 v12, 0x28

    packed-switch v3, :pswitch_data_0

    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    const-string v0, "Unsupported pseudo class: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    sget-object v5, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->d:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    goto :goto_8

    :pswitch_0
    new-instance v5, Lcom/caverock/androidsvg/CSSParser$PseudoClassNotSupported;

    invoke-direct {v5, v7}, Lcom/caverock/androidsvg/CSSParser$PseudoClassNotSupported;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    goto/16 :goto_17

    :pswitch_1
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v1

    if-eqz v1, :cond_16

    :goto_9
    new-instance v5, Lcom/caverock/androidsvg/CSSParser$PseudoClassNotSupported;

    invoke-direct {v5, v7}, Lcom/caverock/androidsvg/CSSParser$PseudoClassNotSupported;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    goto/16 :goto_17

    :cond_16
    iget v2, v11, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    invoke-virtual {v11, v12}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_9

    :cond_17
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    :cond_18
    invoke-virtual {v11}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->t()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    iput v2, v11, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    goto :goto_9

    :cond_19
    if-nez v4, :cond_1a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1a
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v11, v6}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_9

    :cond_1b
    iput v2, v11, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    goto :goto_9

    :pswitch_2
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v1

    if-eqz v1, :cond_1c

    :goto_a
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    iget v2, v11, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    invoke-virtual {v11, v12}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_a

    :cond_1d
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    invoke-virtual {v11}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->v()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1e

    iput v2, v11, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    goto :goto_a

    :cond_1e
    invoke-virtual {v11, v6}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v1

    if-nez v1, :cond_1f

    iput v2, v11, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    goto :goto_a

    :cond_1f
    move-object v1, v3

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caverock/androidsvg/CSSParser$Selector;

    iget-object v1, v1, Lcom/caverock/androidsvg/CSSParser$Selector;->a:Ljava/util/List;

    if-nez v1, :cond_23

    :cond_21
    new-instance v5, Lcom/caverock/androidsvg/CSSParser$PseudoClassNot;

    invoke-direct {v5, v3}, Lcom/caverock/androidsvg/CSSParser$PseudoClassNot;-><init>(Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/high16 v2, -0x80000000

    :cond_22
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caverock/androidsvg/CSSParser$Selector;

    iget v1, v1, Lcom/caverock/androidsvg/CSSParser$Selector;->b:I

    if-le v1, v2, :cond_22

    move v2, v1

    goto :goto_c

    :cond_23
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    iget-object v1, v1, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->d:Ljava/util/List;

    if-nez v1, :cond_25

    goto :goto_b

    :cond_25
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/caverock/androidsvg/CSSParser$PseudoClassNot;

    if-eqz v1, :cond_26

    goto/16 :goto_a

    :cond_27
    iput v2, v9, Lcom/caverock/androidsvg/CSSParser$Selector;->b:I

    goto/16 :goto_17

    :pswitch_3
    new-instance v5, Lcom/caverock/androidsvg/CSSParser$PseudoClassEmpty;

    invoke-direct {v5}, Lcom/caverock/androidsvg/CSSParser$PseudoClassEmpty;-><init>()V

    invoke-virtual {v9}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    goto/16 :goto_17

    :pswitch_4
    new-instance v5, Lcom/caverock/androidsvg/CSSParser$PseudoClassOnlyChild;

    iget-object v1, v0, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->b:Ljava/lang/String;

    invoke-direct {v5, v2, v1}, Lcom/caverock/androidsvg/CSSParser$PseudoClassOnlyChild;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v9}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    goto/16 :goto_17

    :pswitch_5
    new-instance v5, Lcom/caverock/androidsvg/CSSParser$PseudoClassOnlyChild;

    invoke-direct {v5, v1, v4}, Lcom/caverock/androidsvg/CSSParser$PseudoClassOnlyChild;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v9}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    goto/16 :goto_17

    :pswitch_6
    new-instance v5, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;

    iget-object v3, v0, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->b:Ljava/lang/String;

    move-object v12, v5

    move-object v13, v3

    move v14, v1

    move v15, v2

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;-><init>(Ljava/lang/String;IIZZ)V

    invoke-virtual {v9}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    goto/16 :goto_17

    :pswitch_7
    new-instance v5, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;

    iget-object v3, v0, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->b:Ljava/lang/String;

    move-object v12, v5

    move-object v13, v3

    move v14, v1

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;-><init>(Ljava/lang/String;IIZZ)V

    invoke-virtual {v9}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    goto/16 :goto_17

    :pswitch_8
    new-instance v5, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;

    move-object v12, v5

    move-object v13, v4

    move v14, v1

    move v15, v2

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;-><init>(Ljava/lang/String;IIZZ)V

    invoke-virtual {v9}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    goto/16 :goto_17

    :pswitch_9
    new-instance v5, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;

    move-object v12, v5

    move-object v13, v4

    move v14, v1

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;-><init>(Ljava/lang/String;IIZZ)V

    invoke-virtual {v9}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    goto/16 :goto_17

    :pswitch_a
    sget-object v3, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->a:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    if-eq v5, v3, :cond_28

    sget-object v3, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->b:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    if-ne v5, v3, :cond_3b

    :cond_28
    const/16 v16, 0x1

    :goto_d
    sget-object v3, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->b:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    if-eq v5, v3, :cond_29

    sget-object v3, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->c:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    if-ne v5, v3, :cond_3a

    :cond_29
    const/16 v17, 0x1

    :goto_e
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v3

    if-eqz v3, :cond_2a

    :goto_f
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    iget v5, v11, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    invoke-virtual {v11, v12}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v3

    if-nez v3, :cond_2b

    goto :goto_f

    :cond_2b
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    const-string v3, "odd"

    invoke-virtual {v11, v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->e(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_2c

    new-instance v3, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner$AnPlusB;

    invoke-direct {v3, v4, v2}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner$AnPlusB;-><init>(II)V

    :goto_10
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    invoke-virtual {v11, v6}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v1

    if-eqz v1, :cond_38

    new-instance v5, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;

    iget v4, v3, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner$AnPlusB;->a:I

    iget v2, v3, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner$AnPlusB;->b:I

    iget-object v1, v0, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->b:Ljava/lang/String;

    move-object v12, v5

    move-object v13, v1

    move v14, v4

    move v15, v2

    invoke-direct/range {v12 .. v17}, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;-><init>(Ljava/lang/String;IIZZ)V

    invoke-virtual {v9}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    goto/16 :goto_17

    :cond_2c
    const-string v2, "even"

    invoke-virtual {v11, v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2d

    new-instance v3, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner$AnPlusB;

    invoke-direct {v3, v4, v1}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner$AnPlusB;-><init>(II)V

    goto :goto_10

    :cond_2d
    const/16 v1, 0x2b

    invoke-virtual {v11, v1}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v1

    const/16 v12, 0x2d

    if-eqz v1, :cond_37

    :cond_2e
    const/4 v4, 0x1

    :goto_11
    iget-object v3, v11, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    iget v2, v11, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    iget v1, v11, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c:I

    invoke-static {v2, v1, v3}, Lcom/caverock/androidsvg/IntegerParser;->a(IILjava/lang/String;)Lcom/caverock/androidsvg/IntegerParser;

    move-result-object v13

    if-eqz v13, :cond_2f

    iget v1, v13, Lcom/caverock/androidsvg/IntegerParser;->a:I

    iput v1, v11, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    :cond_2f
    const/16 v1, 0x6e

    invoke-virtual {v11, v1}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v1

    if-nez v1, :cond_30

    const/16 v1, 0x4e

    invoke-virtual {v11, v1}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v1

    if-eqz v1, :cond_36

    :cond_30
    if-eqz v13, :cond_35

    :goto_12
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    const/16 v1, 0x2b

    invoke-virtual {v11, v1}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v11, v12}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v12, -0x1

    :goto_13
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    iget-object v3, v11, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    iget v2, v11, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    iget v1, v11, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c:I

    invoke-static {v2, v1, v3}, Lcom/caverock/androidsvg/IntegerParser;->a(IILjava/lang/String;)Lcom/caverock/androidsvg/IntegerParser;

    move-result-object v1

    if-eqz v1, :cond_39

    iget v2, v1, Lcom/caverock/androidsvg/IntegerParser;->a:I

    iput v2, v11, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    :goto_14
    new-instance v3, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner$AnPlusB;

    if-nez v13, :cond_32

    const/4 v4, 0x0

    :goto_15
    if-nez v1, :cond_31

    const/4 v12, 0x0

    :goto_16
    invoke-direct {v3, v4, v12}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner$AnPlusB;-><init>(II)V

    goto/16 :goto_10

    :cond_31
    iget-wide v1, v1, Lcom/caverock/androidsvg/IntegerParser;->b:J

    long-to-int v13, v1

    mul-int/2addr v12, v13

    goto :goto_16

    :cond_32
    iget-wide v13, v13, Lcom/caverock/androidsvg/IntegerParser;->b:J

    long-to-int v2, v13

    mul-int/2addr v4, v2

    goto :goto_15

    :cond_33
    const/4 v12, 0x1

    if-eqz v1, :cond_34

    goto :goto_13

    :cond_34
    const/4 v1, 0x0

    goto :goto_14

    :cond_35
    new-instance v13, Lcom/caverock/androidsvg/IntegerParser;

    const-wide/16 v1, 0x1

    iget v3, v11, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    invoke-direct {v13, v1, v2, v3}, Lcom/caverock/androidsvg/IntegerParser;-><init>(JI)V

    goto :goto_12

    :cond_36
    move-object v1, v13

    move v12, v4

    const/4 v13, 0x0

    const/4 v4, 0x1

    goto :goto_14

    :cond_37
    invoke-virtual {v11, v12}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v4, -0x1

    goto :goto_11

    :cond_38
    iput v5, v11, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    goto/16 :goto_f

    :cond_39
    iput v5, v11, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    goto/16 :goto_f

    :cond_3a
    const/16 v17, 0x0

    goto/16 :goto_e

    :cond_3b
    const/16 v16, 0x0

    goto/16 :goto_d

    :pswitch_b
    new-instance v5, Lcom/caverock/androidsvg/CSSParser$PseudoClassRoot;

    invoke-direct {v5}, Lcom/caverock/androidsvg/CSSParser$PseudoClassRoot;-><init>()V

    invoke-virtual {v9}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    goto :goto_17

    :pswitch_c
    new-instance v5, Lcom/caverock/androidsvg/CSSParser$PseudoClassTarget;

    invoke-direct {v5}, Lcom/caverock/androidsvg/CSSParser$PseudoClassTarget;-><init>()V

    invoke-virtual {v9}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    :goto_17
    iget-object v1, v0, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->d:Ljava/util/List;

    if-nez v1, :cond_3c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->d:Ljava/util/List;

    :cond_3c
    iget-object v1, v0, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->d:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_3d
    invoke-virtual {v11}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->t()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3e

    new-instance v0, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    invoke-direct {v0, v8, v3}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;-><init>(Lcom/caverock/androidsvg/CSSParser$Combinator;Ljava/lang/String;)V

    iget v3, v9, Lcom/caverock/androidsvg/CSSParser$Selector;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v9, Lcom/caverock/androidsvg/CSSParser$Selector;->b:I

    goto/16 :goto_4

    :cond_3e
    move-object v0, v4

    goto/16 :goto_4

    :cond_3f
    const/4 v0, 0x0

    const/16 v3, 0x2b

    if-nez v0, :cond_5

    const/16 v0, 0x3e

    invoke-virtual {v11, v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v8, Lcom/caverock/androidsvg/CSSParser$Combinator;->b:Lcom/caverock/androidsvg/CSSParser$Combinator;

    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    goto/16 :goto_3

    :cond_40
    invoke-virtual {v11, v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, Lcom/caverock/androidsvg/CSSParser$Combinator;->c:Lcom/caverock/androidsvg/CSSParser$Combinator;

    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    goto/16 :goto_3

    :cond_41
    if-eqz v0, :cond_44

    iget-object v1, v9, Lcom/caverock/androidsvg/CSSParser$Selector;->a:Ljava/util/List;

    if-nez v1, :cond_42

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v9, Lcom/caverock/androidsvg/CSSParser$Selector;->a:Ljava/util/List;

    :cond_42
    iget-object v1, v9, Lcom/caverock/androidsvg/CSSParser$Selector;->a:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    move-result v0

    if-nez v0, :cond_43

    :goto_18
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_43
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/caverock/androidsvg/CSSParser$Selector;

    invoke-direct {v9}, Lcom/caverock/androidsvg/CSSParser$Selector;-><init>()V

    goto :goto_18

    :cond_44
    move/from16 v0, v18

    iput v0, v11, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    goto/16 :goto_1

    :cond_45
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    const-string v0, "Invalid \".class\" simpleSelectors"

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_46
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    const-string v0, "Invalid \"#id\" simpleSelectors"

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_47
    new-instance v0, Lcom/caverock/androidsvg/CSSParseException;

    invoke-direct {v0, v5}, Lcom/caverock/androidsvg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, Lcom/caverock/androidsvg/CSSParseException;

    invoke-direct {v0, v5}, Lcom/caverock/androidsvg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    const-string v0, "Invalid pseudo class"

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
