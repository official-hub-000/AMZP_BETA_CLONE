.class public final Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

.field public final b:Lcom/xt/edit/middlepage/aigc/flow/AIGCTemplateFlow;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Ljava/lang/String;

.field public final h:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$templateFlowCallback$1;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    new-instance v1, Lcom/xt/edit/middlepage/aigc/flow/AIGCTemplateFlow;

    iget-object v0, p1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->d:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v1, v0}, Lcom/xt/edit/middlepage/aigc/flow/AIGCTemplateFlow;-><init>(Lcom/xt/edit/api/IEditReport;)V

    iput-object v1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->b:Lcom/xt/edit/middlepage/aigc/flow/AIGCTemplateFlow;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$aIGCOfflineTaskManager$2;->e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$aIGCOfflineTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$templateDraftLinkDataManager$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$templateDraftLinkDataManager$2;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$templateRequestDataManager$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$templateRequestDataManager$2;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$aIGCTemplateDraftManager$2;->e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$aIGCTemplateDraftManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->f:Lkotlin/Lazy;

    iput-object v2, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->g:Ljava/lang/String;

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$templateFlowCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$templateFlowCallback$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->h:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$templateFlowCallback$1;

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$aiOfflineTaskObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$aiOfflineTaskObserver$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;)V

    return-void

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->f:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->G6()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
