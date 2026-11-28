.class public final Lcom/vega/edit/smartrelight/model/CreativeRelightParam;
.super Lcom/vega/edit/smartrelight/model/SmartRelightParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/smartrelight/model/CreativeRelightParam$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/edit/smartrelight/model/CreativeRelightParam$Companion;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

.field public final d:Lcom/vega/edit/smartrelight/model/AdjustParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/smartrelight/model/AdjustParam<",
            "Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/smartrelight/model/FloatAdjustParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/smartrelight/model/CreativeRelightParam$Companion;

    invoke-direct {v0}, Lcom/vega/edit/smartrelight/model/CreativeRelightParam$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->f:Lcom/vega/edit/smartrelight/model/CreativeRelightParam$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/smartrelight/model/FloatAdjustParam;Lcom/vega/edit/smartrelight/model/AdjustParam;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/smartrelight/model/FloatAdjustParam;",
            "Lcom/vega/edit/smartrelight/model/AdjustParam<",
            "Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/smartrelight/model/FloatAdjustParam;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/smartrelight/model/SmartRelightParam;-><init>(Ljava/lang/String;Lcom/vega/edit/smartrelight/model/FloatAdjustParam;)V

    iput-object p1, p0, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->c:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    iput-object p3, p0, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->d:Lcom/vega/edit/smartrelight/model/AdjustParam;

    iput-object p4, p0, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;

    iget-object v1, p0, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->c:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    iget-object v0, p1, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->c:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->d:Lcom/vega/edit/smartrelight/model/AdjustParam;

    iget-object v0, p1, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->d:Lcom/vega/edit/smartrelight/model/AdjustParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->c:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->d:Lcom/vega/edit/smartrelight/model/AdjustParam;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/model/AdjustParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreativeRelightParam(name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", albedoIntensity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->c:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionObject="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->d:Lcom/vega/edit/smartrelight/model/AdjustParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adjustParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
