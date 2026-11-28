.class public final Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/main/bean/TutorialMaterialMetaData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lcom/vega/draft/data/template/LearningCuttingInfo;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/draft/data/template/LearningCuttingInfo;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/draft/data/template/LearningCuttingInfo;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$1;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$1;->f:Lcom/vega/draft/data/template/LearningCuttingInfo;

    iput-object p3, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$1;->g:Ljava/lang/String;

    iput p4, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$1;->h:I

    iput-object p5, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$1;->j:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/core/utils/PermissionHelper;->a:Lcom/vega/core/utils/PermissionHelper;

    iget-object v2, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$1;->e:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$1$1;

    iget-object v0, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$1;->i:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "go_learning_cutting_dialog"

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/PermissionHelper;->b(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/feedx/util/ReportUtil;->a:Lcom/vega/feedx/util/ReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "local"

    invoke-static {v0}, Lcom/vega/feedx/util/ReportUtil;->g(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f120e82

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$1;->e:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "//editor/edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$1;->f:Lcom/vega/draft/data/template/LearningCuttingInfo;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_learning_cutting_info"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_learning_cutting_metadata_list"

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_learning_cutting_enter_from"

    iget-object v0, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$1;->g:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "from_template_tutorial_bond"

    iget v0, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$1;->h:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$1;->j:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lcom/vega/feedx/util/ReportUtil;->a:Lcom/vega/feedx/util/ReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    invoke-static {v0}, Lcom/vega/feedx/util/ReportUtil;->g(Ljava/lang/String;)V

    goto :goto_0
.end method
