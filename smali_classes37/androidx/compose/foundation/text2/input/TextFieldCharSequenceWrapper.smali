.class public final Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/text2/input/TextFieldCharSequence;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:J

.field public final c:Landroidx/compose/ui/text/TextRange;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->a:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0, p2, p3}, Landroidx/compose/ui/text/TextRangeKt;->b(IJ)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->b:J

    if-eqz p4, :cond_0

    iget-wide v1, p4, Landroidx/compose/ui/text/TextRange;->a:J

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/text/TextRangeKt;->b(IJ)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/text/TextRange;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->c:Landroidx/compose/ui/text/TextRange;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->b:J

    return-wide v0
.end method

.method public final b()Landroidx/compose/ui/text/TextRange;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->c:Landroidx/compose/ui/text/TextRange;

    return-object v0
.end method

.method public final c(Ljava/lang/CharSequence;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->a:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lkotlin/text/StringsKt__StringsJVMKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final charAt(I)C
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->a:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    const/4 v4, 0x0

    if-nez p1, :cond_1

    return v4

    :cond_1
    const-class v1, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    check-cast p1, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;

    iget-wide v2, p0, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->b:J

    iget-wide v0, p1, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->b:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->c:Landroidx/compose/ui/text/TextRange;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->c:Landroidx/compose/ui/text/TextRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-object v0, p1, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->c(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->b:J

    nop

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->c:Landroidx/compose/ui/text/TextRange;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Landroidx/compose/ui/text/TextRange;->a:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    :goto_0
    add-int/2addr v4, v0

    return v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    return v0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->a:Ljava/lang/CharSequence;

    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
