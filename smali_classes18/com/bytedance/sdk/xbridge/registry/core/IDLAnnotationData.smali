.class public final Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;
.super Ljava/lang/Object;


# instance fields
.field public final models:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;",
            ">;"
        }
    .end annotation
.end field

.field public final paramClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final resultClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final xBridgeParamModel:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

.field public final xBridgeResultModel:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->paramClass:Ljava/lang/Class;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->resultClass:Ljava/lang/Class;

    iput-object p3, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->xBridgeParamModel:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    iput-object p4, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->xBridgeResultModel:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    iput-object p5, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->models:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    new-instance p5, Ljava/util/HashMap;

    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;Ljava/lang/Class;Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Ljava/util/Map;ILjava/lang/Object;)Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->paramClass:Ljava/lang/Class;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->resultClass:Ljava/lang/Class;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->xBridgeParamModel:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->xBridgeResultModel:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->models:Ljava/util/Map;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->copy(Ljava/lang/Class;Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Ljava/util/Map;)Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/Class;Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Ljava/util/Map;)Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;",
            ">;)",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->paramClass:Ljava/lang/Class;

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->paramClass:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->resultClass:Ljava/lang/Class;

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->resultClass:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->xBridgeParamModel:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->xBridgeParamModel:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->xBridgeResultModel:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->xBridgeResultModel:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->models:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->models:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getModels()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->models:Ljava/util/Map;

    return-object v0
.end method

.method public final getParamClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->paramClass:Ljava/lang/Class;

    return-object v0
.end method

.method public final getResultClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->resultClass:Ljava/lang/Class;

    return-object v0
.end method

.method public final getXBridgeParamModel()Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->xBridgeParamModel:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    return-object v0
.end method

.method public final getXBridgeResultModel()Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->xBridgeResultModel:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->paramClass:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->resultClass:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->xBridgeParamModel:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->xBridgeResultModel:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->models:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IDLAnnotationData(paramClass="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->paramClass:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultClass="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->resultClass:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", xBridgeParamModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->xBridgeParamModel:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", xBridgeResultModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->xBridgeResultModel:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", models="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->models:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
