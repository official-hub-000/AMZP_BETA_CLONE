.class public Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final capFlow:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capflow"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;-><init>(Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;->capFlow:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;-><init>(Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;->capFlow:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    return-object v0
.end method
