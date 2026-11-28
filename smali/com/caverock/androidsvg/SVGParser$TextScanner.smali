.class public Lcom/caverock/androidsvg/SVGParser$TextScanner;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caverock/androidsvg/SVGParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextScanner"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public final c:I

.field public final d:Lcom/caverock/androidsvg/NumberParser;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/caverock/androidsvg/NumberParser;

    invoke-direct {v0}, Lcom/caverock/androidsvg/NumberParser;-><init>()V

    iput-object v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d:Lcom/caverock/androidsvg/NumberParser;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c:I

    return-void
.end method

.method public static g(I)Z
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

    iget v1, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    iget v2, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c:I

    const/4 v0, -0x1

    if-ne v1, v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    iget v1, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c:I

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v0, 0x30

    const/16 v2, 0x31

    if-eq v3, v0, :cond_3

    if-ne v3, v2, :cond_1

    :cond_3
    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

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
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    move-result v0

    return v0
.end method

.method public final d(C)Z
    .locals 2

    iget v1, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    iget v2, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c:I

    sub-int/2addr v0, v3

    if-gt v2, v0, :cond_0

    iget-object v1, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    add-int v0, v2, v3

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final f()Z
    .locals 2

    iget v1, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h()Ljava/lang/Integer;
    .locals 3

    iget v2, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final i()F
    .locals 4

    iget-object v3, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d:Lcom/caverock/androidsvg/NumberParser;

    iget-object v2, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    iget v1, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c:I

    invoke-virtual {v3, v1, v0, v2}, Lcom/caverock/androidsvg/NumberParser;->a(IILjava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d:Lcom/caverock/androidsvg/NumberParser;

    iget v0, v0, Lcom/caverock/androidsvg/NumberParser;->a:I

    iput v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    :cond_0
    return v1
.end method

.method public final j()Lcom/caverock/androidsvg/SVG$Length;
    .locals 3

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->n()Lcom/caverock/androidsvg/SVG$Unit;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/caverock/androidsvg/SVG$Length;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Unit;->a:Lcom/caverock/androidsvg/SVG$Unit;

    invoke-direct {v1, v2, v0}, Lcom/caverock/androidsvg/SVG$Length;-><init>(FLcom/caverock/androidsvg/SVG$Unit;)V

    return-object v1

    :cond_1
    new-instance v0, Lcom/caverock/androidsvg/SVG$Length;

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVG$Length;-><init>(FLcom/caverock/androidsvg/SVG$Unit;)V

    return-object v0
.end method

.method public final k()Ljava/lang/String;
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

    const/16 v0, 0x27

    if-eq v2, v0, :cond_1

    const/16 v0, 0x22

    if-eq v2, v0, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a()I

    move-result v1

    :goto_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a()I

    move-result v1

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    iget-object v2, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    add-int/lit8 v1, v3, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iput v3, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    return-object v4
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    const/16 v1, 0x20

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->m(CZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m(CZ)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-nez p2, :cond_1

    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->g(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-ne v1, p1, :cond_3

    :cond_2
    return-object v2

    :cond_3
    iget v2, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a()I

    move-result v1

    :goto_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-ne v1, p1, :cond_5

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    if-nez p2, :cond_6

    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->g(I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a()I

    move-result v1

    goto :goto_0
.end method

.method public final n()Lcom/caverock/androidsvg/SVG$Unit;
    .locals 4

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    sget-object v0, Lcom/caverock/androidsvg/SVG$Unit;->c:Lcom/caverock/androidsvg/SVG$Unit;

    return-object v0

    :cond_1
    iget v2, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c:I

    add-int/lit8 v0, v0, -0x2

    if-le v2, v0, :cond_2

    return-object v3

    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/caverock/androidsvg/SVG$Unit;->valueOf(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Unit;

    move-result-object v1

    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    return-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method public final o()F
    .locals 4

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    iget-object v3, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d:Lcom/caverock/androidsvg/NumberParser;

    iget-object v2, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    iget v1, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c:I

    invoke-virtual {v3, v1, v0, v2}, Lcom/caverock/androidsvg/NumberParser;->a(IILjava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d:Lcom/caverock/androidsvg/NumberParser;

    iget v0, v0, Lcom/caverock/androidsvg/NumberParser;->a:I

    iput v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    :cond_0
    return v1
.end method

.method public final p()Z
    .locals 3

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    iget v1, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c:I

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    return v1
.end method

.method public final q()V
    .locals 2

    :goto_0
    iget v1, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->g(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    goto :goto_0
.end method
