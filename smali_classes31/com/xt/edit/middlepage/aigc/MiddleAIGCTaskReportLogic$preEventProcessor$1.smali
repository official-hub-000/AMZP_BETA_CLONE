.class public final Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$preEventProcessor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/report/api/IEventReport$IPreEventProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$preEventProcessor$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J9(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$preEventProcessor$1;->g8(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$preEventProcessor$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;

    iget-object v1, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$ReportMapData;

    invoke-direct {v0, p1, p3}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$ReportMapData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$preEventProcessor$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;

    iget-object v1, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$ReportJsonData;

    invoke-direct {v0, p1, p2}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$ReportJsonData;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final g8(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$preEventProcessor$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;

    iget-boolean v0, v1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getCommonParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
