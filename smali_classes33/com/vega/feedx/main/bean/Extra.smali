.class public final Lcom/vega/feedx/main/bean/Extra;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/bean/Extra$Companion;,
        Lcom/vega/feedx/main/bean/Extra$LevelType;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/bean/Extra$Companion;

.field public static final EmptyExtra:Lcom/vega/feedx/main/bean/Extra;


# instance fields
.field public final _certificationLevel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "certification_level"
    .end annotation
.end field

.field public final certificationDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "certification_description"
    .end annotation
.end field

.field public final certificationModifyTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "certification_modify_time"
    .end annotation
.end field

.field public final externalGrade:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "external_grade"
    .end annotation
.end field

.field public final fieldCertification:Lcom/vega/feedx/main/bean/FieldCertification;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "field_certification"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vega/feedx/main/bean/Extra$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/bean/Extra$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/bean/Extra;->Companion:Lcom/vega/feedx/main/bean/Extra$Companion;

    new-instance v0, Lcom/vega/feedx/main/bean/Extra;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v3, v2

    move-object v4, v2

    move v5, v1

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/main/bean/Extra;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FieldCertification;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/main/bean/Extra;->EmptyExtra:Lcom/vega/feedx/main/bean/Extra;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move v5, v1

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/main/bean/Extra;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FieldCertification;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FieldCertification;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/main/bean/Extra;->_certificationLevel:I

    iput-object p2, p0, Lcom/vega/feedx/main/bean/Extra;->certificationDescription:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/main/bean/Extra;->certificationModifyTime:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/main/bean/Extra;->fieldCertification:Lcom/vega/feedx/main/bean/FieldCertification;

    iput p5, p0, Lcom/vega/feedx/main/bean/Extra;->externalGrade:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FieldCertification;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move-object v4, p4

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const-string v3, ""

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/feedx/main/bean/FieldCertification;->Companion:Lcom/vega/feedx/main/bean/FieldCertification$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/feedx/main/bean/FieldCertification;->EmptyFieldCertification:Lcom/vega/feedx/main/bean/FieldCertification;

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/bean/Extra;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FieldCertification;I)V

    return-void

    :cond_4
    move-object v3, p3

    goto :goto_0
.end method

.method private final component1()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Extra;->_certificationLevel:I

    return v0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FieldCertification;IILjava/lang/Object;)Lcom/vega/feedx/main/bean/Extra;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/feedx/main/bean/Extra;->_certificationLevel:I

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/main/bean/Extra;->certificationDescription:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/main/bean/Extra;->certificationModifyTime:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/feedx/main/bean/Extra;->fieldCertification:Lcom/vega/feedx/main/bean/FieldCertification;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/feedx/main/bean/Extra;->externalGrade:I

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/feedx/main/bean/Extra;->copy(ILjava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FieldCertification;I)Lcom/vega/feedx/main/bean/Extra;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FieldCertification;I)Lcom/vega/feedx/main/bean/Extra;
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/Extra;

    move v1, p1

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/bean/Extra;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FieldCertification;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/Extra;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/Extra;

    iget v1, p0, Lcom/vega/feedx/main/bean/Extra;->_certificationLevel:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Extra;->_certificationLevel:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Extra;->certificationDescription:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/Extra;->certificationDescription:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Extra;->certificationModifyTime:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/Extra;->certificationModifyTime:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Extra;->fieldCertification:Lcom/vega/feedx/main/bean/FieldCertification;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/Extra;->fieldCertification:Lcom/vega/feedx/main/bean/FieldCertification;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/feedx/main/bean/Extra;->externalGrade:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Extra;->externalGrade:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getCertificationDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Extra;->certificationDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getCertificationModifyTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Extra;->certificationModifyTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getExternalGrade()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Extra;->externalGrade:I

    return v0
.end method

.method public final getFieldCertification()Lcom/vega/feedx/main/bean/FieldCertification;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Extra;->fieldCertification:Lcom/vega/feedx/main/bean/FieldCertification;

    return-object v0
.end method

.method public final getLevelType()Lcom/vega/feedx/main/bean/Extra$LevelType;
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Extra;->_certificationLevel:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/vega/feedx/main/bean/Extra$LevelType;->a:Lcom/vega/feedx/main/bean/Extra$LevelType;

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/vega/feedx/main/bean/Extra$LevelType;->a:Lcom/vega/feedx/main/bean/Extra$LevelType;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/vega/feedx/main/bean/Extra$LevelType;->b:Lcom/vega/feedx/main/bean/Extra$LevelType;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/vega/feedx/main/bean/Extra$LevelType;->c:Lcom/vega/feedx/main/bean/Extra$LevelType;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/vega/feedx/main/bean/Extra$LevelType;->d:Lcom/vega/feedx/main/bean/Extra$LevelType;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/vega/feedx/main/bean/Extra$LevelType;->e:Lcom/vega/feedx/main/bean/Extra$LevelType;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/vega/feedx/main/bean/Extra$LevelType;->f:Lcom/vega/feedx/main/bean/Extra$LevelType;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/feedx/main/bean/Extra;->_certificationLevel:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Extra;->certificationDescription:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Extra;->certificationModifyTime:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Extra;->fieldCertification:Lcom/vega/feedx/main/bean/FieldCertification;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FieldCertification;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/Extra;->externalGrade:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Extra(_certificationLevel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/main/bean/Extra;->_certificationLevel:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", certificationDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Extra;->certificationDescription:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", certificationModifyTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Extra;->certificationModifyTime:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fieldCertification="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Extra;->fieldCertification:Lcom/vega/feedx/main/bean/FieldCertification;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", externalGrade="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/Extra;->externalGrade:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
