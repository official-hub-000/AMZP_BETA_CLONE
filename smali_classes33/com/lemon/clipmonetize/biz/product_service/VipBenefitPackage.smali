.class public final Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage$$serializer;,
        Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final e:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/lemon/clipmonetize/biz/product_service/UserCredit;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/BenefitTextsV2;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/lemon/clipmonetize/biz/product_service/UserTrialCredit;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage$Companion;-><init>()V

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x0

    const/4 v2, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/lemon/clipmonetize/biz/product_service/BenefitTextsV2$$serializer;->a:Lcom/lemon/clipmonetize/biz/product_service/BenefitTextsV2$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sput-object v3, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->e:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->a:Lcom/lemon/clipmonetize/biz/product_service/UserCredit;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->b:Ljava/util/List;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->c:Lcom/lemon/clipmonetize/biz/product_service/UserTrialCredit;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILcom/lemon/clipmonetize/biz/product_service/UserCredit;Ljava/util/List;Lcom/lemon/clipmonetize/biz/product_service/UserTrialCredit;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage$$serializer;->a:Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->a:Lcom/lemon/clipmonetize/biz/product_service/UserCredit;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->b:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->c:Lcom/lemon/clipmonetize/biz/product_service/UserTrialCredit;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->d:Ljava/util/List;

    :goto_3
    return-void

    :cond_1
    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->d:Ljava/util/List;

    goto :goto_3

    :cond_2
    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->c:Lcom/lemon/clipmonetize/biz/product_service/UserTrialCredit;

    goto :goto_2

    :cond_3
    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->b:Ljava/util/List;

    goto :goto_1

    :cond_4
    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->a:Lcom/lemon/clipmonetize/biz/product_service/UserCredit;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->a:Lcom/lemon/clipmonetize/biz/product_service/UserCredit;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->a:Lcom/lemon/clipmonetize/biz/product_service/UserCredit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->c:Lcom/lemon/clipmonetize/biz/product_service/UserTrialCredit;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->c:Lcom/lemon/clipmonetize/biz/product_service/UserTrialCredit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->a:Lcom/lemon/clipmonetize/biz/product_service/UserCredit;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->b:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->c:Lcom/lemon/clipmonetize/biz/product_service/UserTrialCredit;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->d:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    iget v0, v0, Lcom/lemon/clipmonetize/biz/product_service/UserTrialCredit;->a:I

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/product_service/UserCredit;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VipBenefitPackage(userCredit="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->a:Lcom/lemon/clipmonetize/biz/product_service/UserCredit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitTextsV2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userTrialCredit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->c:Lcom/lemon/clipmonetize/biz/product_service/UserTrialCredit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitTexts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/VipBenefitPackage;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
