.class public final Landroidx/compose/material3/DateVisualTransformation;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/text/input/VisualTransformation;


# instance fields
.field public final b:Landroidx/compose/material3/DateInputFormat;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroidx/compose/material3/DateVisualTransformation$dateOffsetTranslator$1;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/DateInputFormat;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/DateVisualTransformation;->b:Landroidx/compose/material3/DateInputFormat;

    iget-object v1, p1, Landroidx/compose/material3/DateInputFormat;->a:Ljava/lang/String;

    iget-char v0, p1, Landroidx/compose/material3/DateInputFormat;->b:C

    const/4 v3, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v0, v3, v2}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v0

    iput v0, p0, Landroidx/compose/material3/DateVisualTransformation;->c:I

    iget-object v1, p1, Landroidx/compose/material3/DateInputFormat;->a:Ljava/lang/String;

    iget-char v0, p1, Landroidx/compose/material3/DateInputFormat;->b:C

    invoke-static {v1, v0, v3, v2}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v0

    iput v0, p0, Landroidx/compose/material3/DateVisualTransformation;->d:I

    iget-object v0, p1, Landroidx/compose/material3/DateInputFormat;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Landroidx/compose/material3/DateVisualTransformation;->e:I

    new-instance v0, Landroidx/compose/material3/DateVisualTransformation$dateOffsetTranslator$1;

    invoke-direct {v0, p0}, Landroidx/compose/material3/DateVisualTransformation$dateOffsetTranslator$1;-><init>(Landroidx/compose/material3/DateVisualTransformation;)V

    iput-object v0, p0, Landroidx/compose/material3/DateVisualTransformation;->f:Landroidx/compose/material3/DateVisualTransformation$dateOffsetTranslator$1;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/input/TransformedText;
    .locals 7

    iget-object v0, p1, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, Landroidx/compose/material3/DateVisualTransformation;->e:I

    const/4 v6, 0x0

    if-le v1, v0, :cond_2

    iget-object v1, p1, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsKt;->substring(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v4, ""

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_3

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v2, v3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v0, p0, Landroidx/compose/material3/DateVisualTransformation;->c:I

    if-eq v2, v0, :cond_0

    add-int/lit8 v1, v3, 0x2

    iget v0, p0, Landroidx/compose/material3/DateVisualTransformation;->d:I

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/material3/DateVisualTransformation;->b:Landroidx/compose/material3/DateInputFormat;

    iget-char v0, v0, Landroidx/compose/material3/DateInputFormat;->b:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    add-int/lit8 v6, v6, 0x1

    move v3, v2

    goto :goto_1

    :cond_2
    iget-object v5, p1, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    new-instance v3, Landroidx/compose/ui/text/input/TransformedText;

    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, v4, v1, v0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, p0, Landroidx/compose/material3/DateVisualTransformation;->f:Landroidx/compose/material3/DateVisualTransformation$dateOffsetTranslator$1;

    invoke-direct {v3, v2, v0}, Landroidx/compose/ui/text/input/TransformedText;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/input/OffsetMapping;)V

    return-object v3
.end method
