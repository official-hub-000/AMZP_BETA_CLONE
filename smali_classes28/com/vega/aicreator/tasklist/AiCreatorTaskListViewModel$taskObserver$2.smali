.class public final Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$taskObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;-><init>(Lcom/vega/aicreator/tasklist/AiCreatorTaskListReportService;Lcom/vega/aicreator/service/AiCreatorRouterService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$taskObserver$2$1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$taskObserver$2;->e:Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$taskObserver$2$1;

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$taskObserver$2;->e:Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;

    invoke-direct {v1, v0}, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$taskObserver$2$1;-><init>(Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;)V

    return-object v1
.end method
