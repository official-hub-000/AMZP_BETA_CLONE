.class public final Lcom/ss/ugc/effectplatform/model/LoadedModelList$ModelInfoState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/model/LoadedModelList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ModelInfoState"
.end annotation


# instance fields
.field public final a:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/LoadedModelList$ModelInfoState;->a:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    check-cast p1, Lcom/ss/ugc/effectplatform/model/LoadedModelList$ModelInfoState;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/model/LoadedModelList$ModelInfoState;->a:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/model/LoadedModelList$ModelInfoState;->a:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    new-instance v1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type"

    invoke-direct {v1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/LoadedModelList$ModelInfoState;->a:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
