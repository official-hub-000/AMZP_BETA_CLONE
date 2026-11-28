.class public final Lcom/vega/edit/base/smartbeauty/SessionActionParam;
.super Ljava/lang/Object;


# instance fields
.field public actionName:Ljava/lang/String;

.field public actionParam:Lcom/vega/middlebridge/swig/ActionParam;

.field public extraParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public id:Ljava/lang/String;

.field public isFromCopy:Z

.field public reportCategory:Ljava/lang/String;

.field public reportEventMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public reportEventName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/edit/base/smartbeauty/SessionActionParam;->id:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/smartbeauty/SessionActionParam;->actionName:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/smartbeauty/SessionActionParam;->extraParams:Ljava/util/Map;

    iput-object v1, p0, Lcom/vega/edit/base/smartbeauty/SessionActionParam;->reportEventName:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/smartbeauty/SessionActionParam;->reportEventMap:Ljava/util/HashMap;

    iput-object v1, p0, Lcom/vega/edit/base/smartbeauty/SessionActionParam;->reportCategory:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getActionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/SessionActionParam;->actionName:Ljava/lang/String;

    return-object v0
.end method

.method public final getActionParam()Lcom/vega/middlebridge/swig/ActionParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/SessionActionParam;->actionParam:Lcom/vega/middlebridge/swig/ActionParam;

    return-object v0
.end method

.method public final getExtraParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/SessionActionParam;->extraParams:Ljava/util/Map;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/SessionActionParam;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/SessionActionParam;->reportCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportEventMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/SessionActionParam;->reportEventMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getReportEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/SessionActionParam;->reportEventName:Ljava/lang/String;

    return-object v0
.end method

.method public final isFromCopy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/smartbeauty/SessionActionParam;->isFromCopy:Z

    return v0
.end method

.method public final setActionName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/smartbeauty/SessionActionParam;->actionName:Ljava/lang/String;

    return-void
.end method

.method public final setActionParam(Lcom/vega/middlebridge/swig/ActionParam;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/smartbeauty/SessionActionParam;->actionParam:Lcom/vega/middlebridge/swig/ActionParam;

    return-void
.end method

.method public final setExtraParams(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/smartbeauty/SessionActionParam;->extraParams:Ljava/util/Map;

    return-void
.end method

.method public final setFromCopy(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/smartbeauty/SessionActionParam;->isFromCopy:Z

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/smartbeauty/SessionActionParam;->id:Ljava/lang/String;

    return-void
.end method

.method public final setReportCategory(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/smartbeauty/SessionActionParam;->reportCategory:Ljava/lang/String;

    return-void
.end method

.method public final setReportEventMap(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/smartbeauty/SessionActionParam;->reportEventMap:Ljava/util/HashMap;

    return-void
.end method

.method public final setReportEventName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/smartbeauty/SessionActionParam;->reportEventName:Ljava/lang/String;

    return-void
.end method
