.class public final Lkotlinx/datetime/format/FractionalSecondDirective;
.super Lkotlinx/datetime/internal/format/DecimalFractionFieldFormatDirective;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/format/FractionalSecondDirective$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/datetime/internal/format/DecimalFractionFieldFormatDirective<",
        "Lkotlinx/datetime/format/TimeFieldContainer;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/format/FractionalSecondDirective$Companion;

.field public static final GROUP_BY_THREE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final NO_EXTRA_ZEROS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final maxDigits:I

.field public final minDigits:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lkotlinx/datetime/format/FractionalSecondDirective$Companion;

    invoke-direct {v0}, Lkotlinx/datetime/format/FractionalSecondDirective$Companion;-><init>()V

    sput-object v0, Lkotlinx/datetime/format/FractionalSecondDirective;->Companion:Lkotlinx/datetime/format/FractionalSecondDirective$Companion;

    const/16 v13, 0x9

    new-array v0, v13, [Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v0, v12

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v11, v0, v10

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v11, v0, v8

    const/4 v6, 0x3

    aput-object v11, v0, v6

    const/4 v5, 0x4

    aput-object v11, v0, v5

    const/4 v4, 0x5

    aput-object v11, v0, v4

    const/4 v3, 0x6

    aput-object v11, v0, v3

    const/4 v2, 0x7

    aput-object v11, v0, v2

    const/16 v1, 0x8

    aput-object v11, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/format/FractionalSecondDirective;->NO_EXTRA_ZEROS:Ljava/util/List;

    new-array v0, v13, [Ljava/lang/Integer;

    aput-object v7, v0, v12

    aput-object v9, v0, v10

    aput-object v11, v0, v8

    aput-object v7, v0, v6

    aput-object v9, v0, v5

    aput-object v11, v0, v4

    aput-object v7, v0, v3

    aput-object v9, v0, v2

    aput-object v11, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/format/FractionalSecondDirective;->GROUP_BY_THREE:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/datetime/format/TimeFields;->INSTANCE:Lkotlinx/datetime/format/TimeFields;

    invoke-virtual {v0}, Lkotlinx/datetime/format/TimeFields;->getFractionOfSecond()Lkotlinx/datetime/internal/format/GenericFieldSpec;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2, p3}, Lkotlinx/datetime/internal/format/DecimalFractionFieldFormatDirective;-><init>(Lkotlinx/datetime/internal/format/FieldSpec;IILjava/util/List;)V

    iput p1, p0, Lkotlinx/datetime/format/FractionalSecondDirective;->minDigits:I

    iput p2, p0, Lkotlinx/datetime/format/FractionalSecondDirective;->maxDigits:I

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lkotlinx/datetime/format/FractionalSecondDirective;->NO_EXTRA_ZEROS:Ljava/util/List;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/datetime/format/FractionalSecondDirective;-><init>(IILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkotlinx/datetime/format/FractionalSecondDirective;

    if-eqz v0, :cond_0

    iget v1, p0, Lkotlinx/datetime/format/FractionalSecondDirective;->minDigits:I

    check-cast p1, Lkotlinx/datetime/format/FractionalSecondDirective;

    iget v0, p1, Lkotlinx/datetime/format/FractionalSecondDirective;->minDigits:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lkotlinx/datetime/format/FractionalSecondDirective;->maxDigits:I

    iget v0, p1, Lkotlinx/datetime/format/FractionalSecondDirective;->maxDigits:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getBuilderRepresentation()Ljava/lang/String;
    .locals 5

    iget v4, p0, Lkotlinx/datetime/format/FractionalSecondDirective;->minDigits:I

    const/4 v3, 0x1

    if-ne v4, v3, :cond_0

    iget v1, p0, Lkotlinx/datetime/format/FractionalSecondDirective;->maxDigits:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    const-string v0, "secondFraction()"

    :goto_0
    return-object v0

    :cond_0
    const/16 v2, 0x29

    if-ne v4, v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "secondFraction(maxLength = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lkotlinx/datetime/format/FractionalSecondDirective;->maxDigits:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget v1, p0, Lkotlinx/datetime/format/FractionalSecondDirective;->maxDigits:I

    if-ne v1, v3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "secondFraction(minLength = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lkotlinx/datetime/format/FractionalSecondDirective;->minDigits:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "secondFraction("

    if-ne v1, v4, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lkotlinx/datetime/format/FractionalSecondDirective;->minDigits:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lkotlinx/datetime/format/FractionalSecondDirective;->minDigits:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlinx/datetime/format/FractionalSecondDirective;->maxDigits:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lkotlinx/datetime/format/FractionalSecondDirective;->minDigits:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lkotlinx/datetime/format/FractionalSecondDirective;->maxDigits:I

    add-int/2addr v1, v0

    return v1
.end method
