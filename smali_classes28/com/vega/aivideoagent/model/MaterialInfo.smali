.class public final Lcom/vega/aivideoagent/model/MaterialInfo;
.super Ljava/lang/Object;


# instance fields
.field public final materialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_id"
    .end annotation
.end field

.field public final materialMetaInfo:Lcom/vega/aivideoagent/model/MaterialMetaInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_meta_info"
    .end annotation
.end field

.field public final materialType:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/aivideoagent/model/MaterialMetaInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/model/MaterialMetaInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/MaterialInfo;->materialId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/model/MaterialInfo;->materialMetaInfo:Lcom/vega/aivideoagent/model/MaterialMetaInfo;

    iput-object p3, p0, Lcom/vega/aivideoagent/model/MaterialInfo;->materialType:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/aivideoagent/model/MaterialMetaInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/aivideoagent/model/MaterialInfo;-><init>(Ljava/lang/String;Lcom/vega/aivideoagent/model/MaterialMetaInfo;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/MaterialInfo;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialMetaInfo()Lcom/vega/aivideoagent/model/MaterialMetaInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/MaterialInfo;->materialMetaInfo:Lcom/vega/aivideoagent/model/MaterialMetaInfo;

    return-object v0
.end method

.method public final getMaterialType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/MaterialInfo;->materialType:Ljava/util/List;

    return-object v0
.end method
