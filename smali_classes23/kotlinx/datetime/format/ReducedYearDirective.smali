.class public final Lkotlinx/datetime/format/ReducedYearDirective;
.super Lkotlinx/datetime/internal/format/ReducedIntFieldDirective;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/datetime/internal/format/ReducedIntFieldDirective<",
        "Lkotlinx/datetime/format/DateFieldContainer;",
        ">;"
    }
.end annotation


# instance fields
.field public final base:I

.field public final isYearOfEra:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    sget-object v0, Lkotlinx/datetime/format/DateFields;->INSTANCE:Lkotlinx/datetime/format/DateFields;

    invoke-virtual {v0}, Lkotlinx/datetime/format/DateFields;->getYear()Lkotlinx/datetime/internal/format/GenericFieldSpec;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0, p1}, Lkotlinx/datetime/internal/format/ReducedIntFieldDirective;-><init>(Lkotlinx/datetime/internal/format/FieldSpec;II)V

    iput p1, p0, Lkotlinx/datetime/format/ReducedYearDirective;->base:I

    iput-boolean p2, p0, Lkotlinx/datetime/format/ReducedYearDirective;->isYearOfEra:Z

    return-void
.end method

.method public synthetic constructor <init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lkotlinx/datetime/format/ReducedYearDirective;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkotlinx/datetime/format/ReducedYearDirective;

    if-eqz v0, :cond_0

    iget v1, p0, Lkotlinx/datetime/format/ReducedYearDirective;->base:I

    check-cast p1, Lkotlinx/datetime/format/ReducedYearDirective;

    iget v0, p1, Lkotlinx/datetime/format/ReducedYearDirective;->base:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lkotlinx/datetime/format/ReducedYearDirective;->isYearOfEra:Z

    iget-boolean v0, p1, Lkotlinx/datetime/format/ReducedYearDirective;->isYearOfEra:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getBase()I
    .locals 1

    iget v0, p0, Lkotlinx/datetime/format/ReducedYearDirective;->base:I

    return v0
.end method

.method public getBuilderRepresentation()Ljava/lang/String;
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "yearTwoDigits("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lkotlinx/datetime/format/ReducedYearDirective;->base:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, Lkotlinx/datetime/format/ReducedYearDirective;->isYearOfEra:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " /** TODO: the original format had an `y` directive, so the behavior is different on years earlier than 1 AD. See the [kotlinx.datetime.format.byUnicodePattern] documentation for details. */"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lkotlinx/datetime/format/ReducedYearDirective;->base:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lkotlinx/datetime/format/ReducedYearDirective;->isYearOfEra:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method
