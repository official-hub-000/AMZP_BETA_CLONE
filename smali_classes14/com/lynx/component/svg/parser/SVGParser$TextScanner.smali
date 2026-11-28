.class public Lcom/lynx/component/svg/parser/SVGParser$TextScanner;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/component/svg/parser/SVGParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextScanner"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public final c:I

.field public final d:Lcom/lynx/component/svg/parser/NumberParser;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lynx/component/svg/parser/NumberParser;

    invoke-direct {v0}, Lcom/lynx/component/svg/parser/NumberParser;-><init>()V

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->d:Lcom/lynx/component/svg/parser/NumberParser;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c:I

    return-void
.end method

.method public static f(I)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget v1, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    iget v2, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c:I

    const/4 v0, -0x1

    if-ne v1, v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_1
    return v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->k()V

    iget v1, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    iget v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c:I

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v0, 0x30

    const/16 v2, 0x31

    if-eq v3, v0, :cond_3

    if-ne v3, v2, :cond_1

    :cond_3
    iget v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    if-ne v3, v2, :cond_4

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final c(F)F
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->k()V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v0

    return v0
.end method

.method public final d(C)Z
    .locals 2

    iget v1, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    iget v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    iget v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e()Z
    .locals 2

    iget v1, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    iget v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g()F
    .locals 4

    iget-object v3, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->d:Lcom/lynx/component/svg/parser/NumberParser;

    iget-object v2, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    iget v1, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    iget v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c:I

    invoke-virtual {v3, v1, v0, v2}, Lcom/lynx/component/svg/parser/NumberParser;->a(IILjava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->d:Lcom/lynx/component/svg/parser/NumberParser;

    iget v0, v0, Lcom/lynx/component/svg/parser/NumberParser;->a:I

    iput v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    :cond_0
    return v1
.end method

.method public final h()Lcom/lynx/component/svg/parser/SVG$Length;
    .locals 5

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->g()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v1, Lcom/lynx/component/svg/parser/SVG$Length;

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$Unit;->a:Lcom/lynx/component/svg/parser/SVG$Unit;

    invoke-direct {v1, v4, v0}, Lcom/lynx/component/svg/parser/SVG$Length;-><init>(FLcom/lynx/component/svg/parser/SVG$Unit;)V

    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    iget v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_2

    iget v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    sget-object v3, Lcom/lynx/component/svg/parser/SVG$Unit;->d:Lcom/lynx/component/svg/parser/SVG$Unit;

    :catch_0
    :goto_1
    if-nez v3, :cond_6

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    iget v1, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c:I

    add-int/lit8 v0, v1, -0x2

    if-le v2, v0, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v1, -0x3

    if-gt v2, v0, :cond_5

    :try_start_0
    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    add-int/lit8 v0, v2, 0x3

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rem"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    sget-object v3, Lcom/lynx/component/svg/parser/SVG$Unit;->f:Lcom/lynx/component/svg/parser/SVG$Unit;

    goto :goto_1

    :cond_4
    const-string v0, "rpx"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    sget-object v3, Lcom/lynx/component/svg/parser/SVG$Unit;->e:Lcom/lynx/component/svg/parser/SVG$Unit;

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    iget v1, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    add-int/lit8 v0, v1, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVG$Unit;->valueOf(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Unit;

    move-result-object v1

    iget v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    move-object v3, v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    new-instance v0, Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-direct {v0, v4, v3}, Lcom/lynx/component/svg/parser/SVG$Length;-><init>(FLcom/lynx/component/svg/parser/SVG$Unit;)V

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    iget v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->f(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v3, 0x20

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a()I

    move-result v1

    :goto_2
    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-ne v1, v3, :cond_4

    :cond_3
    :goto_3
    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    iget v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->f(I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a()I

    move-result v1

    goto :goto_2
.end method

.method public final j()F
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->k()V

    iget-object v3, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->d:Lcom/lynx/component/svg/parser/NumberParser;

    iget-object v2, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    iget v1, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    iget v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c:I

    invoke-virtual {v3, v1, v0, v2}, Lcom/lynx/component/svg/parser/NumberParser;->a(IILjava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->d:Lcom/lynx/component/svg/parser/NumberParser;

    iget v0, v0, Lcom/lynx/component/svg/parser/NumberParser;->a:I

    iput v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    :cond_0
    return v1
.end method

.method public final k()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    iget v1, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    iget v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->l()V

    return-void
.end method

.method public final l()V
    .locals 2

    :goto_0
    iget v1, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    iget v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->c:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->f(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lynx/component/svg/parser/SVGParser$TextScanner;->b:I

    goto :goto_0
.end method
