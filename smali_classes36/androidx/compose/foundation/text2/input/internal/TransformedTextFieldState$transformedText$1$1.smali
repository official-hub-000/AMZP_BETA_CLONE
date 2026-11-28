.class public final Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$transformedText$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;-><init>(Landroidx/compose/foundation/text2/input/TextFieldState;Landroidx/compose/foundation/text2/input/InputTransformation;Landroidx/compose/foundation/text2/input/CodepointTransformation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$TransformedText;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

.field public final synthetic f:Landroidx/compose/foundation/text2/input/CodepointTransformation;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text2/input/CodepointTransformation;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$transformedText$1$1;->e:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iput-object p2, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$transformedText$1$1;->f:Landroidx/compose/foundation/text2/input/CodepointTransformation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v1, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->e:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$Companion;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$transformedText$1$1;->e:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/TextFieldState;->b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v7

    iget-object v10, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$transformedText$1$1;->f:Landroidx/compose/foundation/text2/input/CodepointTransformation;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;

    invoke-direct {v6}, Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-interface {v10, v5, v0}, Landroidx/compose/foundation/text2/input/CodepointTransformation;->a(II)I

    move-result v4

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    if-eq v4, v0, :cond_0

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v6, v1, v0, v2}, Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;->c(III)V

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/2addr v8, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    :goto_1
    const/4 v2, 0x0

    if-ne v5, v7, :cond_2

    :goto_2
    return-object v2

    :cond_2
    invoke-interface {v7}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v6}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$Companion;->a(JLandroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;)J

    move-result-wide v3

    invoke-interface {v7}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->b()Landroidx/compose/ui/text/TextRange;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v1, v0, Landroidx/compose/ui/text/TextRange;->a:J

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->e:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v6}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$Companion;->a(JLandroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;)J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/text/TextRange;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    :cond_3
    invoke-static {v5, v3, v4, v2}, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceKt;->a(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;)Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v0

    new-instance v2, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$TransformedText;

    invoke-direct {v2, v0, v6}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$TransformedText;-><init>(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;)V

    goto :goto_2

    :cond_4
    move-object v5, v7

    goto :goto_1
.end method
