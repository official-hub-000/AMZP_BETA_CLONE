.class public final Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$ReportJsonData;,
        Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$ReportMapData;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$ReportMapData;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$ReportJsonData;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$preEventProcessor$1;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    const-string v3, "enter_tab"

    const-string v2, "more_function_button"

    const-string v1, "show_feature"

    const-string v0, "perf_template_use"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->e:Z

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$preEventProcessor$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$preEventProcessor$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->f:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$preEventProcessor$1;

    return-void
.end method
