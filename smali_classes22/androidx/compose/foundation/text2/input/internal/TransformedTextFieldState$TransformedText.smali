.class public final Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$TransformedText;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TransformedText"
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

.field public final b:Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$TransformedText;->a:Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    iput-object p2, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$TransformedText;->b:Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$TransformedText;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$TransformedText;

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$TransformedText;->a:Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$TransformedText;->a:Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$TransformedText;->b:Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$TransformedText;->b:Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$TransformedText;->a:Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$TransformedText;->b:Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TransformedText(text="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$TransformedText;->a:Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offsetMapping="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$TransformedText;->b:Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
