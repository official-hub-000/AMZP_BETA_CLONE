.class public final Lcom/vega/libsticker/executor/TextStyleExecutor$setTextConvertCase$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/executor/TextStyleExecutor;->D(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;ZLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/executor/TextStyleExecutor;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/executor/TextStyleExecutor;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setTextConvertCase$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iput-object p2, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setTextConvertCase$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setTextConvertCase$1;->g:Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;

    iput-object p4, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setTextConvertCase$1;->h:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/String;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    iget-object v0, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setTextConvertCase$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v9, v0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    sget-object v6, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->W:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    iget-object v5, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setTextConvertCase$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-object v4, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setTextConvertCase$1;->g:Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;

    iget-object v3, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setTextConvertCase$1;->h:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v1, "SyncToAllManager"

    if-eqz v0, :cond_0

    const-string v0, "convertTempUpdateTextAnimParam: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/libsticker/utils/SyncToAllManager;->f:Z

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setTextConvertCase$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v0, v0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Lcom/vega/middlebridge/swig/SetTextCaseReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetTextCaseReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setTextConvertCase$1;->g:Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetTextCaseReqStruct;->setCase_type(Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SetTextCaseReqStruct;->getSeg_ids()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetTextCaseReqStruct;)V

    goto :goto_1

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "buildTempTextConvertCaseParam: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v1, Lcom/vega/libsticker/utils/TempTextConvertCaseParam;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5, v0, v4}, Lcom/vega/libsticker/utils/TempTextConvertCaseParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;)V

    iput-object v3, v1, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v6, Lcom/vega/libsticker/utils/SyncToAllManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/vega/libsticker/utils/TempTextConvertCaseParam;

    sget-boolean v0, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-boolean v1, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    invoke-static {v7, v9, v1, v0}, Lcom/vega/libsticker/utils/SyncToAllManager;->M(Lcom/vega/libsticker/utils/TempTextConvertCaseParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V

    iget-object v10, v7, Lcom/vega/libsticker/utils/TempTextConvertCaseParam;->f:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v2

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    :goto_2
    invoke-static/range {v8 .. v13}, Lcom/vega/libsticker/utils/SyncToAllManager;->B(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/container/session/core/ISession;Ljava/lang/String;JI)V

    const/4 v2, 0x1

    :cond_6
    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_7
    const/4 v13, 0x0

    goto :goto_2
.end method
