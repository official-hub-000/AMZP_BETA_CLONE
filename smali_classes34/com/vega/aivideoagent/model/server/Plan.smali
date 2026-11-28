.class public final Lcom/vega/aivideoagent/model/server/Plan;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/model/server/Plan$$serializer;,
        Lcom/vega/aivideoagent/model/server/Plan$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final f:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/server/PlanStep;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/aivideoagent/model/server/Plan$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/model/server/Plan$Companion;-><init>()V

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v2, 0x0

    aput-object v2, v3, v0

    const/4 v0, 0x1

    aput-object v2, v3, v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/aivideoagent/model/server/Plan$Companion$$childSerializers$1;->e:Lcom/vega/aivideoagent/model/server/Plan$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v2, v3, v0

    const/4 v0, 0x4

    aput-object v2, v3, v0

    sput-object v3, Lcom/vega/aivideoagent/model/server/Plan;->f:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/aivideoagent/model/server/Plan;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/aivideoagent/model/server/Plan;->b:Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;

    iput-object v0, p0, Lcom/vega/aivideoagent/model/server/Plan;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/vega/aivideoagent/model/server/Plan;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/aivideoagent/model/server/Plan;->e:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/model/server/Plan$$serializer;->a:Lcom/vega/aivideoagent/model/server/Plan$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/model/server/Plan$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/vega/aivideoagent/model/server/Plan;->a:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/aivideoagent/model/server/Plan;->b:Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/aivideoagent/model/server/Plan;->c:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/aivideoagent/model/server/Plan;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lcom/vega/aivideoagent/model/server/Plan;->e:Z

    :goto_3
    return-void

    :cond_2
    iput-boolean p6, p0, Lcom/vega/aivideoagent/model/server/Plan;->e:Z

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/vega/aivideoagent/model/server/Plan;->d:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iput-object p4, p0, Lcom/vega/aivideoagent/model/server/Plan;->c:Ljava/util/List;

    goto :goto_1

    :cond_5
    iput-object p3, p0, Lcom/vega/aivideoagent/model/server/Plan;->b:Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/model/server/Plan;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aivideoagent/model/server/Plan;

    iget-object v1, p0, Lcom/vega/aivideoagent/model/server/Plan;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/server/Plan;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aivideoagent/model/server/Plan;->b:Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/server/Plan;->b:Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aivideoagent/model/server/Plan;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/server/Plan;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/aivideoagent/model/server/Plan;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/server/Plan;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/aivideoagent/model/server/Plan;->e:Z

    iget-boolean v0, p1, Lcom/vega/aivideoagent/model/server/Plan;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/model/server/Plan;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/server/Plan;->b:Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/server/Plan;->c:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/server/Plan;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/aivideoagent/model/server/Plan;->e:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Plan(summary="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/model/server/Plan;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/server/Plan;->b:Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", steps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/server/Plan;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", intentComplexity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/server/Plan;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isReact="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/model/server/Plan;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
