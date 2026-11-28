.class public Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final capFlowKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field public final capFlowNodes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nodes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;",
            ">;"
        }
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public logId:Ljava/lang/String;

.field public final respJson:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resp_json"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->id:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->status:I

    iput-object p3, p0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->capFlowKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->capFlowNodes:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->respJson:Ljava/lang/Object;

    iput-object v0, p0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->logId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move-object v4, p4

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/Object;)V

    return-void

    :cond_4
    move-object v3, p3

    goto :goto_0
.end method


# virtual methods
.method public final getCapFlowKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->capFlowKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getCapFlowNodes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->capFlowNodes:Ljava/util/List;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRespJson()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->respJson:Ljava/lang/Object;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->status:I

    return v0
.end method

.method public final setLogId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->logId:Ljava/lang/String;

    return-void
.end method
